import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1571
import SqPack.T5.Cell19.CutGo1572
import SqPack.T5.Cell19.CutGo1573
import SqPack.T5.Cell19.CutGo1574
import SqPack.T5.Cell19.CutGo1577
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
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaba : Panel := {r1abbabbabbbab with yr := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def r1abbabbabbbabaa : Panel := {r1abbabbabbbaba with xr := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def r1abbabbabbbabaaa : Panel := {r1abbabbabbbabaa with yr := r1abbabbabbbabaa.yl.mid r1abbabbabbbabaa.yr}
noncomputable def r1abbabbabbbabaaaa : Panel := {r1abbabbabbbabaaa with xr := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaaa : Panel := {r1abbabbabbbabaaaa with yr := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaaa : Panel := {r1abbabbabbbabaaaaa with xr := r1abbabbabbbabaaaaa.xl.mid r1abbabbabbbabaaaaa.xr}
noncomputable def hg1abbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sce3de3c1d3e1276f.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sce3de3c1d3e1276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3de3c1d3e1276f.valid
theorem cents1abbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sce3de3c1d3e1276f.fees.pass 25 5 (select hg1abbabbabbbabaaaaaa hw) (select vg1abbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaaa hg1abbabbabbbabaaaaaa vg1abbabbabbbabaaaaaa cents1abbabbabbbabaaaaaa
noncomputable def r1abbabbabbbabaaaaab : Panel := {r1abbabbabbbabaaaaa with xl := r1abbabbabbbabaaaaa.xl.mid r1abbabbabbbabaaaaa.xr}
noncomputable def r1abbabbabbbabaaaaaba : Panel := {r1abbabbabbbabaaaaab with yr := r1abbabbabbbabaaaaab.yl.mid r1abbabbabbbabaaaaab.yr}
noncomputable def r1abbabbabbbabaaaaabaa : Panel := {r1abbabbabbbabaaaaaba with xr := r1abbabbabbbabaaaaaba.xl.mid r1abbabbabbbabaaaaaba.xr}
noncomputable def hg1abbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa05077842fd8f42d.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa05077842fd8f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa05077842fd8f42d.valid
theorem cents1abbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa05077842fd8f42d.fees.pass 25 5 (select hg1abbabbabbbabaaaaabaa hw) (select vg1abbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabaa hg1abbabbabbbabaaaaabaa vg1abbabbabbbabaaaaabaa cents1abbabbabbbabaaaaabaa
noncomputable def r1abbabbabbbabaaaaabab : Panel := {r1abbabbabbbabaaaaaba with xl := r1abbabbabbbabaaaaaba.xl.mid r1abbabbabbbabaaaaaba.xr}
noncomputable def hg1abbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc698e1ead1aadeca.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc698e1ead1aadeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc698e1ead1aadeca.valid
theorem cents1abbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc698e1ead1aadeca.fees.pass 25 5 (select hg1abbabbabbbabaaaaabab hw) (select vg1abbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabab hg1abbabbabbbabaaaaabab vg1abbabbabbbabaaaaabab cents1abbabbabbbabaaaaabab
theorem g1abbabbabbbabaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaaba := cutX (region := r1abbabbabbbabaaaaaba) g1abbabbabbbabaaaaabaa g1abbabbabbbabaaaaabab
noncomputable def r1abbabbabbbabaaaaabb : Panel := {r1abbabbabbbabaaaaab with yl := r1abbabbabbbabaaaaab.yl.mid r1abbabbabbbabaaaaab.yr}
noncomputable def r1abbabbabbbabaaaaabba : Panel := {r1abbabbabbbabaaaaabb with xr := r1abbabbabbbabaaaaabb.xl.mid r1abbabbabbbabaaaaabb.xr}
noncomputable def r1abbabbabbbabaaaaabbaa : Panel := {r1abbabbabbbabaaaaabba with yr := r1abbabbabbbabaaaaabba.yl.mid r1abbabbabbbabaaaaabba.yr}
noncomputable def r1abbabbabbbabaaaaabbaaa : Panel := {r1abbabbabbbabaaaaabbaa with xr := r1abbabbabbbabaaaaabbaa.xl.mid r1abbabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S48b1c10893d91f02.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S48b1c10893d91f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b1c10893d91f02.valid
theorem cents1abbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S48b1c10893d91f02.fees.pass 25 5 (select hg1abbabbabbbabaaaaabbaaa hw) (select vg1abbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbaaa hg1abbabbabbbabaaaaabbaaa vg1abbabbabbbabaaaaabbaaa cents1abbabbabbbabaaaaabbaaa
noncomputable def r1abbabbabbbabaaaaabbaab : Panel := {r1abbabbabbbabaaaaabbaa with xl := r1abbabbabbbabaaaaabbaa.xl.mid r1abbabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3c68645728d5c297.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3c68645728d5c297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c68645728d5c297.valid
theorem cents1abbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3c68645728d5c297.fees.pass 25 5 (select hg1abbabbabbbabaaaaabbaab hw) (select vg1abbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbaab hg1abbabbabbbabaaaaabbaab vg1abbabbabbbabaaaaabbaab cents1abbabbabbbabaaaaabbaab
theorem g1abbabbabbbabaaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbaa := cutX (region := r1abbabbabbbabaaaaabbaa) g1abbabbabbbabaaaaabbaaa g1abbabbabbbabaaaaabbaab
noncomputable def r1abbabbabbbabaaaaabbab : Panel := {r1abbabbabbbabaaaaabba with yl := r1abbabbabbbabaaaaabba.yl.mid r1abbabbabbbabaaaaabba.yr}
noncomputable def r1abbabbabbbabaaaaabbaba : Panel := {r1abbabbabbbabaaaaabbab with xr := r1abbabbabbbabaaaaabbab.xl.mid r1abbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sed4235259b6df4d2.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sed4235259b6df4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed4235259b6df4d2.valid
theorem cents1abbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sed4235259b6df4d2.fees.pass 25 5 (select hg1abbabbabbbabaaaaabbaba hw) (select vg1abbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbaba hg1abbabbabbbabaaaaabbaba vg1abbabbabbbabaaaaabbaba cents1abbabbabbbabaaaaabbaba
noncomputable def r1abbabbabbbabaaaaabbabb : Panel := {r1abbabbabbbabaaaaabbab with xl := r1abbabbabbbabaaaaabbab.xl.mid r1abbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sde7bffbc99d192ba.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sde7bffbc99d192ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde7bffbc99d192ba.valid
theorem cents1abbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sde7bffbc99d192ba.fees.pass 25 5 (select hg1abbabbabbbabaaaaabbabb hw) (select vg1abbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbabb hg1abbabbabbbabaaaaabbabb vg1abbabbabbbabaaaaabbabb cents1abbabbabbbabaaaaabbabb
theorem g1abbabbabbbabaaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbab := cutX (region := r1abbabbabbbabaaaaabbab) g1abbabbabbbabaaaaabbaba g1abbabbabbbabaaaaabbabb
theorem g1abbabbabbbabaaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabba := cutY (region := r1abbabbabbbabaaaaabba) g1abbabbabbbabaaaaabbaa g1abbabbabbbabaaaaabbab
noncomputable def r1abbabbabbbabaaaaabbb : Panel := {r1abbabbabbbabaaaaabb with xl := r1abbabbabbbabaaaaabb.xl.mid r1abbabbabbbabaaaaabb.xr}
noncomputable def hg1abbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S271718a344d27059.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S271718a344d27059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271718a344d27059.valid
theorem cents1abbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S271718a344d27059.fees.pass 25 5 (select hg1abbabbabbbabaaaaabbb hw) (select vg1abbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaabbb hg1abbabbabbbabaaaaabbb vg1abbabbabbbabaaaaabbb cents1abbabbabbbabaaaaabbb
theorem g1abbabbabbbabaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaabb := cutX (region := r1abbabbabbbabaaaaabb) g1abbabbabbbabaaaaabba g1abbabbabbbabaaaaabbb
theorem g1abbabbabbbabaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaab := cutY (region := r1abbabbabbbabaaaaab) g1abbabbabbbabaaaaaba g1abbabbabbbabaaaaabb
theorem g1abbabbabbbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaa := cutX (region := r1abbabbabbbabaaaaa) g1abbabbabbbabaaaaaa g1abbabbabbbabaaaaab
noncomputable def r1abbabbabbbabaaaab : Panel := {r1abbabbabbbabaaaa with yl := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaba : Panel := {r1abbabbabbbabaaaab with xr := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def r1abbabbabbbabaaaabaa : Panel := {r1abbabbabbbabaaaaba with yr := r1abbabbabbbabaaaaba.yl.mid r1abbabbabbbabaaaaba.yr}
noncomputable def hg1abbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2a0473044658ffe3.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2a0473044658ffe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0473044658ffe3.valid
theorem cents1abbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2a0473044658ffe3.fees.pass 25 5 (select hg1abbabbabbbabaaaabaa hw) (select vg1abbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabaa hg1abbabbabbbabaaaabaa vg1abbabbabbbabaaaabaa cents1abbabbabbbabaaaabaa
noncomputable def r1abbabbabbbabaaaabab : Panel := {r1abbabbabbbabaaaaba with yl := r1abbabbabbbabaaaaba.yl.mid r1abbabbabbbabaaaaba.yr}
noncomputable def r1abbabbabbbabaaaababa : Panel := {r1abbabbabbbabaaaabab with xr := r1abbabbabbbabaaaabab.xl.mid r1abbabbabbbabaaaabab.xr}
noncomputable def hg1abbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa41baee44325d9dc.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaababa = true := by rw [panel_eq (a := r1abbabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa41baee44325d9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa41baee44325d9dc.valid
theorem cents1abbabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa41baee44325d9dc.fees.pass 25 5 (select hg1abbabbabbbabaaaababa hw) (select vg1abbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaababa hg1abbabbabbbabaaaababa vg1abbabbabbbabaaaababa cents1abbabbabbbabaaaababa
noncomputable def r1abbabbabbbabaaaababb : Panel := {r1abbabbabbbabaaaabab with xl := r1abbabbabbbabaaaabab.xl.mid r1abbabbabbbabaaaabab.xr}
noncomputable def r1abbabbabbbabaaaababba : Panel := {r1abbabbabbbabaaaababb with yr := r1abbabbabbbabaaaababb.yl.mid r1abbabbabbbabaaaababb.yr}
noncomputable def hg1abbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa26af4b5d3cbe274.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaababba = true := by rw [panel_eq (a := r1abbabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sa26af4b5d3cbe274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26af4b5d3cbe274.valid
theorem cents1abbabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa26af4b5d3cbe274.fees.pass 25 5 (select hg1abbabbabbbabaaaababba hw) (select vg1abbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaababba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaababba hg1abbabbabbbabaaaababba vg1abbabbabbbabaaaababba cents1abbabbabbbabaaaababba
noncomputable def r1abbabbabbbabaaaababbb : Panel := {r1abbabbabbbabaaaababb with yl := r1abbabbabbbabaaaababb.yl.mid r1abbabbabbbabaaaababb.yr}
noncomputable def r1abbabbabbbabaaaababbba : Panel := {r1abbabbabbbabaaaababbb with xr := r1abbabbabbbabaaaababbb.xl.mid r1abbabbabbbabaaaababbb.xr}
noncomputable def hg1abbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd5aeb49abb2319fc.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd5aeb49abb2319fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5aeb49abb2319fc.valid
theorem cents1abbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd5aeb49abb2319fc.fees.pass 25 5 (select hg1abbabbabbbabaaaababbba hw) (select vg1abbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaababbba hg1abbabbabbbabaaaababbba vg1abbabbabbbabaaaababbba cents1abbabbabbbabaaaababbba
noncomputable def r1abbabbabbbabaaaababbbb : Panel := {r1abbabbabbbabaaaababbb with xl := r1abbabbabbbabaaaababbb.xl.mid r1abbabbabbbabaaaababbb.xr}
noncomputable def hg1abbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sd35bb284dc178d44.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd35bb284dc178d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35bb284dc178d44.valid
theorem cents1abbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sd35bb284dc178d44.fees.pass 25 5 (select hg1abbabbabbbabaaaababbbb hw) (select vg1abbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaababbbb hg1abbabbabbbabaaaababbbb vg1abbabbabbbabaaaababbbb cents1abbabbabbbabaaaababbbb
theorem g1abbabbabbbabaaaababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababbb := cutX (region := r1abbabbabbbabaaaababbb) g1abbabbabbbabaaaababbba g1abbabbabbbabaaaababbbb
theorem g1abbabbabbbabaaaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaababb := cutY (region := r1abbabbabbbabaaaababb) g1abbabbabbbabaaaababba g1abbabbabbbabaaaababbb
theorem g1abbabbabbbabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabab := cutX (region := r1abbabbabbbabaaaabab) g1abbabbabbbabaaaababa g1abbabbabbbabaaaababb
theorem g1abbabbabbbabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaaba := cutY (region := r1abbabbabbbabaaaaba) g1abbabbabbbabaaaabaa g1abbabbabbbabaaaabab
noncomputable def r1abbabbabbbabaaaabb : Panel := {r1abbabbabbbabaaaab with xl := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def r1abbabbabbbabaaaabba : Panel := {r1abbabbabbbabaaaabb with yr := r1abbabbabbbabaaaabb.yl.mid r1abbabbabbbabaaaabb.yr}
noncomputable def r1abbabbabbbabaaaabbaa : Panel := {r1abbabbabbbabaaaabba with xr := r1abbabbabbbabaaaabba.xl.mid r1abbabbabbbabaaaabba.xr}
noncomputable def r1abbabbabbbabaaaabbaaa : Panel := {r1abbabbabbbabaaaabbaa with yr := r1abbabbabbbabaaaabbaa.yl.mid r1abbabbabbbabaaaabbaa.yr}
noncomputable def r1abbabbabbbabaaaabbaaaa : Panel := {r1abbabbabbbabaaaabbaaa with xr := r1abbabbabbbabaaaabbaaa.xl.mid r1abbabbabbbabaaaabbaaa.xr}
noncomputable def hg1abbabbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S60d2970b2fcd0d40.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S60d2970b2fcd0d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d2970b2fcd0d40.valid
theorem cents1abbabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S60d2970b2fcd0d40.fees.pass 25 5 (select hg1abbabbabbbabaaaabbaaaa hw) (select vg1abbabbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabbaaaa hg1abbabbabbbabaaaabbaaaa vg1abbabbabbbabaaaabbaaaa cents1abbabbabbbabaaaabbaaaa
noncomputable def r1abbabbabbbabaaaabbaaab : Panel := {r1abbabbabbbabaaaabbaaa with xl := r1abbabbabbbabaaaabbaaa.xl.mid r1abbabbabbbabaaaabbaaa.xr}
noncomputable def hg1abbabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc0e4ba4b8b66d721.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc0e4ba4b8b66d721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0e4ba4b8b66d721.valid
theorem cents1abbabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc0e4ba4b8b66d721.fees.pass 25 5 (select hg1abbabbabbbabaaaabbaaab hw) (select vg1abbabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabbaaab hg1abbabbabbbabaaaabbaaab vg1abbabbabbbabaaaabbaaab cents1abbabbabbbabaaaabbaaab
theorem g1abbabbabbbabaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbaaa := cutX (region := r1abbabbabbbabaaaabbaaa) g1abbabbabbbabaaaabbaaaa g1abbabbabbbabaaaabbaaab
noncomputable def r1abbabbabbbabaaaabbaab : Panel := {r1abbabbabbbabaaaabbaa with yl := r1abbabbabbbabaaaabbaa.yl.mid r1abbabbabbbabaaaabbaa.yr}
noncomputable def hg1abbabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S33089accc2aa20a8.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S33089accc2aa20a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33089accc2aa20a8.valid
theorem cents1abbabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S33089accc2aa20a8.fees.pass 25 5 (select hg1abbabbabbbabaaaabbaab hw) (select vg1abbabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabbaab hg1abbabbabbbabaaaabbaab vg1abbabbabbbabaaaabbaab cents1abbabbabbbabaaaabbaab
theorem g1abbabbabbbabaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbaa := cutY (region := r1abbabbabbbabaaaabbaa) g1abbabbabbbabaaaabbaaa g1abbabbabbbabaaaabbaab
noncomputable def r1abbabbabbbabaaaabbab : Panel := {r1abbabbabbbabaaaabba with xl := r1abbabbabbbabaaaabba.xl.mid r1abbabbabbbabaaaabba.xr}
noncomputable def hg1abbabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdeff3d282bf9a01a.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabbab = true := by rw [panel_eq (a := r1abbabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sdeff3d282bf9a01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeff3d282bf9a01a.valid
theorem cents1abbabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdeff3d282bf9a01a.fees.pass 25 5 (select hg1abbabbabbbabaaaabbab hw) (select vg1abbabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabbab hg1abbabbabbbabaaaabbab vg1abbabbabbbabaaaabbab cents1abbabbabbbabaaaabbab
theorem g1abbabbabbbabaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabba := cutX (region := r1abbabbabbbabaaaabba) g1abbabbabbbabaaaabbaa g1abbabbabbbabaaaabbab
noncomputable def r1abbabbabbbabaaaabbb : Panel := {r1abbabbabbbabaaaabb with yl := r1abbabbabbbabaaaabb.yl.mid r1abbabbabbbabaaaabb.yr}
noncomputable def hg1abbabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S61f9ba862a48dc60.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaaabbb = true := by rw [panel_eq (a := r1abbabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S61f9ba862a48dc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f9ba862a48dc60.valid
theorem cents1abbabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S61f9ba862a48dc60.fees.pass 25 5 (select hg1abbabbabbbabaaaabbb hw) (select vg1abbabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabbb hg1abbabbabbbabaaaabbb vg1abbabbabbbabaaaabbb cents1abbabbabbbabaaaabbb
theorem g1abbabbabbbabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaabb := cutY (region := r1abbabbabbbabaaaabb) g1abbabbabbbabaaaabba g1abbabbabbbabaaaabbb
theorem g1abbabbabbbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaab := cutX (region := r1abbabbabbbabaaaab) g1abbabbabbbabaaaaba g1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaaa := cutY (region := r1abbabbabbbabaaaa) g1abbabbabbbabaaaaa g1abbabbabbbabaaaab
noncomputable def r1abbabbabbbabaaab : Panel := {r1abbabbabbbabaaa with xl := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def hg1abbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sb3b1e11038f9b622.fees.valid (11/65536) (23/131072) r1abbabbabbbabaaab = true := by rw [panel_eq (a := r1abbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb3b1e11038f9b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b1e11038f9b622.valid
theorem cents1abbabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sb3b1e11038f9b622.fees.pass 25 5 (select hg1abbabbabbbabaaab hw) (select vg1abbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaab hg1abbabbabbbabaaab vg1abbabbabbbabaaab cents1abbabbabbbabaaab
theorem g1abbabbabbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaa := cutX (region := r1abbabbabbbabaaa) g1abbabbabbbabaaaa g1abbabbabbbabaaab
noncomputable def r1abbabbabbbabaab : Panel := {r1abbabbabbbabaa with yl := r1abbabbabbbabaa.yl.mid r1abbabbabbbabaa.yr}
noncomputable def r1abbabbabbbabaaba : Panel := {r1abbabbabbbabaab with xr := r1abbabbabbbabaab.xl.mid r1abbabbabbbabaab.xr}
noncomputable def r1abbabbabbbabaabaa : Panel := {r1abbabbabbbabaaba with yr := r1abbabbabbbabaaba.yl.mid r1abbabbabbbabaaba.yr}
noncomputable def r1abbabbabbbabaabaaa : Panel := {r1abbabbabbbabaabaa with xr := r1abbabbabbbabaabaa.xl.mid r1abbabbabbbabaabaa.xr}
noncomputable def r1abbabbabbbabaabaaaa : Panel := {r1abbabbabbbabaabaaa with yr := r1abbabbabbbabaabaaa.yl.mid r1abbabbabbbabaabaaa.yr}
noncomputable def r1abbabbabbbabaabaaaaa : Panel := {r1abbabbabbbabaabaaaa with xr := r1abbabbabbbabaabaaaa.xl.mid r1abbabbabbbabaabaaaa.xr}
noncomputable def hg1abbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S77765696d5f0af44.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S77765696d5f0af44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77765696d5f0af44.valid
theorem cents1abbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S77765696d5f0af44.fees.pass 25 5 (select hg1abbabbabbbabaabaaaaa hw) (select vg1abbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaaa hg1abbabbabbbabaabaaaaa vg1abbabbabbbabaabaaaaa cents1abbabbabbbabaabaaaaa
noncomputable def r1abbabbabbbabaabaaaab : Panel := {r1abbabbabbbabaabaaaa with xl := r1abbabbabbbabaabaaaa.xl.mid r1abbabbabbbabaabaaaa.xr}
noncomputable def r1abbabbabbbabaabaaaaba : Panel := {r1abbabbabbbabaabaaaab with yr := r1abbabbabbbabaabaaaab.yl.mid r1abbabbabbbabaabaaaab.yr}
noncomputable def r1abbabbabbbabaabaaaabaa : Panel := {r1abbabbabbbabaabaaaaba with xr := r1abbabbabbbabaabaaaaba.xl.mid r1abbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6834927ee80b9000.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6834927ee80b9000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6834927ee80b9000.valid
theorem cents1abbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6834927ee80b9000.fees.pass 25 5 (select hg1abbabbabbbabaabaaaabaa hw) (select vg1abbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaabaa hg1abbabbabbbabaabaaaabaa vg1abbabbabbbabaabaaaabaa cents1abbabbabbbabaabaaaabaa
noncomputable def r1abbabbabbbabaabaaaabab : Panel := {r1abbabbabbbabaabaaaaba with xl := r1abbabbabbbabaabaaaaba.xl.mid r1abbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S03e78b3a4000b4a5.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S03e78b3a4000b4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e78b3a4000b4a5.valid
theorem cents1abbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S03e78b3a4000b4a5.fees.pass 25 5 (select hg1abbabbabbbabaabaaaabab hw) (select vg1abbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaabab hg1abbabbabbbabaabaaaabab vg1abbabbabbbabaabaaaabab cents1abbabbabbbabaabaaaabab
theorem g1abbabbabbbabaabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaaba := cutX (region := r1abbabbabbbabaabaaaaba) g1abbabbabbbabaabaaaabaa g1abbabbabbbabaabaaaabab
noncomputable def r1abbabbabbbabaabaaaabb : Panel := {r1abbabbabbbabaabaaaab with yl := r1abbabbabbbabaabaaaab.yl.mid r1abbabbabbbabaabaaaab.yr}
noncomputable def r1abbabbabbbabaabaaaabba : Panel := {r1abbabbabbbabaabaaaabb with xr := r1abbabbabbbabaabaaaabb.xl.mid r1abbabbabbbabaabaaaabb.xr}
noncomputable def hg1abbabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf6eb9df10ad3a88c.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf6eb9df10ad3a88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6eb9df10ad3a88c.valid
theorem cents1abbabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf6eb9df10ad3a88c.fees.pass 25 5 (select hg1abbabbabbbabaabaaaabba hw) (select vg1abbabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaabba hg1abbabbabbbabaabaaaabba vg1abbabbabbbabaabaaaabba cents1abbabbabbbabaabaaaabba
noncomputable def r1abbabbabbbabaabaaaabbb : Panel := {r1abbabbabbbabaabaaaabb with xl := r1abbabbabbbabaabaaaabb.xl.mid r1abbabbabbbabaabaaaabb.xr}
noncomputable def hg1abbabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S8cd69595b9e4bae1.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8cd69595b9e4bae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd69595b9e4bae1.valid
theorem cents1abbabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S8cd69595b9e4bae1.fees.pass 25 5 (select hg1abbabbabbbabaabaaaabbb hw) (select vg1abbabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaabbb hg1abbabbabbbabaabaaaabbb vg1abbabbabbbabaabaaaabbb cents1abbabbabbbabaabaaaabbb
theorem g1abbabbabbbabaabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaabb := cutX (region := r1abbabbabbbabaabaaaabb) g1abbabbabbbabaabaaaabba g1abbabbabbbabaabaaaabbb
theorem g1abbabbabbbabaabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaab := cutY (region := r1abbabbabbbabaabaaaab) g1abbabbabbbabaabaaaaba g1abbabbabbbabaabaaaabb
theorem g1abbabbabbbabaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaa := cutX (region := r1abbabbabbbabaabaaaa) g1abbabbabbbabaabaaaaa g1abbabbabbbabaabaaaab
noncomputable def r1abbabbabbbabaabaaab : Panel := {r1abbabbabbbabaabaaa with yl := r1abbabbabbbabaabaaa.yl.mid r1abbabbabbbabaabaaa.yr}
noncomputable def r1abbabbabbbabaabaaaba : Panel := {r1abbabbabbbabaabaaab with xr := r1abbabbabbbabaabaaab.xl.mid r1abbabbabbbabaabaaab.xr}
noncomputable def hg1abbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa213cb6ebec7f07c.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa213cb6ebec7f07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa213cb6ebec7f07c.valid
theorem cents1abbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa213cb6ebec7f07c.fees.pass 25 5 (select hg1abbabbabbbabaabaaaba hw) (select vg1abbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaaba hg1abbabbabbbabaabaaaba vg1abbabbabbbabaabaaaba cents1abbabbabbbabaabaaaba
noncomputable def r1abbabbabbbabaabaaabb : Panel := {r1abbabbabbbabaabaaab with xl := r1abbabbabbbabaabaaab.xl.mid r1abbabbabbbabaabaaab.xr}
noncomputable def hg1abbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa7b445ee36e6a10e.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa7b445ee36e6a10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b445ee36e6a10e.valid
theorem cents1abbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa7b445ee36e6a10e.fees.pass 25 5 (select hg1abbabbabbbabaabaaabb hw) (select vg1abbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaaabb hg1abbabbabbbabaabaaabb vg1abbabbabbbabaabaaabb cents1abbabbabbbabaabaaabb
theorem g1abbabbabbbabaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaab := cutX (region := r1abbabbabbbabaabaaab) g1abbabbabbbabaabaaaba g1abbabbabbbabaabaaabb
theorem g1abbabbabbbabaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaaa := cutY (region := r1abbabbabbbabaabaaa) g1abbabbabbbabaabaaaa g1abbabbabbbabaabaaab
noncomputable def r1abbabbabbbabaabaab : Panel := {r1abbabbabbbabaabaa with xl := r1abbabbabbbabaabaa.xl.mid r1abbabbabbbabaabaa.xr}
noncomputable def hg1abbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5f5418899836c082.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabaab = true := by rw [panel_eq (a := r1abbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5f5418899836c082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f5418899836c082.valid
theorem cents1abbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5f5418899836c082.fees.pass 25 5 (select hg1abbabbabbbabaabaab hw) (select vg1abbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabaab hg1abbabbabbbabaabaab vg1abbabbabbbabaabaab cents1abbabbabbbabaabaab
theorem g1abbabbabbbabaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabaa := cutX (region := r1abbabbabbbabaabaa) g1abbabbabbbabaabaaa g1abbabbabbbabaabaab
noncomputable def r1abbabbabbbabaabab : Panel := {r1abbabbabbbabaaba with yl := r1abbabbabbbabaaba.yl.mid r1abbabbabbbabaaba.yr}
noncomputable def r1abbabbabbbabaababa : Panel := {r1abbabbabbbabaabab with xr := r1abbabbabbbabaabab.xl.mid r1abbabbabbbabaabab.xr}
noncomputable def r1abbabbabbbabaababaa : Panel := {r1abbabbabbbabaababa with yr := r1abbabbabbbabaababa.yl.mid r1abbabbabbbabaababa.yr}
noncomputable def r1abbabbabbbabaababaaa : Panel := {r1abbabbabbbabaababaa with xr := r1abbabbabbbabaababaa.xl.mid r1abbabbabbbabaababaa.xr}
noncomputable def r1abbabbabbbabaababaaaa : Panel := {r1abbabbabbbabaababaaa with yr := r1abbabbabbbabaababaaa.yl.mid r1abbabbabbbabaababaaa.yr}
noncomputable def r1abbabbabbbabaababaaaaa : Panel := {r1abbabbabbbabaababaaaa with xr := r1abbabbabbbabaababaaaa.xl.mid r1abbabbabbbabaababaaaa.xr}
noncomputable def hg1abbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8013c14aa293081.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8013c14aa293081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8013c14aa293081.valid
theorem cents1abbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8013c14aa293081.fees.pass 25 5 (select hg1abbabbabbbabaababaaaaa hw) (select vg1abbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababaaaaa hg1abbabbabbbabaababaaaaa vg1abbabbabbbabaababaaaaa cents1abbabbabbbabaababaaaaa
noncomputable def r1abbabbabbbabaababaaaab : Panel := {r1abbabbabbbabaababaaaa with xl := r1abbabbabbbabaababaaaa.xl.mid r1abbabbabbbabaababaaaa.xr}
noncomputable def hg1abbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sad2462859afa6b97.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sad2462859afa6b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2462859afa6b97.valid
theorem cents1abbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sad2462859afa6b97.fees.pass 25 5 (select hg1abbabbabbbabaababaaaab hw) (select vg1abbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababaaaab hg1abbabbabbbabaababaaaab vg1abbabbabbbabaababaaaab cents1abbabbabbbabaababaaaab
theorem g1abbabbabbbabaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaaa := cutX (region := r1abbabbabbbabaababaaaa) g1abbabbabbbabaababaaaaa g1abbabbabbbabaababaaaab
noncomputable def r1abbabbabbbabaababaaab : Panel := {r1abbabbabbbabaababaaa with yl := r1abbabbabbbabaababaaa.yl.mid r1abbabbabbbabaababaaa.yr}
noncomputable def r1abbabbabbbabaababaaaba : Panel := {r1abbabbabbbabaababaaab with xr := r1abbabbabbbabaababaaab.xl.mid r1abbabbabbbabaababaaab.xr}
noncomputable def hg1abbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0eed7f546a1af7d.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0eed7f546a1af7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0eed7f546a1af7d.valid
theorem cents1abbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0eed7f546a1af7d.fees.pass 25 5 (select hg1abbabbabbbabaababaaaba hw) (select vg1abbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaababaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababaaaba hg1abbabbabbbabaababaaaba vg1abbabbabbbabaababaaaba cents1abbabbabbbabaababaaaba
noncomputable def r1abbabbabbbabaababaaabb : Panel := {r1abbabbabbbabaababaaab with xl := r1abbabbabbbabaababaaab.xl.mid r1abbabbabbbabaababaaab.xr}
noncomputable def hg1abbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2f49d88de23e347d.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2f49d88de23e347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f49d88de23e347d.valid
theorem cents1abbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2f49d88de23e347d.fees.pass 25 5 (select hg1abbabbabbbabaababaaabb hw) (select vg1abbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaababaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababaaabb hg1abbabbabbbabaababaaabb vg1abbabbabbbabaababaaabb cents1abbabbabbbabaababaaabb
theorem g1abbabbabbbabaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaab := cutX (region := r1abbabbabbbabaababaaab) g1abbabbabbbabaababaaaba g1abbabbabbbabaababaaabb
theorem g1abbabbabbbabaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaaa := cutY (region := r1abbabbabbbabaababaaa) g1abbabbabbbabaababaaaa g1abbabbabbbabaababaaab
noncomputable def r1abbabbabbbabaababaab : Panel := {r1abbabbabbbabaababaa with xl := r1abbabbabbbabaababaa.xl.mid r1abbabbabbbabaababaa.xr}
noncomputable def hg1abbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S43dfcd559ee9394e.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababaab = true := by rw [panel_eq (a := r1abbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S43dfcd559ee9394e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43dfcd559ee9394e.valid
theorem cents1abbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S43dfcd559ee9394e.fees.pass 25 5 (select hg1abbabbabbbabaababaab hw) (select vg1abbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababaab hg1abbabbabbbabaababaab vg1abbabbabbbabaababaab cents1abbabbabbbabaababaab
theorem g1abbabbabbbabaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababaa := cutX (region := r1abbabbabbbabaababaa) g1abbabbabbbabaababaaa g1abbabbabbbabaababaab
noncomputable def r1abbabbabbbabaababab : Panel := {r1abbabbabbbabaababa with yl := r1abbabbabbbabaababa.yl.mid r1abbabbabbbabaababa.yr}
noncomputable def r1abbabbabbbabaabababa : Panel := {r1abbabbabbbabaababab with xr := r1abbabbabbbabaababab.xl.mid r1abbabbabbbabaababab.xr}
noncomputable def r1abbabbabbbabaabababaa : Panel := {r1abbabbabbbabaabababa with yr := r1abbabbabbbabaabababa.yl.mid r1abbabbabbbabaabababa.yr}
noncomputable def r1abbabbabbbabaabababaaa : Panel := {r1abbabbabbbabaabababaa with xr := r1abbabbabbbabaabababaa.xl.mid r1abbabbabbbabaabababaa.xr}
noncomputable def hg1abbabbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sc49721c8e51ce284.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabababaaa = true := by rw [panel_eq (a := r1abbabbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sc49721c8e51ce284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49721c8e51ce284.valid
theorem cents1abbabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sc49721c8e51ce284.fees.pass 25 5 (select hg1abbabbabbbabaabababaaa hw) (select vg1abbabbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaabababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabababaaa hg1abbabbabbbabaabababaaa vg1abbabbabbbabaabababaaa cents1abbabbabbbabaabababaaa
noncomputable def r1abbabbabbbabaabababaab : Panel := {r1abbabbabbbabaabababaa with xl := r1abbabbabbbabaabababaa.xl.mid r1abbabbabbbabaabababaa.xr}
noncomputable def hg1abbabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Se53580f7194097b0.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabababaab = true := by rw [panel_eq (a := r1abbabbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Se53580f7194097b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se53580f7194097b0.valid
theorem cents1abbabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Se53580f7194097b0.fees.pass 25 5 (select hg1abbabbabbbabaabababaab hw) (select vg1abbabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabababaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabababaab hg1abbabbabbbabaabababaab vg1abbabbabbbabaabababaab cents1abbabbabbbabaabababaab
theorem g1abbabbabbbabaabababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababaa := cutX (region := r1abbabbabbbabaabababaa) g1abbabbabbbabaabababaaa g1abbabbabbbabaabababaab
noncomputable def r1abbabbabbbabaabababab : Panel := {r1abbabbabbbabaabababa with yl := r1abbabbabbbabaabababa.yl.mid r1abbabbabbbabaabababa.yr}
noncomputable def hg1abbabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S584fb614ce33b6f5.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabababab = true := by rw [panel_eq (a := r1abbabbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S584fb614ce33b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584fb614ce33b6f5.valid
theorem cents1abbabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S584fb614ce33b6f5.fees.pass 25 5 (select hg1abbabbabbbabaabababab hw) (select vg1abbabbabbbabaabababab vw) = true := by decide +kernel
theorem g1abbabbabbbabaabababab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabababab hg1abbabbabbbabaabababab vg1abbabbabbbabaabababab cents1abbabbabbbabaabababab
theorem g1abbabbabbbabaabababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababa := cutY (region := r1abbabbabbbabaabababa) g1abbabbabbbabaabababaa g1abbabbabbbabaabababab
noncomputable def r1abbabbabbbabaabababb : Panel := {r1abbabbabbbabaababab with xl := r1abbabbabbbabaababab.xl.mid r1abbabbabbbabaababab.xr}
noncomputable def hg1abbabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S5165414bc6fa368b.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabababb = true := by rw [panel_eq (a := r1abbabbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S5165414bc6fa368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5165414bc6fa368b.valid
theorem cents1abbabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S5165414bc6fa368b.fees.pass 25 5 (select hg1abbabbabbbabaabababb hw) (select vg1abbabbabbbabaabababb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabababb hg1abbabbabbbabaabababb vg1abbabbabbbabaabababb cents1abbabbabbbabaabababb
theorem g1abbabbabbbabaababab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababab := cutX (region := r1abbabbabbbabaababab) g1abbabbabbbabaabababa g1abbabbabbbabaabababb
theorem g1abbabbabbbabaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababa := cutY (region := r1abbabbabbbabaababa) g1abbabbabbbabaababaa g1abbabbabbbabaababab
noncomputable def r1abbabbabbbabaababb : Panel := {r1abbabbabbbabaabab with xl := r1abbabbabbbabaabab.xl.mid r1abbabbabbbabaabab.xr}
noncomputable def hg1abbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9748e08ab1f49ec0.fees.valid (11/65536) (23/131072) r1abbabbabbbabaababb = true := by rw [panel_eq (a := r1abbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S9748e08ab1f49ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9748e08ab1f49ec0.valid
theorem cents1abbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9748e08ab1f49ec0.fees.pass 25 5 (select hg1abbabbabbbabaababb hw) (select vg1abbabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbabbbabaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaababb hg1abbabbabbbabaababb vg1abbabbabbbabaababb cents1abbabbabbbabaababb
theorem g1abbabbabbbabaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabab := cutX (region := r1abbabbabbbabaabab) g1abbabbabbbabaababa g1abbabbabbbabaababb
theorem g1abbabbabbbabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaaba := cutY (region := r1abbabbabbbabaaba) g1abbabbabbbabaabaa g1abbabbabbbabaabab
noncomputable def r1abbabbabbbabaabb : Panel := {r1abbabbabbbabaab with xl := r1abbabbabbbabaab.xl.mid r1abbabbabbbabaab.xr}
noncomputable def hg1abbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Se4e5c7de995bf459.fees.valid (11/65536) (23/131072) r1abbabbabbbabaabb = true := by rw [panel_eq (a := r1abbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se4e5c7de995bf459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e5c7de995bf459.valid
theorem cents1abbabbabbbabaabb : SqPack.T5.Cell19.CutGo.Se4e5c7de995bf459.fees.pass 25 5 (select hg1abbabbabbbabaabb hw) (select vg1abbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaabb hg1abbabbabbbabaabb vg1abbabbabbbabaabb cents1abbabbabbbabaabb
theorem g1abbabbabbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaab := cutX (region := r1abbabbabbbabaab) g1abbabbabbbabaaba g1abbabbabbbabaabb
theorem g1abbabbabbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabaa := cutY (region := r1abbabbabbbabaa) g1abbabbabbbabaaa g1abbabbabbbabaab
noncomputable def r1abbabbabbbabab : Panel := {r1abbabbabbbaba with xl := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def hg1abbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabab : SqPack.T5.Cell19.CutGo.S2bdb3381223fb915.fees.valid (11/65536) (23/131072) r1abbabbabbbabab = true := by rw [panel_eq (a := r1abbabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S2bdb3381223fb915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bdb3381223fb915.valid
theorem cents1abbabbabbbabab : SqPack.T5.Cell19.CutGo.S2bdb3381223fb915.fees.pass 25 5 (select hg1abbabbabbbabab hw) (select vg1abbabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabab hg1abbabbabbbabab vg1abbabbabbbabab cents1abbabbabbbabab
theorem g1abbabbabbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaba := cutX (region := r1abbabbabbbaba) g1abbabbabbbabaa g1abbabbabbbabab
noncomputable def r1abbabbabbbabb : Panel := {r1abbabbabbbab with yl := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def hg1abbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabb : SqPack.T5.Cell19.CutGo.S61c5c401987dd29b.fees.valid (11/65536) (23/131072) r1abbabbabbbabb = true := by rw [panel_eq (a := r1abbabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S61c5c401987dd29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c5c401987dd29b.valid
theorem cents1abbabbabbbabb : SqPack.T5.Cell19.CutGo.S61c5c401987dd29b.fees.pass 25 5 (select hg1abbabbabbbabb hw) (select vg1abbabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabb hg1abbabbabbbabb vg1abbabbabbbabb cents1abbabbabbbabb
theorem g1abbabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbab := cutY (region := r1abbabbabbbab) g1abbabbabbbaba g1abbabbabbbabb
#print axioms g1abbabbabbbab
end SqPack.T5.Cell19.Cut25N5B0
