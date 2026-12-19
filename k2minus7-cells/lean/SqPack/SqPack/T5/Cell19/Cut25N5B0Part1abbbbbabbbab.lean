import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1782
import SqPack.T5.Cell19.CutGo1783
import SqPack.T5.Cell19.CutGo1784
import SqPack.T5.Cell19.CutGo1785
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abbbbbabbbab : Panel := {r1abbbbbabbba with xl := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaba : Panel := {r1abbbbbabbbab with yr := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def r1abbbbbabbbabaa : Panel := {r1abbbbbabbbaba with xr := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def r1abbbbbabbbabaaa : Panel := {r1abbbbbabbbabaa with yr := r1abbbbbabbbabaa.yl.mid r1abbbbbabbbabaa.yr}
noncomputable def r1abbbbbabbbabaaaa : Panel := {r1abbbbbabbbabaaa with xr := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def r1abbbbbabbbabaaaaa : Panel := {r1abbbbbabbbabaaaa with yr := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaaa : Panel := {r1abbbbbabbbabaaaaa with xr := r1abbbbbabbbabaaaaa.xl.mid r1abbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S16ba39e81aedffd3.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S16ba39e81aedffd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ba39e81aedffd3.valid
theorem cents1abbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S16ba39e81aedffd3.fees.pass 25 5 (select hg1abbbbbabbbabaaaaaa hw) (select vg1abbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaaa hg1abbbbbabbbabaaaaaa vg1abbbbbabbbabaaaaaa cents1abbbbbabbbabaaaaaa
noncomputable def r1abbbbbabbbabaaaaab : Panel := {r1abbbbbabbbabaaaaa with xl := r1abbbbbabbbabaaaaa.xl.mid r1abbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbabbbabaaaaaba : Panel := {r1abbbbbabbbabaaaaab with yr := r1abbbbbabbbabaaaaab.yl.mid r1abbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbabbbabaaaaabaa : Panel := {r1abbbbbabbbabaaaaaba with xr := r1abbbbbabbbabaaaaaba.xl.mid r1abbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scf11789451c308aa.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scf11789451c308aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf11789451c308aa.valid
theorem cents1abbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scf11789451c308aa.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabaa hw) (select vg1abbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabaa hg1abbbbbabbbabaaaaabaa vg1abbbbbabbbabaaaaabaa cents1abbbbbabbbabaaaaabaa
noncomputable def r1abbbbbabbbabaaaaabab : Panel := {r1abbbbbabbbabaaaaaba with xl := r1abbbbbabbbabaaaaaba.xl.mid r1abbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S24944886012a90b2.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S24944886012a90b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24944886012a90b2.valid
theorem cents1abbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S24944886012a90b2.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabab hw) (select vg1abbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabab hg1abbbbbabbbabaaaaabab vg1abbbbbabbbabaaaaabab cents1abbbbbabbbabaaaaabab
theorem g1abbbbbabbbabaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaaba := cutX (region := r1abbbbbabbbabaaaaaba) g1abbbbbabbbabaaaaabaa g1abbbbbabbbabaaaaabab
noncomputable def r1abbbbbabbbabaaaaabb : Panel := {r1abbbbbabbbabaaaaab with yl := r1abbbbbabbbabaaaaab.yl.mid r1abbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbabbbabaaaaabba : Panel := {r1abbbbbabbbabaaaaabb with xr := r1abbbbbabbbabaaaaabb.xl.mid r1abbbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbbabbbabaaaaabbaa : Panel := {r1abbbbbabbbabaaaaabba with yr := r1abbbbbabbbabaaaaabba.yl.mid r1abbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbabbbabaaaaabbaaa : Panel := {r1abbbbbabbbabaaaaabbaa with xr := r1abbbbbabbbabaaaaabbaa.xl.mid r1abbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7401fa2ea438d0ac.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7401fa2ea438d0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7401fa2ea438d0ac.valid
theorem cents1abbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7401fa2ea438d0ac.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabbaaa hw) (select vg1abbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabbaaa hg1abbbbbabbbabaaaaabbaaa vg1abbbbbabbbabaaaaabbaaa cents1abbbbbabbbabaaaaabbaaa
noncomputable def r1abbbbbabbbabaaaaabbaab : Panel := {r1abbbbbabbbabaaaaabbaa with xl := r1abbbbbabbbabaaaaabbaa.xl.mid r1abbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sa0ffcc8883fcdc51.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa0ffcc8883fcdc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0ffcc8883fcdc51.valid
theorem cents1abbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sa0ffcc8883fcdc51.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabbaab hw) (select vg1abbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabbaab hg1abbbbbabbbabaaaaabbaab vg1abbbbbabbbabaaaaabbaab cents1abbbbbabbbabaaaaabbaab
theorem g1abbbbbabbbabaaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaa := cutX (region := r1abbbbbabbbabaaaaabbaa) g1abbbbbabbbabaaaaabbaaa g1abbbbbabbbabaaaaabbaab
noncomputable def r1abbbbbabbbabaaaaabbab : Panel := {r1abbbbbabbbabaaaaabba with yl := r1abbbbbabbbabaaaaabba.yl.mid r1abbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbabbbabaaaaabbaba : Panel := {r1abbbbbabbbabaaaaabbab with xr := r1abbbbbabbbabaaaaabbab.xl.mid r1abbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S756c8c932924d87a.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S756c8c932924d87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S756c8c932924d87a.valid
theorem cents1abbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S756c8c932924d87a.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabbaba hw) (select vg1abbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabbaba hg1abbbbbabbbabaaaaabbaba vg1abbbbbabbbabaaaaabbaba cents1abbbbbabbbabaaaaabbaba
noncomputable def r1abbbbbabbbabaaaaabbabb : Panel := {r1abbbbbabbbabaaaaabbab with xl := r1abbbbbabbbabaaaaabbab.xl.mid r1abbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2e63d812e7963941.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2e63d812e7963941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e63d812e7963941.valid
theorem cents1abbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2e63d812e7963941.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabbabb hw) (select vg1abbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabbabb hg1abbbbbabbbabaaaaabbabb vg1abbbbbabbbabaaaaabbabb cents1abbbbbabbbabaaaaabbabb
theorem g1abbbbbabbbabaaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbab := cutX (region := r1abbbbbabbbabaaaaabbab) g1abbbbbabbbabaaaaabbaba g1abbbbbabbbabaaaaabbabb
theorem g1abbbbbabbbabaaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabba := cutY (region := r1abbbbbabbbabaaaaabba) g1abbbbbabbbabaaaaabbaa g1abbbbbabbbabaaaaabbab
noncomputable def r1abbbbbabbbabaaaaabbb : Panel := {r1abbbbbabbbabaaaaabb with xl := r1abbbbbabbbabaaaaabb.xl.mid r1abbbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4b3cf8d3dfec8deb.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4b3cf8d3dfec8deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3cf8d3dfec8deb.valid
theorem cents1abbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4b3cf8d3dfec8deb.fees.pass 25 5 (select hg1abbbbbabbbabaaaaabbb hw) (select vg1abbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaaabbb hg1abbbbbabbbabaaaaabbb vg1abbbbbabbbabaaaaabbb cents1abbbbbabbbabaaaaabbb
theorem g1abbbbbabbbabaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaabb := cutX (region := r1abbbbbabbbabaaaaabb) g1abbbbbabbbabaaaaabba g1abbbbbabbbabaaaaabbb
theorem g1abbbbbabbbabaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaab := cutY (region := r1abbbbbabbbabaaaaab) g1abbbbbabbbabaaaaaba g1abbbbbabbbabaaaaabb
theorem g1abbbbbabbbabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaa := cutX (region := r1abbbbbabbbabaaaaa) g1abbbbbabbbabaaaaaa g1abbbbbabbbabaaaaab
noncomputable def r1abbbbbabbbabaaaab : Panel := {r1abbbbbabbbabaaaa with yl := r1abbbbbabbbabaaaa.yl.mid r1abbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbabbbabaaaaba : Panel := {r1abbbbbabbbabaaaab with xr := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbabbbabaaaabaa : Panel := {r1abbbbbabbbabaaaaba with yr := r1abbbbbabbbabaaaaba.yl.mid r1abbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S39eaeda07f4d59c1.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S39eaeda07f4d59c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39eaeda07f4d59c1.valid
theorem cents1abbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S39eaeda07f4d59c1.fees.pass 25 5 (select hg1abbbbbabbbabaaaabaa hw) (select vg1abbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabaa hg1abbbbbabbbabaaaabaa vg1abbbbbabbbabaaaabaa cents1abbbbbabbbabaaaabaa
noncomputable def r1abbbbbabbbabaaaabab : Panel := {r1abbbbbabbbabaaaaba with yl := r1abbbbbabbbabaaaaba.yl.mid r1abbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbabbbabaaaababa : Panel := {r1abbbbbabbbabaaaabab with xr := r1abbbbbabbbabaaaabab.xl.mid r1abbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S3ef8ba7e9952f80b.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S3ef8ba7e9952f80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ef8ba7e9952f80b.valid
theorem cents1abbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S3ef8ba7e9952f80b.fees.pass 25 5 (select hg1abbbbbabbbabaaaababa hw) (select vg1abbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaababa hg1abbbbbabbbabaaaababa vg1abbbbbabbbabaaaababa cents1abbbbbabbbabaaaababa
noncomputable def r1abbbbbabbbabaaaababb : Panel := {r1abbbbbabbbabaaaabab with xl := r1abbbbbabbbabaaaabab.xl.mid r1abbbbbabbbabaaaabab.xr}
noncomputable def r1abbbbbabbbabaaaababba : Panel := {r1abbbbbabbbabaaaababb with yr := r1abbbbbabbbabaaaababb.yl.mid r1abbbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sfa0e747f92593ac4.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sfa0e747f92593ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0e747f92593ac4.valid
theorem cents1abbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sfa0e747f92593ac4.fees.pass 25 5 (select hg1abbbbbabbbabaaaababba hw) (select vg1abbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaababba hg1abbbbbabbbabaaaababba vg1abbbbbabbbabaaaababba cents1abbbbbabbbabaaaababba
noncomputable def r1abbbbbabbbabaaaababbb : Panel := {r1abbbbbabbbabaaaababb with yl := r1abbbbbabbbabaaaababb.yl.mid r1abbbbbabbbabaaaababb.yr}
noncomputable def r1abbbbbabbbabaaaababbba : Panel := {r1abbbbbabbbabaaaababbb with xr := r1abbbbbabbbabaaaababbb.xl.mid r1abbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S385e632333223369.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S385e632333223369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385e632333223369.valid
theorem cents1abbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S385e632333223369.fees.pass 25 5 (select hg1abbbbbabbbabaaaababbba hw) (select vg1abbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaababbba hg1abbbbbabbbabaaaababbba vg1abbbbbabbbabaaaababbba cents1abbbbbabbbabaaaababbba
noncomputable def r1abbbbbabbbabaaaababbbb : Panel := {r1abbbbbabbbabaaaababbb with xl := r1abbbbbabbbabaaaababbb.xl.mid r1abbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7efc9f290d77f442.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S7efc9f290d77f442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7efc9f290d77f442.valid
theorem cents1abbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7efc9f290d77f442.fees.pass 25 5 (select hg1abbbbbabbbabaaaababbbb hw) (select vg1abbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaababbbb hg1abbbbbabbbabaaaababbbb vg1abbbbbabbbabaaaababbbb cents1abbbbbabbbabaaaababbbb
theorem g1abbbbbabbbabaaaababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababbb := cutX (region := r1abbbbbabbbabaaaababbb) g1abbbbbabbbabaaaababbba g1abbbbbabbbabaaaababbbb
theorem g1abbbbbabbbabaaaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaababb := cutY (region := r1abbbbbabbbabaaaababb) g1abbbbbabbbabaaaababba g1abbbbbabbbabaaaababbb
theorem g1abbbbbabbbabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabab := cutX (region := r1abbbbbabbbabaaaabab) g1abbbbbabbbabaaaababa g1abbbbbabbbabaaaababb
theorem g1abbbbbabbbabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaaba := cutY (region := r1abbbbbabbbabaaaaba) g1abbbbbabbbabaaaabaa g1abbbbbabbbabaaaabab
noncomputable def r1abbbbbabbbabaaaabb : Panel := {r1abbbbbabbbabaaaab with xl := r1abbbbbabbbabaaaab.xl.mid r1abbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbabbbabaaaabba : Panel := {r1abbbbbabbbabaaaabb with yr := r1abbbbbabbbabaaaabb.yl.mid r1abbbbbabbbabaaaabb.yr}
noncomputable def r1abbbbbabbbabaaaabbaa : Panel := {r1abbbbbabbbabaaaabba with xr := r1abbbbbabbbabaaaabba.xl.mid r1abbbbbabbbabaaaabba.xr}
noncomputable def r1abbbbbabbbabaaaabbaaa : Panel := {r1abbbbbabbbabaaaabbaa with yr := r1abbbbbabbbabaaaabbaa.yl.mid r1abbbbbabbbabaaaabbaa.yr}
noncomputable def r1abbbbbabbbabaaaabbaaaa : Panel := {r1abbbbbabbbabaaaabbaaa with xr := r1abbbbbabbbabaaaabbaaa.xl.mid r1abbbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S5d647cdfb1c4e1bb.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S5d647cdfb1c4e1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d647cdfb1c4e1bb.valid
theorem cents1abbbbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S5d647cdfb1c4e1bb.fees.pass 25 5 (select hg1abbbbbabbbabaaaabbaaaa hw) (select vg1abbbbbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabbaaaa hg1abbbbbabbbabaaaabbaaaa vg1abbbbbabbbabaaaabbaaaa cents1abbbbbabbbabaaaabbaaaa
noncomputable def r1abbbbbabbbabaaaabbaaab : Panel := {r1abbbbbabbbabaaaabbaaa with xl := r1abbbbbabbbabaaaabbaaa.xl.mid r1abbbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbc5717050bd1e776.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbc5717050bd1e776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5717050bd1e776.valid
theorem cents1abbbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sbc5717050bd1e776.fees.pass 25 5 (select hg1abbbbbabbbabaaaabbaaab hw) (select vg1abbbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabbaaab hg1abbbbbabbbabaaaabbaaab vg1abbbbbabbbabaaaabbaaab cents1abbbbbabbbabaaaabbaaab
theorem g1abbbbbabbbabaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbaaa := cutX (region := r1abbbbbabbbabaaaabbaaa) g1abbbbbabbbabaaaabbaaaa g1abbbbbabbbabaaaabbaaab
noncomputable def r1abbbbbabbbabaaaabbaab : Panel := {r1abbbbbabbbabaaaabbaa with yl := r1abbbbbabbbabaaaabbaa.yl.mid r1abbbbbabbbabaaaabbaa.yr}
noncomputable def hg1abbbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc1c2f0e2a02b7e9e.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc1c2f0e2a02b7e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c2f0e2a02b7e9e.valid
theorem cents1abbbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc1c2f0e2a02b7e9e.fees.pass 25 5 (select hg1abbbbbabbbabaaaabbaab hw) (select vg1abbbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabbaab hg1abbbbbabbbabaaaabbaab vg1abbbbbabbbabaaaabbaab cents1abbbbbabbbabaaaabbaab
theorem g1abbbbbabbbabaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbaa := cutY (region := r1abbbbbabbbabaaaabbaa) g1abbbbbabbbabaaaabbaaa g1abbbbbabbbabaaaabbaab
noncomputable def r1abbbbbabbbabaaaabbab : Panel := {r1abbbbbabbbabaaaabba with xl := r1abbbbbabbbabaaaabba.xl.mid r1abbbbbabbbabaaaabba.xr}
noncomputable def hg1abbbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1b4bda763620f206.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1b4bda763620f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4bda763620f206.valid
theorem cents1abbbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1b4bda763620f206.fees.pass 25 5 (select hg1abbbbbabbbabaaaabbab hw) (select vg1abbbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabbab hg1abbbbbabbbabaaaabbab vg1abbbbbabbbabaaaabbab cents1abbbbbabbbabaaaabbab
theorem g1abbbbbabbbabaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabba := cutX (region := r1abbbbbabbbabaaaabba) g1abbbbbabbbabaaaabbaa g1abbbbbabbbabaaaabbab
noncomputable def r1abbbbbabbbabaaaabbb : Panel := {r1abbbbbabbbabaaaabb with yl := r1abbbbbabbbabaaaabb.yl.mid r1abbbbbabbbabaaaabb.yr}
noncomputable def hg1abbbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S9bde43fa77b5ecdc.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9bde43fa77b5ecdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bde43fa77b5ecdc.valid
theorem cents1abbbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S9bde43fa77b5ecdc.fees.pass 25 5 (select hg1abbbbbabbbabaaaabbb hw) (select vg1abbbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaaabbb hg1abbbbbabbbabaaaabbb vg1abbbbbabbbabaaaabbb cents1abbbbbabbbabaaaabbb
theorem g1abbbbbabbbabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaabb := cutY (region := r1abbbbbabbbabaaaabb) g1abbbbbabbbabaaaabba g1abbbbbabbbabaaaabbb
theorem g1abbbbbabbbabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaab := cutX (region := r1abbbbbabbbabaaaab) g1abbbbbabbbabaaaaba g1abbbbbabbbabaaaabb
theorem g1abbbbbabbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaaa := cutY (region := r1abbbbbabbbabaaaa) g1abbbbbabbbabaaaaa g1abbbbbabbbabaaaab
noncomputable def r1abbbbbabbbabaaab : Panel := {r1abbbbbabbbabaaa with xl := r1abbbbbabbbabaaa.xl.mid r1abbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S9086c2c801fb1552.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9086c2c801fb1552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9086c2c801fb1552.valid
theorem cents1abbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S9086c2c801fb1552.fees.pass 25 5 (select hg1abbbbbabbbabaaab hw) (select vg1abbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaaab hg1abbbbbabbbabaaab vg1abbbbbabbbabaaab cents1abbbbbabbbabaaab
theorem g1abbbbbabbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaa := cutX (region := r1abbbbbabbbabaaa) g1abbbbbabbbabaaaa g1abbbbbabbbabaaab
noncomputable def r1abbbbbabbbabaab : Panel := {r1abbbbbabbbabaa with yl := r1abbbbbabbbabaa.yl.mid r1abbbbbabbbabaa.yr}
noncomputable def r1abbbbbabbbabaaba : Panel := {r1abbbbbabbbabaab with xr := r1abbbbbabbbabaab.xl.mid r1abbbbbabbbabaab.xr}
noncomputable def r1abbbbbabbbabaabaa : Panel := {r1abbbbbabbbabaaba with yr := r1abbbbbabbbabaaba.yl.mid r1abbbbbabbbabaaba.yr}
noncomputable def r1abbbbbabbbabaabaaa : Panel := {r1abbbbbabbbabaabaa with xr := r1abbbbbabbbabaabaa.xl.mid r1abbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbabbbabaabaaaa : Panel := {r1abbbbbabbbabaabaaa with yr := r1abbbbbabbbabaabaaa.yl.mid r1abbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbabbbabaabaaaaa : Panel := {r1abbbbbabbbabaabaaaa with xr := r1abbbbbabbbabaabaaaa.xl.mid r1abbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1a8c00fb8ea6f576.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a8c00fb8ea6f576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a8c00fb8ea6f576.valid
theorem cents1abbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1a8c00fb8ea6f576.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaaa hw) (select vg1abbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaaa hg1abbbbbabbbabaabaaaaa vg1abbbbbabbbabaabaaaaa cents1abbbbbabbbabaabaaaaa
noncomputable def r1abbbbbabbbabaabaaaab : Panel := {r1abbbbbabbbabaabaaaa with xl := r1abbbbbabbbabaabaaaa.xl.mid r1abbbbbabbbabaabaaaa.xr}
noncomputable def r1abbbbbabbbabaabaaaaba : Panel := {r1abbbbbabbbabaabaaaab with yr := r1abbbbbabbbabaabaaaab.yl.mid r1abbbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbbabbbabaabaaaabaa : Panel := {r1abbbbbabbbabaabaaaaba with xr := r1abbbbbabbbabaabaaaaba.xl.mid r1abbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S155c0ff03e0b0243.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S155c0ff03e0b0243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S155c0ff03e0b0243.valid
theorem cents1abbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S155c0ff03e0b0243.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaabaa hw) (select vg1abbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaabaa hg1abbbbbabbbabaabaaaabaa vg1abbbbbabbbabaabaaaabaa cents1abbbbbabbbabaabaaaabaa
noncomputable def r1abbbbbabbbabaabaaaabab : Panel := {r1abbbbbabbbabaabaaaaba with xl := r1abbbbbabbbabaabaaaaba.xl.mid r1abbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S838d84dc1fc19385.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S838d84dc1fc19385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838d84dc1fc19385.valid
theorem cents1abbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S838d84dc1fc19385.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaabab hw) (select vg1abbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaabab hg1abbbbbabbbabaabaaaabab vg1abbbbbabbbabaabaaaabab cents1abbbbbabbbabaabaaaabab
theorem g1abbbbbabbbabaabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaaba := cutX (region := r1abbbbbabbbabaabaaaaba) g1abbbbbabbbabaabaaaabaa g1abbbbbabbbabaabaaaabab
noncomputable def r1abbbbbabbbabaabaaaabb : Panel := {r1abbbbbabbbabaabaaaab with yl := r1abbbbbabbbabaabaaaab.yl.mid r1abbbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbbabbbabaabaaaabba : Panel := {r1abbbbbabbbabaabaaaabb with xr := r1abbbbbabbbabaabaaaabb.xl.mid r1abbbbbabbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7c8024abc8a8c5e1.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S7c8024abc8a8c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c8024abc8a8c5e1.valid
theorem cents1abbbbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S7c8024abc8a8c5e1.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaabba hw) (select vg1abbbbbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaabba hg1abbbbbabbbabaabaaaabba vg1abbbbbabbbabaabaaaabba cents1abbbbbabbbabaabaaaabba
noncomputable def r1abbbbbabbbabaabaaaabbb : Panel := {r1abbbbbabbbabaabaaaabb with xl := r1abbbbbabbbabaabaaaabb.xl.mid r1abbbbbabbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S035c0cb071991da0.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S035c0cb071991da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S035c0cb071991da0.valid
theorem cents1abbbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S035c0cb071991da0.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaabbb hw) (select vg1abbbbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaabbb hg1abbbbbabbbabaabaaaabbb vg1abbbbbabbbabaabaaaabbb cents1abbbbbabbbabaabaaaabbb
theorem g1abbbbbabbbabaabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaabb := cutX (region := r1abbbbbabbbabaabaaaabb) g1abbbbbabbbabaabaaaabba g1abbbbbabbbabaabaaaabbb
theorem g1abbbbbabbbabaabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaab := cutY (region := r1abbbbbabbbabaabaaaab) g1abbbbbabbbabaabaaaaba g1abbbbbabbbabaabaaaabb
theorem g1abbbbbabbbabaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaa := cutX (region := r1abbbbbabbbabaabaaaa) g1abbbbbabbbabaabaaaaa g1abbbbbabbbabaabaaaab
noncomputable def r1abbbbbabbbabaabaaab : Panel := {r1abbbbbabbbabaabaaa with yl := r1abbbbbabbbabaabaaa.yl.mid r1abbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbabbbabaabaaaba : Panel := {r1abbbbbabbbabaabaaab with xr := r1abbbbbabbbabaabaaab.xl.mid r1abbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S955e6e32e8ede1e6.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S955e6e32e8ede1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S955e6e32e8ede1e6.valid
theorem cents1abbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S955e6e32e8ede1e6.fees.pass 25 5 (select hg1abbbbbabbbabaabaaaba hw) (select vg1abbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaaba hg1abbbbbabbbabaabaaaba vg1abbbbbabbbabaabaaaba cents1abbbbbabbbabaabaaaba
noncomputable def r1abbbbbabbbabaabaaabb : Panel := {r1abbbbbabbbabaabaaab with xl := r1abbbbbabbbabaabaaab.xl.mid r1abbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S224a06f073573199.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S224a06f073573199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224a06f073573199.valid
theorem cents1abbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S224a06f073573199.fees.pass 25 5 (select hg1abbbbbabbbabaabaaabb hw) (select vg1abbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaaabb hg1abbbbbabbbabaabaaabb vg1abbbbbabbbabaabaaabb cents1abbbbbabbbabaabaaabb
theorem g1abbbbbabbbabaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaab := cutX (region := r1abbbbbabbbabaabaaab) g1abbbbbabbbabaabaaaba g1abbbbbabbbabaabaaabb
theorem g1abbbbbabbbabaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaaa := cutY (region := r1abbbbbabbbabaabaaa) g1abbbbbabbbabaabaaaa g1abbbbbabbbabaabaaab
noncomputable def r1abbbbbabbbabaabaab : Panel := {r1abbbbbabbbabaabaa with xl := r1abbbbbabbbabaabaa.xl.mid r1abbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se20a09ee6291a487.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se20a09ee6291a487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se20a09ee6291a487.valid
theorem cents1abbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se20a09ee6291a487.fees.pass 25 5 (select hg1abbbbbabbbabaabaab hw) (select vg1abbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabaab hg1abbbbbabbbabaabaab vg1abbbbbabbbabaabaab cents1abbbbbabbbabaabaab
theorem g1abbbbbabbbabaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabaa := cutX (region := r1abbbbbabbbabaabaa) g1abbbbbabbbabaabaaa g1abbbbbabbbabaabaab
noncomputable def r1abbbbbabbbabaabab : Panel := {r1abbbbbabbbabaaba with yl := r1abbbbbabbbabaaba.yl.mid r1abbbbbabbbabaaba.yr}
noncomputable def r1abbbbbabbbabaababa : Panel := {r1abbbbbabbbabaabab with xr := r1abbbbbabbbabaabab.xl.mid r1abbbbbabbbabaabab.xr}
noncomputable def r1abbbbbabbbabaababaa : Panel := {r1abbbbbabbbabaababa with yr := r1abbbbbabbbabaababa.yl.mid r1abbbbbabbbabaababa.yr}
noncomputable def r1abbbbbabbbabaababaaa : Panel := {r1abbbbbabbbabaababaa with xr := r1abbbbbabbbabaababaa.xl.mid r1abbbbbabbbabaababaa.xr}
noncomputable def r1abbbbbabbbabaababaaaa : Panel := {r1abbbbbabbbabaababaaa with yr := r1abbbbbabbbabaababaaa.yl.mid r1abbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbabbbabaababaaaaa : Panel := {r1abbbbbabbbabaababaaaa with xr := r1abbbbbabbbabaababaaaa.xl.mid r1abbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6d3e744eaa008e03.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d3e744eaa008e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d3e744eaa008e03.valid
theorem cents1abbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6d3e744eaa008e03.fees.pass 25 5 (select hg1abbbbbabbbabaababaaaaa hw) (select vg1abbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababaaaaa hg1abbbbbabbbabaababaaaaa vg1abbbbbabbbabaababaaaaa cents1abbbbbabbbabaababaaaaa
noncomputable def r1abbbbbabbbabaababaaaab : Panel := {r1abbbbbabbbabaababaaaa with xl := r1abbbbbabbbabaababaaaa.xl.mid r1abbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S49d82d1f9dddd227.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S49d82d1f9dddd227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d82d1f9dddd227.valid
theorem cents1abbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S49d82d1f9dddd227.fees.pass 25 5 (select hg1abbbbbabbbabaababaaaab hw) (select vg1abbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababaaaab hg1abbbbbabbbabaababaaaab vg1abbbbbabbbabaababaaaab cents1abbbbbabbbabaababaaaab
theorem g1abbbbbabbbabaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaaa := cutX (region := r1abbbbbabbbabaababaaaa) g1abbbbbabbbabaababaaaaa g1abbbbbabbbabaababaaaab
noncomputable def r1abbbbbabbbabaababaaab : Panel := {r1abbbbbabbbabaababaaa with yl := r1abbbbbabbbabaababaaa.yl.mid r1abbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbabbbabaababaaaba : Panel := {r1abbbbbabbbabaababaaab with xr := r1abbbbbabbbabaababaaab.xl.mid r1abbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa59ce0bb6d241cf4.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa59ce0bb6d241cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa59ce0bb6d241cf4.valid
theorem cents1abbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa59ce0bb6d241cf4.fees.pass 25 5 (select hg1abbbbbabbbabaababaaaba hw) (select vg1abbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababaaaba hg1abbbbbabbbabaababaaaba vg1abbbbbabbbabaababaaaba cents1abbbbbabbbabaababaaaba
noncomputable def r1abbbbbabbbabaababaaabb : Panel := {r1abbbbbabbbabaababaaab with xl := r1abbbbbabbbabaababaaab.xl.mid r1abbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8db3a78313752278.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8db3a78313752278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db3a78313752278.valid
theorem cents1abbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8db3a78313752278.fees.pass 25 5 (select hg1abbbbbabbbabaababaaabb hw) (select vg1abbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababaaabb hg1abbbbbabbbabaababaaabb vg1abbbbbabbbabaababaaabb cents1abbbbbabbbabaababaaabb
theorem g1abbbbbabbbabaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaab := cutX (region := r1abbbbbabbbabaababaaab) g1abbbbbabbbabaababaaaba g1abbbbbabbbabaababaaabb
theorem g1abbbbbabbbabaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaaa := cutY (region := r1abbbbbabbbabaababaaa) g1abbbbbabbbabaababaaaa g1abbbbbabbbabaababaaab
noncomputable def r1abbbbbabbbabaababaab : Panel := {r1abbbbbabbbabaababaa with xl := r1abbbbbabbbabaababaa.xl.mid r1abbbbbabbbabaababaa.xr}
noncomputable def hg1abbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sc4b26dd096dabe32.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc4b26dd096dabe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b26dd096dabe32.valid
theorem cents1abbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sc4b26dd096dabe32.fees.pass 25 5 (select hg1abbbbbabbbabaababaab hw) (select vg1abbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababaab hg1abbbbbabbbabaababaab vg1abbbbbabbbabaababaab cents1abbbbbabbbabaababaab
theorem g1abbbbbabbbabaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababaa := cutX (region := r1abbbbbabbbabaababaa) g1abbbbbabbbabaababaaa g1abbbbbabbbabaababaab
noncomputable def r1abbbbbabbbabaababab : Panel := {r1abbbbbabbbabaababa with yl := r1abbbbbabbbabaababa.yl.mid r1abbbbbabbbabaababa.yr}
noncomputable def r1abbbbbabbbabaabababa : Panel := {r1abbbbbabbbabaababab with xr := r1abbbbbabbbabaababab.xl.mid r1abbbbbabbbabaababab.xr}
noncomputable def r1abbbbbabbbabaabababaa : Panel := {r1abbbbbabbbabaabababa with yr := r1abbbbbabbbabaabababa.yl.mid r1abbbbbabbbabaabababa.yr}
noncomputable def r1abbbbbabbbabaabababaaa : Panel := {r1abbbbbabbbabaabababaa with xr := r1abbbbbabbbabaabababaa.xl.mid r1abbbbbabbbabaabababaa.xr}
noncomputable def hg1abbbbbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7c2b9ce5c25e228a.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabababaaa = true := by rw [panel_eq (a := r1abbbbbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S7c2b9ce5c25e228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2b9ce5c25e228a.valid
theorem cents1abbbbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7c2b9ce5c25e228a.fees.pass 25 5 (select hg1abbbbbabbbabaabababaaa hw) (select vg1abbbbbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabababaaa hg1abbbbbabbbabaabababaaa vg1abbbbbabbbabaabababaaa cents1abbbbbabbbabaabababaaa
noncomputable def r1abbbbbabbbabaabababaab : Panel := {r1abbbbbabbbabaabababaa with xl := r1abbbbbabbbabaabababaa.xl.mid r1abbbbbabbbabaabababaa.xr}
noncomputable def hg1abbbbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S790f9027cadbf7a0.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabababaab = true := by rw [panel_eq (a := r1abbbbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S790f9027cadbf7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790f9027cadbf7a0.valid
theorem cents1abbbbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S790f9027cadbf7a0.fees.pass 25 5 (select hg1abbbbbabbbabaabababaab hw) (select vg1abbbbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabababaab hg1abbbbbabbbabaabababaab vg1abbbbbabbbabaabababaab cents1abbbbbabbbabaabababaab
theorem g1abbbbbabbbabaabababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababaa := cutX (region := r1abbbbbabbbabaabababaa) g1abbbbbabbbabaabababaaa g1abbbbbabbbabaabababaab
noncomputable def r1abbbbbabbbabaabababab : Panel := {r1abbbbbabbbabaabababa with yl := r1abbbbbabbbabaabababa.yl.mid r1abbbbbabbbabaabababa.yr}
noncomputable def hg1abbbbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S646d4188ab647c82.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabababab = true := by rw [panel_eq (a := r1abbbbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S646d4188ab647c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S646d4188ab647c82.valid
theorem cents1abbbbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S646d4188ab647c82.fees.pass 25 5 (select hg1abbbbbabbbabaabababab hw) (select vg1abbbbbabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabababab hg1abbbbbabbbabaabababab vg1abbbbbabbbabaabababab cents1abbbbbabbbabaabababab
theorem g1abbbbbabbbabaabababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababa := cutY (region := r1abbbbbabbbabaabababa) g1abbbbbabbbabaabababaa g1abbbbbabbbabaabababab
noncomputable def r1abbbbbabbbabaabababb : Panel := {r1abbbbbabbbabaababab with xl := r1abbbbbabbbabaababab.xl.mid r1abbbbbabbbabaababab.xr}
noncomputable def hg1abbbbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabababb : SqPack.T5.Cell19.CutGo.S02a6b64fa4a49e8d.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabababb = true := by rw [panel_eq (a := r1abbbbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S02a6b64fa4a49e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a6b64fa4a49e8d.valid
theorem cents1abbbbbabbbabaabababb : SqPack.T5.Cell19.CutGo.S02a6b64fa4a49e8d.fees.pass 25 5 (select hg1abbbbbabbbabaabababb hw) (select vg1abbbbbabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabababb hg1abbbbbabbbabaabababb vg1abbbbbabbbabaabababb cents1abbbbbabbbabaabababb
theorem g1abbbbbabbbabaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababab := cutX (region := r1abbbbbabbbabaababab) g1abbbbbabbbabaabababa g1abbbbbabbbabaabababb
theorem g1abbbbbabbbabaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababa := cutY (region := r1abbbbbabbbabaababa) g1abbbbbabbbabaababaa g1abbbbbabbbabaababab
noncomputable def r1abbbbbabbbabaababb : Panel := {r1abbbbbabbbabaabab with xl := r1abbbbbabbbabaabab.xl.mid r1abbbbbabbbabaabab.xr}
noncomputable def hg1abbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Saad0de52985a1145.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaababb = true := by rw [panel_eq (a := r1abbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Saad0de52985a1145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad0de52985a1145.valid
theorem cents1abbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Saad0de52985a1145.fees.pass 25 5 (select hg1abbbbbabbbabaababb hw) (select vg1abbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaababb hg1abbbbbabbbabaababb vg1abbbbbabbbabaababb cents1abbbbbabbbabaababb
theorem g1abbbbbabbbabaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabab := cutX (region := r1abbbbbabbbabaabab) g1abbbbbabbbabaababa g1abbbbbabbbabaababb
theorem g1abbbbbabbbabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaaba := cutY (region := r1abbbbbabbbabaaba) g1abbbbbabbbabaabaa g1abbbbbabbbabaabab
noncomputable def r1abbbbbabbbabaabb : Panel := {r1abbbbbabbbabaab with xl := r1abbbbbabbbabaab.xl.mid r1abbbbbabbbabaab.xr}
noncomputable def hg1abbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S14a408584189e34d.fees.valid (15/65536) (31/131072) r1abbbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S14a408584189e34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a408584189e34d.valid
theorem cents1abbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S14a408584189e34d.fees.pass 25 5 (select hg1abbbbbabbbabaabb hw) (select vg1abbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabaabb hg1abbbbbabbbabaabb vg1abbbbbabbbabaabb cents1abbbbbabbbabaabb
theorem g1abbbbbabbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaab := cutX (region := r1abbbbbabbbabaab) g1abbbbbabbbabaaba g1abbbbbabbbabaabb
theorem g1abbbbbabbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabaa := cutY (region := r1abbbbbabbbabaa) g1abbbbbabbbabaaa g1abbbbbabbbabaab
noncomputable def r1abbbbbabbbabab : Panel := {r1abbbbbabbbaba with xl := r1abbbbbabbbaba.xl.mid r1abbbbbabbbaba.xr}
noncomputable def hg1abbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabab : SqPack.T5.Cell19.CutGo.S9cfb1d9635857228.fees.valid (15/65536) (31/131072) r1abbbbbabbbabab = true := by rw [panel_eq (a := r1abbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S9cfb1d9635857228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cfb1d9635857228.valid
theorem cents1abbbbbabbbabab : SqPack.T5.Cell19.CutGo.S9cfb1d9635857228.fees.pass 25 5 (select hg1abbbbbabbbabab hw) (select vg1abbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabab hg1abbbbbabbbabab vg1abbbbbabbbabab cents1abbbbbabbbabab
theorem g1abbbbbabbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaba := cutX (region := r1abbbbbabbbaba) g1abbbbbabbbabaa g1abbbbbabbbabab
noncomputable def r1abbbbbabbbabb : Panel := {r1abbbbbabbbab with yl := r1abbbbbabbbab.yl.mid r1abbbbbabbbab.yr}
noncomputable def hg1abbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbabb : SqPack.T5.Cell19.CutGo.S519dab89d54d5e65.fees.valid (15/65536) (31/131072) r1abbbbbabbbabb = true := by rw [panel_eq (a := r1abbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S519dab89d54d5e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S519dab89d54d5e65.valid
theorem cents1abbbbbabbbabb : SqPack.T5.Cell19.CutGo.S519dab89d54d5e65.fees.pass 25 5 (select hg1abbbbbabbbabb hw) (select vg1abbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbabb hg1abbbbbabbbabb vg1abbbbbabbbabb cents1abbbbbabbbabb
theorem g1abbbbbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbab := cutY (region := r1abbbbbabbbab) g1abbbbbabbbaba g1abbbbbabbbabb
#print axioms g1abbbbbabbbab
end SqPack.T5.Cell19.Cut25N5B0
