import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2009
import SqPack.T5.Cell19.CutGo2010
import SqPack.T5.Cell19.CutGo2011
import SqPack.T5.Cell19.CutGo2014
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
noncomputable def r1baaabbbbbbab : Panel := {r1baaabbbbbba with xl := r1baaabbbbbba.xl.mid r1baaabbbbbba.xr}
noncomputable def r1baaabbbbbbaba : Panel := {r1baaabbbbbbab with yr := r1baaabbbbbbab.yl.mid r1baaabbbbbbab.yr}
noncomputable def r1baaabbbbbbabaa : Panel := {r1baaabbbbbbaba with xr := r1baaabbbbbbaba.xl.mid r1baaabbbbbbaba.xr}
noncomputable def r1baaabbbbbbabaaa : Panel := {r1baaabbbbbbabaa with yr := r1baaabbbbbbabaa.yl.mid r1baaabbbbbbabaa.yr}
noncomputable def r1baaabbbbbbabaaaa : Panel := {r1baaabbbbbbabaaa with xr := r1baaabbbbbbabaaa.xl.mid r1baaabbbbbbabaaa.xr}
noncomputable def r1baaabbbbbbabaaaaa : Panel := {r1baaabbbbbbabaaaa with yr := r1baaabbbbbbabaaaa.yl.mid r1baaabbbbbbabaaaa.yr}
noncomputable def r1baaabbbbbbabaaaaaa : Panel := {r1baaabbbbbbabaaaaa with xr := r1baaabbbbbbabaaaaa.xl.mid r1baaabbbbbbabaaaaa.xr}
noncomputable def hg1baaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0ff2178a1aeffea8.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0ff2178a1aeffea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff2178a1aeffea8.valid
theorem cents1baaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0ff2178a1aeffea8.fees.pass 25 5 (select hg1baaabbbbbbabaaaaaa hw) (select vg1baaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaaa hg1baaabbbbbbabaaaaaa vg1baaabbbbbbabaaaaaa cents1baaabbbbbbabaaaaaa
noncomputable def r1baaabbbbbbabaaaaab : Panel := {r1baaabbbbbbabaaaaa with xl := r1baaabbbbbbabaaaaa.xl.mid r1baaabbbbbbabaaaaa.xr}
noncomputable def r1baaabbbbbbabaaaaaba : Panel := {r1baaabbbbbbabaaaaab with yr := r1baaabbbbbbabaaaaab.yl.mid r1baaabbbbbbabaaaaab.yr}
noncomputable def r1baaabbbbbbabaaaaabaa : Panel := {r1baaabbbbbbabaaaaaba with xr := r1baaabbbbbbabaaaaaba.xl.mid r1baaabbbbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S857e2975baf1ee07.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S857e2975baf1ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S857e2975baf1ee07.valid
theorem cents1baaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S857e2975baf1ee07.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabaa hw) (select vg1baaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabaa hg1baaabbbbbbabaaaaabaa vg1baaabbbbbbabaaaaabaa cents1baaabbbbbbabaaaaabaa
noncomputable def r1baaabbbbbbabaaaaabab : Panel := {r1baaabbbbbbabaaaaaba with xl := r1baaabbbbbbabaaaaaba.xl.mid r1baaabbbbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6c9f13b4e6bdc5d5.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6c9f13b4e6bdc5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9f13b4e6bdc5d5.valid
theorem cents1baaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6c9f13b4e6bdc5d5.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabab hw) (select vg1baaabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabab hg1baaabbbbbbabaaaaabab vg1baaabbbbbbabaaaaabab cents1baaabbbbbbabaaaaabab
theorem g1baaabbbbbbabaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaaba := cutX (region := r1baaabbbbbbabaaaaaba) g1baaabbbbbbabaaaaabaa g1baaabbbbbbabaaaaabab
noncomputable def r1baaabbbbbbabaaaaabb : Panel := {r1baaabbbbbbabaaaaab with yl := r1baaabbbbbbabaaaaab.yl.mid r1baaabbbbbbabaaaaab.yr}
noncomputable def r1baaabbbbbbabaaaaabba : Panel := {r1baaabbbbbbabaaaaabb with xr := r1baaabbbbbbabaaaaabb.xl.mid r1baaabbbbbbabaaaaabb.xr}
noncomputable def r1baaabbbbbbabaaaaabbaa : Panel := {r1baaabbbbbbabaaaaabba with yr := r1baaabbbbbbabaaaaabba.yl.mid r1baaabbbbbbabaaaaabba.yr}
noncomputable def r1baaabbbbbbabaaaaabbaaa : Panel := {r1baaabbbbbbabaaaaabbaa with xr := r1baaabbbbbbabaaaaabbaa.xl.mid r1baaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scbeaf4b22891e865.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scbeaf4b22891e865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbeaf4b22891e865.valid
theorem cents1baaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scbeaf4b22891e865.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabbaaa hw) (select vg1baaabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabbaaa hg1baaabbbbbbabaaaaabbaaa vg1baaabbbbbbabaaaaabbaaa cents1baaabbbbbbabaaaaabbaaa
noncomputable def r1baaabbbbbbabaaaaabbaab : Panel := {r1baaabbbbbbabaaaaabbaa with xl := r1baaabbbbbbabaaaaabbaa.xl.mid r1baaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S91af30ae6ab177c7.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S91af30ae6ab177c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91af30ae6ab177c7.valid
theorem cents1baaabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S91af30ae6ab177c7.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabbaab hw) (select vg1baaabbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabbaab hg1baaabbbbbbabaaaaabbaab vg1baaabbbbbbabaaaaabbaab cents1baaabbbbbbabaaaaabbaab
theorem g1baaabbbbbbabaaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaa := cutX (region := r1baaabbbbbbabaaaaabbaa) g1baaabbbbbbabaaaaabbaaa g1baaabbbbbbabaaaaabbaab
noncomputable def r1baaabbbbbbabaaaaabbab : Panel := {r1baaabbbbbbabaaaaabba with yl := r1baaabbbbbbabaaaaabba.yl.mid r1baaabbbbbbabaaaaabba.yr}
noncomputable def r1baaabbbbbbabaaaaabbaba : Panel := {r1baaabbbbbbabaaaaabbab with xr := r1baaabbbbbbabaaaaabbab.xl.mid r1baaabbbbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se1d474e2435dd84f.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se1d474e2435dd84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d474e2435dd84f.valid
theorem cents1baaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se1d474e2435dd84f.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabbaba hw) (select vg1baaabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabbaba hg1baaabbbbbbabaaaaabbaba vg1baaabbbbbbabaaaaabbaba cents1baaabbbbbbabaaaaabbaba
noncomputable def r1baaabbbbbbabaaaaabbabb : Panel := {r1baaabbbbbbabaaaaabbab with xl := r1baaabbbbbbabaaaaabbab.xl.mid r1baaabbbbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9d7f11c5126ca257.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9d7f11c5126ca257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7f11c5126ca257.valid
theorem cents1baaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9d7f11c5126ca257.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabbabb hw) (select vg1baaabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabbabb hg1baaabbbbbbabaaaaabbabb vg1baaabbbbbbabaaaaabbabb cents1baaabbbbbbabaaaaabbabb
theorem g1baaabbbbbbabaaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbab := cutX (region := r1baaabbbbbbabaaaaabbab) g1baaabbbbbbabaaaaabbaba g1baaabbbbbbabaaaaabbabb
theorem g1baaabbbbbbabaaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabba := cutY (region := r1baaabbbbbbabaaaaabba) g1baaabbbbbbabaaaaabbaa g1baaabbbbbbabaaaaabbab
noncomputable def r1baaabbbbbbabaaaaabbb : Panel := {r1baaabbbbbbabaaaaabb with xl := r1baaabbbbbbabaaaaabb.xl.mid r1baaabbbbbbabaaaaabb.xr}
noncomputable def hg1baaabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S47d306fc97b4b714.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S47d306fc97b4b714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d306fc97b4b714.valid
theorem cents1baaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S47d306fc97b4b714.fees.pass 25 5 (select hg1baaabbbbbbabaaaaabbb hw) (select vg1baaabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaaabbb hg1baaabbbbbbabaaaaabbb vg1baaabbbbbbabaaaaabbb cents1baaabbbbbbabaaaaabbb
theorem g1baaabbbbbbabaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaabb := cutX (region := r1baaabbbbbbabaaaaabb) g1baaabbbbbbabaaaaabba g1baaabbbbbbabaaaaabbb
theorem g1baaabbbbbbabaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaab := cutY (region := r1baaabbbbbbabaaaaab) g1baaabbbbbbabaaaaaba g1baaabbbbbbabaaaaabb
theorem g1baaabbbbbbabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaa := cutX (region := r1baaabbbbbbabaaaaa) g1baaabbbbbbabaaaaaa g1baaabbbbbbabaaaaab
noncomputable def r1baaabbbbbbabaaaab : Panel := {r1baaabbbbbbabaaaa with yl := r1baaabbbbbbabaaaa.yl.mid r1baaabbbbbbabaaaa.yr}
noncomputable def r1baaabbbbbbabaaaaba : Panel := {r1baaabbbbbbabaaaab with xr := r1baaabbbbbbabaaaab.xl.mid r1baaabbbbbbabaaaab.xr}
noncomputable def r1baaabbbbbbabaaaabaa : Panel := {r1baaabbbbbbabaaaaba with yr := r1baaabbbbbbabaaaaba.yl.mid r1baaabbbbbbabaaaaba.yr}
noncomputable def hg1baaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S209b80b40120b08b.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S209b80b40120b08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S209b80b40120b08b.valid
theorem cents1baaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S209b80b40120b08b.fees.pass 25 5 (select hg1baaabbbbbbabaaaabaa hw) (select vg1baaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabaa hg1baaabbbbbbabaaaabaa vg1baaabbbbbbabaaaabaa cents1baaabbbbbbabaaaabaa
noncomputable def r1baaabbbbbbabaaaabab : Panel := {r1baaabbbbbbabaaaaba with yl := r1baaabbbbbbabaaaaba.yl.mid r1baaabbbbbbabaaaaba.yr}
noncomputable def r1baaabbbbbbabaaaababa : Panel := {r1baaabbbbbbabaaaabab with xr := r1baaabbbbbbabaaaabab.xl.mid r1baaabbbbbbabaaaabab.xr}
noncomputable def hg1baaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se2cba0ea92f9d2e3.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaababa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se2cba0ea92f9d2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2cba0ea92f9d2e3.valid
theorem cents1baaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se2cba0ea92f9d2e3.fees.pass 25 5 (select hg1baaabbbbbbabaaaababa hw) (select vg1baaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaababa hg1baaabbbbbbabaaaababa vg1baaabbbbbbabaaaababa cents1baaabbbbbbabaaaababa
noncomputable def r1baaabbbbbbabaaaababb : Panel := {r1baaabbbbbbabaaaabab with xl := r1baaabbbbbbabaaaabab.xl.mid r1baaabbbbbbabaaaabab.xr}
noncomputable def r1baaabbbbbbabaaaababba : Panel := {r1baaabbbbbbabaaaababb with yr := r1baaabbbbbbabaaaababb.yl.mid r1baaabbbbbbabaaaababb.yr}
noncomputable def hg1baaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S28b10d7a4a864bd7.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaababba = true := by rw [panel_eq (a := r1baaabbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S28b10d7a4a864bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28b10d7a4a864bd7.valid
theorem cents1baaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S28b10d7a4a864bd7.fees.pass 25 5 (select hg1baaabbbbbbabaaaababba hw) (select vg1baaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaababba hg1baaabbbbbbabaaaababba vg1baaabbbbbbabaaaababba cents1baaabbbbbbabaaaababba
noncomputable def r1baaabbbbbbabaaaababbb : Panel := {r1baaabbbbbbabaaaababb with yl := r1baaabbbbbbabaaaababb.yl.mid r1baaabbbbbbabaaaababb.yr}
noncomputable def r1baaabbbbbbabaaaababbba : Panel := {r1baaabbbbbbabaaaababbb with xr := r1baaabbbbbbabaaaababbb.xl.mid r1baaabbbbbbabaaaababbb.xr}
noncomputable def hg1baaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sae7c1018eaba8f06.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1baaabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sae7c1018eaba8f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae7c1018eaba8f06.valid
theorem cents1baaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sae7c1018eaba8f06.fees.pass 25 5 (select hg1baaabbbbbbabaaaababbba hw) (select vg1baaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaababbba hg1baaabbbbbbabaaaababbba vg1baaabbbbbbabaaaababbba cents1baaabbbbbbabaaaababbba
noncomputable def r1baaabbbbbbabaaaababbbb : Panel := {r1baaabbbbbbabaaaababbb with xl := r1baaabbbbbbabaaaababbb.xl.mid r1baaabbbbbbabaaaababbb.xr}
noncomputable def hg1baaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Se082b6c860a8bad3.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Se082b6c860a8bad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se082b6c860a8bad3.valid
theorem cents1baaabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Se082b6c860a8bad3.fees.pass 25 5 (select hg1baaabbbbbbabaaaababbbb hw) (select vg1baaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaababbbb hg1baaabbbbbbabaaaababbbb vg1baaabbbbbbabaaaababbbb cents1baaabbbbbbabaaaababbbb
theorem g1baaabbbbbbabaaaababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababbb := cutX (region := r1baaabbbbbbabaaaababbb) g1baaabbbbbbabaaaababbba g1baaabbbbbbabaaaababbbb
theorem g1baaabbbbbbabaaaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaababb := cutY (region := r1baaabbbbbbabaaaababb) g1baaabbbbbbabaaaababba g1baaabbbbbbabaaaababbb
theorem g1baaabbbbbbabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabab := cutX (region := r1baaabbbbbbabaaaabab) g1baaabbbbbbabaaaababa g1baaabbbbbbabaaaababb
theorem g1baaabbbbbbabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaaba := cutY (region := r1baaabbbbbbabaaaaba) g1baaabbbbbbabaaaabaa g1baaabbbbbbabaaaabab
noncomputable def r1baaabbbbbbabaaaabb : Panel := {r1baaabbbbbbabaaaab with xl := r1baaabbbbbbabaaaab.xl.mid r1baaabbbbbbabaaaab.xr}
noncomputable def r1baaabbbbbbabaaaabba : Panel := {r1baaabbbbbbabaaaabb with yr := r1baaabbbbbbabaaaabb.yl.mid r1baaabbbbbbabaaaabb.yr}
noncomputable def r1baaabbbbbbabaaaabbaa : Panel := {r1baaabbbbbbabaaaabba with xr := r1baaabbbbbbabaaaabba.xl.mid r1baaabbbbbbabaaaabba.xr}
noncomputable def r1baaabbbbbbabaaaabbaaa : Panel := {r1baaabbbbbbabaaaabbaa with yr := r1baaabbbbbbabaaaabbaa.yl.mid r1baaabbbbbbabaaaabbaa.yr}
noncomputable def r1baaabbbbbbabaaaabbaaaa : Panel := {r1baaabbbbbbabaaaabbaaa with xr := r1baaabbbbbbabaaaabbaaa.xl.mid r1baaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S2acd4fd376fbe0bd.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S2acd4fd376fbe0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acd4fd376fbe0bd.valid
theorem cents1baaabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S2acd4fd376fbe0bd.fees.pass 25 5 (select hg1baaabbbbbbabaaaabbaaaa hw) (select vg1baaabbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabbaaaa hg1baaabbbbbbabaaaabbaaaa vg1baaabbbbbbabaaaabbaaaa cents1baaabbbbbbabaaaabbaaaa
noncomputable def r1baaabbbbbbabaaaabbaaab : Panel := {r1baaabbbbbbabaaaabbaaa with xl := r1baaabbbbbbabaaaabbaaa.xl.mid r1baaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb9c6631d544d024b.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb9c6631d544d024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c6631d544d024b.valid
theorem cents1baaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb9c6631d544d024b.fees.pass 25 5 (select hg1baaabbbbbbabaaaabbaaab hw) (select vg1baaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabbaaab hg1baaabbbbbbabaaaabbaaab vg1baaabbbbbbabaaaabbaaab cents1baaabbbbbbabaaaabbaaab
theorem g1baaabbbbbbabaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbaaa := cutX (region := r1baaabbbbbbabaaaabbaaa) g1baaabbbbbbabaaaabbaaaa g1baaabbbbbbabaaaabbaaab
noncomputable def r1baaabbbbbbabaaaabbaab : Panel := {r1baaabbbbbbabaaaabbaa with yl := r1baaabbbbbbabaaaabbaa.yl.mid r1baaabbbbbbabaaaabbaa.yr}
noncomputable def hg1baaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6ec3a1da9c66401a.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6ec3a1da9c66401a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec3a1da9c66401a.valid
theorem cents1baaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6ec3a1da9c66401a.fees.pass 25 5 (select hg1baaabbbbbbabaaaabbaab hw) (select vg1baaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabbaab hg1baaabbbbbbabaaaabbaab vg1baaabbbbbbabaaaabbaab cents1baaabbbbbbabaaaabbaab
theorem g1baaabbbbbbabaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbaa := cutY (region := r1baaabbbbbbabaaaabbaa) g1baaabbbbbbabaaaabbaaa g1baaabbbbbbabaaaabbaab
noncomputable def r1baaabbbbbbabaaaabbab : Panel := {r1baaabbbbbbabaaaabba with xl := r1baaabbbbbbabaaaabba.xl.mid r1baaabbbbbbabaaaabba.xr}
noncomputable def hg1baaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S83b326477d76a30b.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S83b326477d76a30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b326477d76a30b.valid
theorem cents1baaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S83b326477d76a30b.fees.pass 25 5 (select hg1baaabbbbbbabaaaabbab hw) (select vg1baaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabbab hg1baaabbbbbbabaaaabbab vg1baaabbbbbbabaaaabbab cents1baaabbbbbbabaaaabbab
theorem g1baaabbbbbbabaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabba := cutX (region := r1baaabbbbbbabaaaabba) g1baaabbbbbbabaaaabbaa g1baaabbbbbbabaaaabbab
noncomputable def r1baaabbbbbbabaaaabbb : Panel := {r1baaabbbbbbabaaaabb with yl := r1baaabbbbbbabaaaabb.yl.mid r1baaabbbbbbabaaaabb.yr}
noncomputable def hg1baaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S30215e41f4cb90fb.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S30215e41f4cb90fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30215e41f4cb90fb.valid
theorem cents1baaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S30215e41f4cb90fb.fees.pass 25 5 (select hg1baaabbbbbbabaaaabbb hw) (select vg1baaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaaabbb hg1baaabbbbbbabaaaabbb vg1baaabbbbbbabaaaabbb cents1baaabbbbbbabaaaabbb
theorem g1baaabbbbbbabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaabb := cutY (region := r1baaabbbbbbabaaaabb) g1baaabbbbbbabaaaabba g1baaabbbbbbabaaaabbb
theorem g1baaabbbbbbabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaab := cutX (region := r1baaabbbbbbabaaaab) g1baaabbbbbbabaaaaba g1baaabbbbbbabaaaabb
theorem g1baaabbbbbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaaa := cutY (region := r1baaabbbbbbabaaaa) g1baaabbbbbbabaaaaa g1baaabbbbbbabaaaab
noncomputable def r1baaabbbbbbabaaab : Panel := {r1baaabbbbbbabaaa with xl := r1baaabbbbbbabaaa.xl.mid r1baaabbbbbbabaaa.xr}
noncomputable def hg1baaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S05ac0210ac9aba27.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S05ac0210ac9aba27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ac0210ac9aba27.valid
theorem cents1baaabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S05ac0210ac9aba27.fees.pass 25 5 (select hg1baaabbbbbbabaaab hw) (select vg1baaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaaab hg1baaabbbbbbabaaab vg1baaabbbbbbabaaab cents1baaabbbbbbabaaab
theorem g1baaabbbbbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaa := cutX (region := r1baaabbbbbbabaaa) g1baaabbbbbbabaaaa g1baaabbbbbbabaaab
noncomputable def r1baaabbbbbbabaab : Panel := {r1baaabbbbbbabaa with yl := r1baaabbbbbbabaa.yl.mid r1baaabbbbbbabaa.yr}
noncomputable def r1baaabbbbbbabaaba : Panel := {r1baaabbbbbbabaab with xr := r1baaabbbbbbabaab.xl.mid r1baaabbbbbbabaab.xr}
noncomputable def r1baaabbbbbbabaabaa : Panel := {r1baaabbbbbbabaaba with yr := r1baaabbbbbbabaaba.yl.mid r1baaabbbbbbabaaba.yr}
noncomputable def r1baaabbbbbbabaabaaa : Panel := {r1baaabbbbbbabaabaa with xr := r1baaabbbbbbabaabaa.xl.mid r1baaabbbbbbabaabaa.xr}
noncomputable def r1baaabbbbbbabaabaaaa : Panel := {r1baaabbbbbbabaabaaa with yr := r1baaabbbbbbabaabaaa.yl.mid r1baaabbbbbbabaabaaa.yr}
noncomputable def r1baaabbbbbbabaabaaaaa : Panel := {r1baaabbbbbbabaabaaaa with xr := r1baaabbbbbbabaabaaaa.xl.mid r1baaabbbbbbabaabaaaa.xr}
noncomputable def hg1baaabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S53ce6c6043c6161f.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S53ce6c6043c6161f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ce6c6043c6161f.valid
theorem cents1baaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S53ce6c6043c6161f.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaaa hw) (select vg1baaabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaaa hg1baaabbbbbbabaabaaaaa vg1baaabbbbbbabaabaaaaa cents1baaabbbbbbabaabaaaaa
noncomputable def r1baaabbbbbbabaabaaaab : Panel := {r1baaabbbbbbabaabaaaa with xl := r1baaabbbbbbabaabaaaa.xl.mid r1baaabbbbbbabaabaaaa.xr}
noncomputable def r1baaabbbbbbabaabaaaaba : Panel := {r1baaabbbbbbabaabaaaab with yr := r1baaabbbbbbabaabaaaab.yl.mid r1baaabbbbbbabaabaaaab.yr}
noncomputable def r1baaabbbbbbabaabaaaabaa : Panel := {r1baaabbbbbbabaabaaaaba with xr := r1baaabbbbbbabaabaaaaba.xl.mid r1baaabbbbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa67bf70c273a8c94.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa67bf70c273a8c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67bf70c273a8c94.valid
theorem cents1baaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa67bf70c273a8c94.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaabaa hw) (select vg1baaabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaabaa hg1baaabbbbbbabaabaaaabaa vg1baaabbbbbbabaabaaaabaa cents1baaabbbbbbabaabaaaabaa
noncomputable def r1baaabbbbbbabaabaaaabab : Panel := {r1baaabbbbbbabaabaaaaba with xl := r1baaabbbbbbabaabaaaaba.xl.mid r1baaabbbbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scda040b791bd4d78.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Scda040b791bd4d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda040b791bd4d78.valid
theorem cents1baaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scda040b791bd4d78.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaabab hw) (select vg1baaabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaabab hg1baaabbbbbbabaabaaaabab vg1baaabbbbbbabaabaaaabab cents1baaabbbbbbabaabaaaabab
theorem g1baaabbbbbbabaabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaaba := cutX (region := r1baaabbbbbbabaabaaaaba) g1baaabbbbbbabaabaaaabaa g1baaabbbbbbabaabaaaabab
noncomputable def r1baaabbbbbbabaabaaaabb : Panel := {r1baaabbbbbbabaabaaaab with yl := r1baaabbbbbbabaabaaaab.yl.mid r1baaabbbbbbabaabaaaab.yr}
noncomputable def r1baaabbbbbbabaabaaaabba : Panel := {r1baaabbbbbbabaabaaaabb with xr := r1baaabbbbbbabaabaaaabb.xl.mid r1baaabbbbbbabaabaaaabb.xr}
noncomputable def hg1baaabbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1639580f699de779.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S1639580f699de779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1639580f699de779.valid
theorem cents1baaabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1639580f699de779.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaabba hw) (select vg1baaabbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaabba hg1baaabbbbbbabaabaaaabba vg1baaabbbbbbabaabaaaabba cents1baaabbbbbbabaabaaaabba
noncomputable def r1baaabbbbbbabaabaaaabbb : Panel := {r1baaabbbbbbabaabaaaabb with xl := r1baaabbbbbbabaabaaaabb.xl.mid r1baaabbbbbbabaabaaaabb.xr}
noncomputable def hg1baaabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sacc849db70eec348.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sacc849db70eec348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc849db70eec348.valid
theorem cents1baaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sacc849db70eec348.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaabbb hw) (select vg1baaabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaabbb hg1baaabbbbbbabaabaaaabbb vg1baaabbbbbbabaabaaaabbb cents1baaabbbbbbabaabaaaabbb
theorem g1baaabbbbbbabaabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaabb := cutX (region := r1baaabbbbbbabaabaaaabb) g1baaabbbbbbabaabaaaabba g1baaabbbbbbabaabaaaabbb
theorem g1baaabbbbbbabaabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaab := cutY (region := r1baaabbbbbbabaabaaaab) g1baaabbbbbbabaabaaaaba g1baaabbbbbbabaabaaaabb
theorem g1baaabbbbbbabaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaa := cutX (region := r1baaabbbbbbabaabaaaa) g1baaabbbbbbabaabaaaaa g1baaabbbbbbabaabaaaab
noncomputable def r1baaabbbbbbabaabaaab : Panel := {r1baaabbbbbbabaabaaa with yl := r1baaabbbbbbabaabaaa.yl.mid r1baaabbbbbbabaabaaa.yr}
noncomputable def r1baaabbbbbbabaabaaaba : Panel := {r1baaabbbbbbabaabaaab with xr := r1baaabbbbbbabaabaaab.xl.mid r1baaabbbbbbabaabaaab.xr}
noncomputable def hg1baaabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S37c140aff646a08c.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S37c140aff646a08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37c140aff646a08c.valid
theorem cents1baaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S37c140aff646a08c.fees.pass 25 5 (select hg1baaabbbbbbabaabaaaba hw) (select vg1baaabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaaba hg1baaabbbbbbabaabaaaba vg1baaabbbbbbabaabaaaba cents1baaabbbbbbabaabaaaba
noncomputable def r1baaabbbbbbabaabaaabb : Panel := {r1baaabbbbbbabaabaaab with xl := r1baaabbbbbbabaabaaab.xl.mid r1baaabbbbbbabaabaaab.xr}
noncomputable def hg1baaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7d762a1811c091a9.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7d762a1811c091a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d762a1811c091a9.valid
theorem cents1baaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7d762a1811c091a9.fees.pass 25 5 (select hg1baaabbbbbbabaabaaabb hw) (select vg1baaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaaabb hg1baaabbbbbbabaabaaabb vg1baaabbbbbbabaabaaabb cents1baaabbbbbbabaabaaabb
theorem g1baaabbbbbbabaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaab := cutX (region := r1baaabbbbbbabaabaaab) g1baaabbbbbbabaabaaaba g1baaabbbbbbabaabaaabb
theorem g1baaabbbbbbabaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaaa := cutY (region := r1baaabbbbbbabaabaaa) g1baaabbbbbbabaabaaaa g1baaabbbbbbabaabaaab
noncomputable def r1baaabbbbbbabaabaab : Panel := {r1baaabbbbbbabaabaa with xl := r1baaabbbbbbabaabaa.xl.mid r1baaabbbbbbabaabaa.xr}
noncomputable def hg1baaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sf3983112947f024e.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf3983112947f024e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3983112947f024e.valid
theorem cents1baaabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sf3983112947f024e.fees.pass 25 5 (select hg1baaabbbbbbabaabaab hw) (select vg1baaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabaab hg1baaabbbbbbabaabaab vg1baaabbbbbbabaabaab cents1baaabbbbbbabaabaab
theorem g1baaabbbbbbabaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabaa := cutX (region := r1baaabbbbbbabaabaa) g1baaabbbbbbabaabaaa g1baaabbbbbbabaabaab
noncomputable def r1baaabbbbbbabaabab : Panel := {r1baaabbbbbbabaaba with yl := r1baaabbbbbbabaaba.yl.mid r1baaabbbbbbabaaba.yr}
noncomputable def r1baaabbbbbbabaababa : Panel := {r1baaabbbbbbabaabab with xr := r1baaabbbbbbabaabab.xl.mid r1baaabbbbbbabaabab.xr}
noncomputable def r1baaabbbbbbabaababaa : Panel := {r1baaabbbbbbabaababa with yr := r1baaabbbbbbabaababa.yl.mid r1baaabbbbbbabaababa.yr}
noncomputable def r1baaabbbbbbabaababaaa : Panel := {r1baaabbbbbbabaababaa with xr := r1baaabbbbbbabaababaa.xl.mid r1baaabbbbbbabaababaa.xr}
noncomputable def r1baaabbbbbbabaababaaaa : Panel := {r1baaabbbbbbabaababaaa with yr := r1baaabbbbbbabaababaaa.yl.mid r1baaabbbbbbabaababaaa.yr}
noncomputable def r1baaabbbbbbabaababaaaaa : Panel := {r1baaabbbbbbabaababaaaa with xr := r1baaabbbbbbabaababaaaa.xl.mid r1baaabbbbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S51dcec1d05ade027.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S51dcec1d05ade027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51dcec1d05ade027.valid
theorem cents1baaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S51dcec1d05ade027.fees.pass 25 5 (select hg1baaabbbbbbabaababaaaaa hw) (select vg1baaabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababaaaaa hg1baaabbbbbbabaababaaaaa vg1baaabbbbbbabaababaaaaa cents1baaabbbbbbabaababaaaaa
noncomputable def r1baaabbbbbbabaababaaaab : Panel := {r1baaabbbbbbabaababaaaa with xl := r1baaabbbbbbabaababaaaa.xl.mid r1baaabbbbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S44e9fd2eb4416ac2.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababaaaab = true := by rw [panel_eq (a := r1baaabbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S44e9fd2eb4416ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e9fd2eb4416ac2.valid
theorem cents1baaabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S44e9fd2eb4416ac2.fees.pass 25 5 (select hg1baaabbbbbbabaababaaaab hw) (select vg1baaabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababaaaab hg1baaabbbbbbabaababaaaab vg1baaabbbbbbabaababaaaab cents1baaabbbbbbabaababaaaab
theorem g1baaabbbbbbabaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaaa := cutX (region := r1baaabbbbbbabaababaaaa) g1baaabbbbbbabaababaaaaa g1baaabbbbbbabaababaaaab
noncomputable def r1baaabbbbbbabaababaaab : Panel := {r1baaabbbbbbabaababaaa with yl := r1baaabbbbbbabaababaaa.yl.mid r1baaabbbbbbabaababaaa.yr}
noncomputable def r1baaabbbbbbabaababaaaba : Panel := {r1baaabbbbbbabaababaaab with xr := r1baaabbbbbbabaababaaab.xl.mid r1baaabbbbbbabaababaaab.xr}
noncomputable def hg1baaabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2f378413daeefab7.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2f378413daeefab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f378413daeefab7.valid
theorem cents1baaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2f378413daeefab7.fees.pass 25 5 (select hg1baaabbbbbbabaababaaaba hw) (select vg1baaabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababaaaba hg1baaabbbbbbabaababaaaba vg1baaabbbbbbabaababaaaba cents1baaabbbbbbabaababaaaba
noncomputable def r1baaabbbbbbabaababaaabb : Panel := {r1baaabbbbbbabaababaaab with xl := r1baaabbbbbbabaababaaab.xl.mid r1baaabbbbbbabaababaaab.xr}
noncomputable def hg1baaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7c9591a850c216e5.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7c9591a850c216e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9591a850c216e5.valid
theorem cents1baaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7c9591a850c216e5.fees.pass 25 5 (select hg1baaabbbbbbabaababaaabb hw) (select vg1baaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababaaabb hg1baaabbbbbbabaababaaabb vg1baaabbbbbbabaababaaabb cents1baaabbbbbbabaababaaabb
theorem g1baaabbbbbbabaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaab := cutX (region := r1baaabbbbbbabaababaaab) g1baaabbbbbbabaababaaaba g1baaabbbbbbabaababaaabb
theorem g1baaabbbbbbabaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaaa := cutY (region := r1baaabbbbbbabaababaaa) g1baaabbbbbbabaababaaaa g1baaabbbbbbabaababaaab
noncomputable def r1baaabbbbbbabaababaab : Panel := {r1baaabbbbbbabaababaa with xl := r1baaabbbbbbabaababaa.xl.mid r1baaabbbbbbabaababaa.xr}
noncomputable def hg1baaabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sc943d07aa9ae171a.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababaab = true := by rw [panel_eq (a := r1baaabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc943d07aa9ae171a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc943d07aa9ae171a.valid
theorem cents1baaabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sc943d07aa9ae171a.fees.pass 25 5 (select hg1baaabbbbbbabaababaab hw) (select vg1baaabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababaab hg1baaabbbbbbabaababaab vg1baaabbbbbbabaababaab cents1baaabbbbbbabaababaab
theorem g1baaabbbbbbabaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababaa := cutX (region := r1baaabbbbbbabaababaa) g1baaabbbbbbabaababaaa g1baaabbbbbbabaababaab
noncomputable def r1baaabbbbbbabaababab : Panel := {r1baaabbbbbbabaababa with yl := r1baaabbbbbbabaababa.yl.mid r1baaabbbbbbabaababa.yr}
noncomputable def r1baaabbbbbbabaabababa : Panel := {r1baaabbbbbbabaababab with xr := r1baaabbbbbbabaababab.xl.mid r1baaabbbbbbabaababab.xr}
noncomputable def r1baaabbbbbbabaabababaa : Panel := {r1baaabbbbbbabaabababa with yr := r1baaabbbbbbabaabababa.yl.mid r1baaabbbbbbabaabababa.yr}
noncomputable def r1baaabbbbbbabaabababaaa : Panel := {r1baaabbbbbbabaabababaa with xr := r1baaabbbbbbabaabababaa.xl.mid r1baaabbbbbbabaabababaa.xr}
noncomputable def hg1baaabbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S6af00e99697390be.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabababaaa = true := by rw [panel_eq (a := r1baaabbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6af00e99697390be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af00e99697390be.valid
theorem cents1baaabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S6af00e99697390be.fees.pass 25 5 (select hg1baaabbbbbbabaabababaaa hw) (select vg1baaabbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabababaaa hg1baaabbbbbbabaabababaaa vg1baaabbbbbbabaabababaaa cents1baaabbbbbbabaabababaaa
noncomputable def r1baaabbbbbbabaabababaab : Panel := {r1baaabbbbbbabaabababaa with xl := r1baaabbbbbbabaabababaa.xl.mid r1baaabbbbbbabaabababaa.xr}
noncomputable def hg1baaabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sa14ef8a7c1d39a06.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabababaab = true := by rw [panel_eq (a := r1baaabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa14ef8a7c1d39a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14ef8a7c1d39a06.valid
theorem cents1baaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sa14ef8a7c1d39a06.fees.pass 25 5 (select hg1baaabbbbbbabaabababaab hw) (select vg1baaabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabababaab hg1baaabbbbbbabaabababaab vg1baaabbbbbbabaabababaab cents1baaabbbbbbabaabababaab
theorem g1baaabbbbbbabaabababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababaa := cutX (region := r1baaabbbbbbabaabababaa) g1baaabbbbbbabaabababaaa g1baaabbbbbbabaabababaab
noncomputable def r1baaabbbbbbabaabababab : Panel := {r1baaabbbbbbabaabababa with yl := r1baaabbbbbbabaabababa.yl.mid r1baaabbbbbbabaabababa.yr}
noncomputable def hg1baaabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sfe5214e3656e7ae0.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabababab = true := by rw [panel_eq (a := r1baaabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sfe5214e3656e7ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5214e3656e7ae0.valid
theorem cents1baaabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sfe5214e3656e7ae0.fees.pass 25 5 (select hg1baaabbbbbbabaabababab hw) (select vg1baaabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabababab hg1baaabbbbbbabaabababab vg1baaabbbbbbabaabababab cents1baaabbbbbbabaabababab
theorem g1baaabbbbbbabaabababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababa := cutY (region := r1baaabbbbbbabaabababa) g1baaabbbbbbabaabababaa g1baaabbbbbbabaabababab
noncomputable def r1baaabbbbbbabaabababb : Panel := {r1baaabbbbbbabaababab with xl := r1baaabbbbbbabaababab.xl.mid r1baaabbbbbbabaababab.xr}
noncomputable def hg1baaabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Scb6b002b5002d53d.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabababb = true := by rw [panel_eq (a := r1baaabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Scb6b002b5002d53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6b002b5002d53d.valid
theorem cents1baaabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Scb6b002b5002d53d.fees.pass 25 5 (select hg1baaabbbbbbabaabababb hw) (select vg1baaabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabababb hg1baaabbbbbbabaabababb vg1baaabbbbbbabaabababb cents1baaabbbbbbabaabababb
theorem g1baaabbbbbbabaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababab := cutX (region := r1baaabbbbbbabaababab) g1baaabbbbbbabaabababa g1baaabbbbbbabaabababb
theorem g1baaabbbbbbabaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababa := cutY (region := r1baaabbbbbbabaababa) g1baaabbbbbbabaababaa g1baaabbbbbbabaababab
noncomputable def r1baaabbbbbbabaababb : Panel := {r1baaabbbbbbabaabab with xl := r1baaabbbbbbabaabab.xl.mid r1baaabbbbbbabaabab.xr}
noncomputable def hg1baaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sbe0d42d351413940.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaababb = true := by rw [panel_eq (a := r1baaabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbe0d42d351413940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0d42d351413940.valid
theorem cents1baaabbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sbe0d42d351413940.fees.pass 25 5 (select hg1baaabbbbbbabaababb hw) (select vg1baaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaababb hg1baaabbbbbbabaababb vg1baaabbbbbbabaababb cents1baaabbbbbbabaababb
theorem g1baaabbbbbbabaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabab := cutX (region := r1baaabbbbbbabaabab) g1baaabbbbbbabaababa g1baaabbbbbbabaababb
theorem g1baaabbbbbbabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaaba := cutY (region := r1baaabbbbbbabaaba) g1baaabbbbbbabaabaa g1baaabbbbbbabaabab
noncomputable def r1baaabbbbbbabaabb : Panel := {r1baaabbbbbbabaab with xl := r1baaabbbbbbabaab.xl.mid r1baaabbbbbbabaab.xr}
noncomputable def hg1baaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sd76e66065b3991ee.fees.valid (23/65536) (3/8192) r1baaabbbbbbabaabb = true := by rw [panel_eq (a := r1baaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd76e66065b3991ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76e66065b3991ee.valid
theorem cents1baaabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sd76e66065b3991ee.fees.pass 25 5 (select hg1baaabbbbbbabaabb hw) (select vg1baaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaabb hg1baaabbbbbbabaabb vg1baaabbbbbbabaabb cents1baaabbbbbbabaabb
theorem g1baaabbbbbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaab := cutX (region := r1baaabbbbbbabaab) g1baaabbbbbbabaaba g1baaabbbbbbabaabb
theorem g1baaabbbbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabaa := cutY (region := r1baaabbbbbbabaa) g1baaabbbbbbabaaa g1baaabbbbbbabaab
noncomputable def r1baaabbbbbbabab : Panel := {r1baaabbbbbbaba with xl := r1baaabbbbbbaba.xl.mid r1baaabbbbbbaba.xr}
noncomputable def hg1baaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabab : SqPack.T5.Cell19.CutGo.S31c63a06ac60bed0.fees.valid (23/65536) (3/8192) r1baaabbbbbbabab = true := by rw [panel_eq (a := r1baaabbbbbbabab) (b := SqPack.T5.Cell19.CutGo.S31c63a06ac60bed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31c63a06ac60bed0.valid
theorem cents1baaabbbbbbabab : SqPack.T5.Cell19.CutGo.S31c63a06ac60bed0.fees.pass 25 5 (select hg1baaabbbbbbabab hw) (select vg1baaabbbbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabab hg1baaabbbbbbabab vg1baaabbbbbbabab cents1baaabbbbbbabab
theorem g1baaabbbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaba := cutX (region := r1baaabbbbbbaba) g1baaabbbbbbabaa g1baaabbbbbbabab
noncomputable def r1baaabbbbbbabb : Panel := {r1baaabbbbbbab with yl := r1baaabbbbbbab.yl.mid r1baaabbbbbbab.yr}
noncomputable def hg1baaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabb : SqPack.T5.Cell19.CutGo.S2967ab5b6f808fbd.fees.valid (23/65536) (3/8192) r1baaabbbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2967ab5b6f808fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2967ab5b6f808fbd.valid
theorem cents1baaabbbbbbabb : SqPack.T5.Cell19.CutGo.S2967ab5b6f808fbd.fees.pass 25 5 (select hg1baaabbbbbbabb hw) (select vg1baaabbbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabb hg1baaabbbbbbabb vg1baaabbbbbbabb cents1baaabbbbbbabb
theorem g1baaabbbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbab := cutY (region := r1baaabbbbbbab) g1baaabbbbbbaba g1baaabbbbbbabb
#print axioms g1baaabbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
