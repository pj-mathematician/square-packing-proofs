import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1143
import SqPack.T5.Cell19.CutGo1144
import SqPack.T5.Cell19.CutGo1145
import SqPack.T5.Cell19.CutGo1147
import SqPack.T5.Cell19.CutGo1148
import SqPack.T5.Cell19.CutGo1149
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
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with yr := r1abaabbbbaaba.yl.mid r1abaabbbbaaba.yr}
noncomputable def r1abaabbbbaabaaa : Panel := {r1abaabbbbaabaa with xr := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def r1abaabbbbaabaaaa : Panel := {r1abaabbbbaabaaa with yr := r1abaabbbbaabaaa.yl.mid r1abaabbbbaabaaa.yr}
noncomputable def r1abaabbbbaabaaaaa : Panel := {r1abaabbbbaabaaaa with xr := r1abaabbbbaabaaaa.xl.mid r1abaabbbbaabaaaa.xr}
noncomputable def hg1abaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.See5a10297c652f56.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.See5a10297c652f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See5a10297c652f56.valid
theorem cents1abaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.See5a10297c652f56.fees.pass 25 5 (select hg1abaabbbbaabaaaaa hw) (select vg1abaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaaa hg1abaabbbbaabaaaaa vg1abaabbbbaabaaaaa cents1abaabbbbaabaaaaa
noncomputable def r1abaabbbbaabaaaab : Panel := {r1abaabbbbaabaaaa with xl := r1abaabbbbaabaaaa.xl.mid r1abaabbbbaabaaaa.xr}
noncomputable def r1abaabbbbaabaaaaba : Panel := {r1abaabbbbaabaaaab with yr := r1abaabbbbaabaaaab.yl.mid r1abaabbbbaabaaaab.yr}
noncomputable def r1abaabbbbaabaaaabaa : Panel := {r1abaabbbbaabaaaaba with xr := r1abaabbbbaabaaaaba.xl.mid r1abaabbbbaabaaaaba.xr}
noncomputable def hg1abaabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8c1f11a65bb18a38.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8c1f11a65bb18a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1f11a65bb18a38.valid
theorem cents1abaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8c1f11a65bb18a38.fees.pass 25 5 (select hg1abaabbbbaabaaaabaa hw) (select vg1abaabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaabaa hg1abaabbbbaabaaaabaa vg1abaabbbbaabaaaabaa cents1abaabbbbaabaaaabaa
noncomputable def r1abaabbbbaabaaaabab : Panel := {r1abaabbbbaabaaaaba with xl := r1abaabbbbaabaaaaba.xl.mid r1abaabbbbaabaaaaba.xr}
noncomputable def hg1abaabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sea7043e888488ee9.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaabab = true := by rw [panel_eq (a := r1abaabbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sea7043e888488ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea7043e888488ee9.valid
theorem cents1abaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sea7043e888488ee9.fees.pass 25 5 (select hg1abaabbbbaabaaaabab hw) (select vg1abaabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaabab hg1abaabbbbaabaaaabab vg1abaabbbbaabaaaabab cents1abaabbbbaabaaaabab
theorem g1abaabbbbaabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaaba := cutX (region := r1abaabbbbaabaaaaba) g1abaabbbbaabaaaabaa g1abaabbbbaabaaaabab
noncomputable def r1abaabbbbaabaaaabb : Panel := {r1abaabbbbaabaaaab with yl := r1abaabbbbaabaaaab.yl.mid r1abaabbbbaabaaaab.yr}
noncomputable def r1abaabbbbaabaaaabba : Panel := {r1abaabbbbaabaaaabb with xr := r1abaabbbbaabaaaabb.xl.mid r1abaabbbbaabaaaabb.xr}
noncomputable def hg1abaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sb2b86004371e660a.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaabba = true := by rw [panel_eq (a := r1abaabbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb2b86004371e660a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b86004371e660a.valid
theorem cents1abaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sb2b86004371e660a.fees.pass 25 5 (select hg1abaabbbbaabaaaabba hw) (select vg1abaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaabba hg1abaabbbbaabaaaabba vg1abaabbbbaabaaaabba cents1abaabbbbaabaaaabba
noncomputable def r1abaabbbbaabaaaabbb : Panel := {r1abaabbbbaabaaaabb with xl := r1abaabbbbaabaaaabb.xl.mid r1abaabbbbaabaaaabb.xr}
noncomputable def hg1abaabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S6a9996b97ec584f3.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6a9996b97ec584f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a9996b97ec584f3.valid
theorem cents1abaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S6a9996b97ec584f3.fees.pass 25 5 (select hg1abaabbbbaabaaaabbb hw) (select vg1abaabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaabbb hg1abaabbbbaabaaaabbb vg1abaabbbbaabaaaabbb cents1abaabbbbaabaaaabbb
theorem g1abaabbbbaabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaabb := cutX (region := r1abaabbbbaabaaaabb) g1abaabbbbaabaaaabba g1abaabbbbaabaaaabbb
theorem g1abaabbbbaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaab := cutY (region := r1abaabbbbaabaaaab) g1abaabbbbaabaaaaba g1abaabbbbaabaaaabb
theorem g1abaabbbbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaa := cutX (region := r1abaabbbbaabaaaa) g1abaabbbbaabaaaaa g1abaabbbbaabaaaab
noncomputable def r1abaabbbbaabaaab : Panel := {r1abaabbbbaabaaa with yl := r1abaabbbbaabaaa.yl.mid r1abaabbbbaabaaa.yr}
noncomputable def r1abaabbbbaabaaaba : Panel := {r1abaabbbbaabaaab with xr := r1abaabbbbaabaaab.xl.mid r1abaabbbbaabaaab.xr}
noncomputable def hg1abaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S6a9b59e527522e26.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaba = true := by rw [panel_eq (a := r1abaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6a9b59e527522e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a9b59e527522e26.valid
theorem cents1abaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.S6a9b59e527522e26.fees.pass 25 5 (select hg1abaabbbbaabaaaba hw) (select vg1abaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaba hg1abaabbbbaabaaaba vg1abaabbbbaabaaaba cents1abaabbbbaabaaaba
noncomputable def r1abaabbbbaabaaabb : Panel := {r1abaabbbbaabaaab with xl := r1abaabbbbaabaaab.xl.mid r1abaabbbbaabaaab.xr}
noncomputable def hg1abaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S6b691cef8f1f80c4.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaabb = true := by rw [panel_eq (a := r1abaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6b691cef8f1f80c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b691cef8f1f80c4.valid
theorem cents1abaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S6b691cef8f1f80c4.fees.pass 25 5 (select hg1abaabbbbaabaaabb hw) (select vg1abaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaabb hg1abaabbbbaabaaabb vg1abaabbbbaabaaabb cents1abaabbbbaabaaabb
theorem g1abaabbbbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaab := cutX (region := r1abaabbbbaabaaab) g1abaabbbbaabaaaba g1abaabbbbaabaaabb
theorem g1abaabbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaa := cutY (region := r1abaabbbbaabaaa) g1abaabbbbaabaaaa g1abaabbbbaabaaab
noncomputable def r1abaabbbbaabaab : Panel := {r1abaabbbbaabaa with xl := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def hg1abaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaab : SqPack.T5.Cell19.CutGo.Sb5670cece8cc0a89.fees.valid (23/262144) (3/32768) r1abaabbbbaabaab = true := by rw [panel_eq (a := r1abaabbbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb5670cece8cc0a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5670cece8cc0a89.valid
theorem cents1abaabbbbaabaab : SqPack.T5.Cell19.CutGo.Sb5670cece8cc0a89.fees.pass 25 5 (select hg1abaabbbbaabaab hw) (select vg1abaabbbbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaab hg1abaabbbbaabaab vg1abaabbbbaabaab cents1abaabbbbaabaab
theorem g1abaabbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaa := cutX (region := r1abaabbbbaabaa) g1abaabbbbaabaaa g1abaabbbbaabaab
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with yl := r1abaabbbbaaba.yl.mid r1abaabbbbaaba.yr}
noncomputable def r1abaabbbbaababa : Panel := {r1abaabbbbaabab with xr := r1abaabbbbaabab.xl.mid r1abaabbbbaabab.xr}
noncomputable def r1abaabbbbaababaa : Panel := {r1abaabbbbaababa with yr := r1abaabbbbaababa.yl.mid r1abaabbbbaababa.yr}
noncomputable def r1abaabbbbaababaaa : Panel := {r1abaabbbbaababaa with xr := r1abaabbbbaababaa.xl.mid r1abaabbbbaababaa.xr}
noncomputable def r1abaabbbbaababaaaa : Panel := {r1abaabbbbaababaaa with yr := r1abaabbbbaababaaa.yl.mid r1abaabbbbaababaaa.yr}
noncomputable def r1abaabbbbaababaaaaa : Panel := {r1abaabbbbaababaaaa with xr := r1abaabbbbaababaaaa.xl.mid r1abaabbbbaababaaaa.xr}
noncomputable def hg1abaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc494dda3d87b6f23.fees.valid (23/262144) (3/32768) r1abaabbbbaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc494dda3d87b6f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc494dda3d87b6f23.valid
theorem cents1abaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc494dda3d87b6f23.fees.pass 25 5 (select hg1abaabbbbaababaaaaa hw) (select vg1abaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaaa hg1abaabbbbaababaaaaa vg1abaabbbbaababaaaaa cents1abaabbbbaababaaaaa
noncomputable def r1abaabbbbaababaaaab : Panel := {r1abaabbbbaababaaaa with xl := r1abaabbbbaababaaaa.xl.mid r1abaabbbbaababaaaa.xr}
noncomputable def hg1abaabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sb88084b16d1a9c71.fees.valid (23/262144) (3/32768) r1abaabbbbaababaaaab = true := by rw [panel_eq (a := r1abaabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb88084b16d1a9c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88084b16d1a9c71.valid
theorem cents1abaabbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sb88084b16d1a9c71.fees.pass 25 5 (select hg1abaabbbbaababaaaab hw) (select vg1abaabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaab hg1abaabbbbaababaaaab vg1abaabbbbaababaaaab cents1abaabbbbaababaaaab
theorem g1abaabbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaaa := cutX (region := r1abaabbbbaababaaaa) g1abaabbbbaababaaaaa g1abaabbbbaababaaaab
noncomputable def r1abaabbbbaababaaab : Panel := {r1abaabbbbaababaaa with yl := r1abaabbbbaababaaa.yl.mid r1abaabbbbaababaaa.yr}
noncomputable def r1abaabbbbaababaaaba : Panel := {r1abaabbbbaababaaab with xr := r1abaabbbbaababaaab.xl.mid r1abaabbbbaababaaab.xr}
noncomputable def hg1abaabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S255207e953c02205.fees.valid (23/262144) (3/32768) r1abaabbbbaababaaaba = true := by rw [panel_eq (a := r1abaabbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S255207e953c02205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S255207e953c02205.valid
theorem cents1abaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S255207e953c02205.fees.pass 25 5 (select hg1abaabbbbaababaaaba hw) (select vg1abaabbbbaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaba hg1abaabbbbaababaaaba vg1abaabbbbaababaaaba cents1abaabbbbaababaaaba
noncomputable def r1abaabbbbaababaaabb : Panel := {r1abaabbbbaababaaab with xl := r1abaabbbbaababaaab.xl.mid r1abaabbbbaababaaab.xr}
noncomputable def hg1abaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.S2896b8ba359cae82.fees.valid (23/262144) (3/32768) r1abaabbbbaababaaabb = true := by rw [panel_eq (a := r1abaabbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2896b8ba359cae82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2896b8ba359cae82.valid
theorem cents1abaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.S2896b8ba359cae82.fees.pass 25 5 (select hg1abaabbbbaababaaabb hw) (select vg1abaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaabb hg1abaabbbbaababaaabb vg1abaabbbbaababaaabb cents1abaabbbbaababaaabb
theorem g1abaabbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaab := cutX (region := r1abaabbbbaababaaab) g1abaabbbbaababaaaba g1abaabbbbaababaaabb
theorem g1abaabbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaaa := cutY (region := r1abaabbbbaababaaa) g1abaabbbbaababaaaa g1abaabbbbaababaaab
noncomputable def r1abaabbbbaababaab : Panel := {r1abaabbbbaababaa with xl := r1abaabbbbaababaa.xl.mid r1abaabbbbaababaa.xr}
noncomputable def hg1abaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaab : SqPack.T5.Cell19.CutGo.S8f3dad6f9fbc56d9.fees.valid (23/262144) (3/32768) r1abaabbbbaababaab = true := by rw [panel_eq (a := r1abaabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S8f3dad6f9fbc56d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f3dad6f9fbc56d9.valid
theorem cents1abaabbbbaababaab : SqPack.T5.Cell19.CutGo.S8f3dad6f9fbc56d9.fees.pass 25 5 (select hg1abaabbbbaababaab hw) (select vg1abaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaab hg1abaabbbbaababaab vg1abaabbbbaababaab cents1abaabbbbaababaab
theorem g1abaabbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababaa := cutX (region := r1abaabbbbaababaa) g1abaabbbbaababaaa g1abaabbbbaababaab
noncomputable def r1abaabbbbaababab : Panel := {r1abaabbbbaababa with yl := r1abaabbbbaababa.yl.mid r1abaabbbbaababa.yr}
noncomputable def r1abaabbbbaabababa : Panel := {r1abaabbbbaababab with xr := r1abaabbbbaababab.xl.mid r1abaabbbbaababab.xr}
noncomputable def r1abaabbbbaabababaa : Panel := {r1abaabbbbaabababa with yr := r1abaabbbbaabababa.yl.mid r1abaabbbbaabababa.yr}
noncomputable def r1abaabbbbaabababaaa : Panel := {r1abaabbbbaabababaa with xr := r1abaabbbbaabababaa.xl.mid r1abaabbbbaabababaa.xr}
noncomputable def hg1abaabbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabababaaa : SqPack.T5.Cell19.CutGo.Sc16fd3e9f0464124.fees.valid (23/262144) (3/32768) r1abaabbbbaabababaaa = true := by rw [panel_eq (a := r1abaabbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sc16fd3e9f0464124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16fd3e9f0464124.valid
theorem cents1abaabbbbaabababaaa : SqPack.T5.Cell19.CutGo.Sc16fd3e9f0464124.fees.pass 25 5 (select hg1abaabbbbaabababaaa hw) (select vg1abaabbbbaabababaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabababaaa hg1abaabbbbaabababaaa vg1abaabbbbaabababaaa cents1abaabbbbaabababaaa
noncomputable def r1abaabbbbaabababaab : Panel := {r1abaabbbbaabababaa with xl := r1abaabbbbaabababaa.xl.mid r1abaabbbbaabababaa.xr}
noncomputable def hg1abaabbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabababaab : SqPack.T5.Cell19.CutGo.Sa02c5abbb39ce9a2.fees.valid (23/262144) (3/32768) r1abaabbbbaabababaab = true := by rw [panel_eq (a := r1abaabbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa02c5abbb39ce9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02c5abbb39ce9a2.valid
theorem cents1abaabbbbaabababaab : SqPack.T5.Cell19.CutGo.Sa02c5abbb39ce9a2.fees.pass 25 5 (select hg1abaabbbbaabababaab hw) (select vg1abaabbbbaabababaab vw) = true := by decide +kernel
theorem g1abaabbbbaabababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabababaab hg1abaabbbbaabababaab vg1abaabbbbaabababaab cents1abaabbbbaabababaab
theorem g1abaabbbbaabababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababaa := cutX (region := r1abaabbbbaabababaa) g1abaabbbbaabababaaa g1abaabbbbaabababaab
noncomputable def r1abaabbbbaabababab : Panel := {r1abaabbbbaabababa with yl := r1abaabbbbaabababa.yl.mid r1abaabbbbaabababa.yr}
noncomputable def hg1abaabbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabababab : SqPack.T5.Cell19.CutGo.S1fb1b74786f1650e.fees.valid (23/262144) (3/32768) r1abaabbbbaabababab = true := by rw [panel_eq (a := r1abaabbbbaabababab) (b := SqPack.T5.Cell19.CutGo.S1fb1b74786f1650e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fb1b74786f1650e.valid
theorem cents1abaabbbbaabababab : SqPack.T5.Cell19.CutGo.S1fb1b74786f1650e.fees.pass 25 5 (select hg1abaabbbbaabababab hw) (select vg1abaabbbbaabababab vw) = true := by decide +kernel
theorem g1abaabbbbaabababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabababab hg1abaabbbbaabababab vg1abaabbbbaabababab cents1abaabbbbaabababab
theorem g1abaabbbbaabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababa := cutY (region := r1abaabbbbaabababa) g1abaabbbbaabababaa g1abaabbbbaabababab
noncomputable def r1abaabbbbaabababb : Panel := {r1abaabbbbaababab with xl := r1abaabbbbaababab.xl.mid r1abaabbbbaababab.xr}
noncomputable def hg1abaabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabababb : SqPack.T5.Cell19.CutGo.Sb4870fabb3bfce30.fees.valid (23/262144) (3/32768) r1abaabbbbaabababb = true := by rw [panel_eq (a := r1abaabbbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sb4870fabb3bfce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4870fabb3bfce30.valid
theorem cents1abaabbbbaabababb : SqPack.T5.Cell19.CutGo.Sb4870fabb3bfce30.fees.pass 25 5 (select hg1abaabbbbaabababb hw) (select vg1abaabbbbaabababb vw) = true := by decide +kernel
theorem g1abaabbbbaabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabababb hg1abaabbbbaabababb vg1abaabbbbaabababb cents1abaabbbbaabababb
theorem g1abaabbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababab := cutX (region := r1abaabbbbaababab) g1abaabbbbaabababa g1abaabbbbaabababb
theorem g1abaabbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababa := cutY (region := r1abaabbbbaababa) g1abaabbbbaababaa g1abaabbbbaababab
noncomputable def r1abaabbbbaababb : Panel := {r1abaabbbbaabab with xl := r1abaabbbbaabab.xl.mid r1abaabbbbaabab.xr}
noncomputable def hg1abaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababb : SqPack.T5.Cell19.CutGo.Sfcbdda9e80a4eefb.fees.valid (23/262144) (3/32768) r1abaabbbbaababb = true := by rw [panel_eq (a := r1abaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfcbdda9e80a4eefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbdda9e80a4eefb.valid
theorem cents1abaabbbbaababb : SqPack.T5.Cell19.CutGo.Sfcbdda9e80a4eefb.fees.pass 25 5 (select hg1abaabbbbaababb hw) (select vg1abaabbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababb hg1abaabbbbaababb vg1abaabbbbaababb cents1abaabbbbaababb
theorem g1abaabbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabab := cutX (region := r1abaabbbbaabab) g1abaabbbbaababa g1abaabbbbaababb
theorem g1abaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaba := cutY (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with yr := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with xr := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def hg1abaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf297eb0befd82f9e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf297eb0befd82f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf297eb0befd82f9e.valid
theorem cents1abaabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf297eb0befd82f9e.fees.pass 25 5 (select hg1abaabbbbaabbaa hw) (select vg1abaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaa hg1abaabbbbaabbaa vg1abaabbbbaabbaa cents1abaabbbbaabbaa
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with xl := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with yr := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabaa : Panel := {r1abaabbbbaabbaba with xr := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def hg1abaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf2946557f075dc66.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf2946557f075dc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2946557f075dc66.valid
theorem cents1abaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf2946557f075dc66.fees.pass 25 5 (select hg1abaabbbbaabbabaa hw) (select vg1abaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabaa hg1abaabbbbaabbabaa vg1abaabbbbaabbabaa cents1abaabbbbaabbabaa
noncomputable def r1abaabbbbaabbabab : Panel := {r1abaabbbbaabbaba with xl := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def r1abaabbbbaabbababa : Panel := {r1abaabbbbaabbabab with yr := r1abaabbbbaabbabab.yl.mid r1abaabbbbaabbabab.yr}
noncomputable def r1abaabbbbaabbababaa : Panel := {r1abaabbbbaabbababa with xr := r1abaabbbbaabbababa.xl.mid r1abaabbbbaabbababa.xr}
noncomputable def hg1abaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S8aded68be9f1b687.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababaa = true := by rw [panel_eq (a := r1abaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S8aded68be9f1b687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aded68be9f1b687.valid
theorem cents1abaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S8aded68be9f1b687.fees.pass 25 5 (select hg1abaabbbbaabbababaa hw) (select vg1abaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababaa hg1abaabbbbaabbababaa vg1abaabbbbaabbababaa cents1abaabbbbaabbababaa
noncomputable def r1abaabbbbaabbababab : Panel := {r1abaabbbbaabbababa with xl := r1abaabbbbaabbababa.xl.mid r1abaabbbbaabbababa.xr}
noncomputable def r1abaabbbbaabbabababa : Panel := {r1abaabbbbaabbababab with yr := r1abaabbbbaabbababab.yl.mid r1abaabbbbaabbababab.yr}
noncomputable def hg1abaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S814c628553e25c15.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabababa = true := by rw [panel_eq (a := r1abaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S814c628553e25c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S814c628553e25c15.valid
theorem cents1abaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S814c628553e25c15.fees.pass 25 5 (select hg1abaabbbbaabbabababa hw) (select vg1abaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabababa hg1abaabbbbaabbabababa vg1abaabbbbaabbabababa cents1abaabbbbaabbabababa
noncomputable def r1abaabbbbaabbabababb : Panel := {r1abaabbbbaabbababab with yl := r1abaabbbbaabbababab.yl.mid r1abaabbbbaabbababab.yr}
noncomputable def r1abaabbbbaabbabababba : Panel := {r1abaabbbbaabbabababb with xr := r1abaabbbbaabbabababb.xl.mid r1abaabbbbaabbabababb.xr}
noncomputable def hg1abaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S4d17aa0d75411e68.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabababba = true := by rw [panel_eq (a := r1abaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S4d17aa0d75411e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d17aa0d75411e68.valid
theorem cents1abaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S4d17aa0d75411e68.fees.pass 25 5 (select hg1abaabbbbaabbabababba hw) (select vg1abaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabababba hg1abaabbbbaabbabababba vg1abaabbbbaabbabababba cents1abaabbbbaabbabababba
noncomputable def r1abaabbbbaabbabababbb : Panel := {r1abaabbbbaabbabababb with xl := r1abaabbbbaabbabababb.xl.mid r1abaabbbbaabbabababb.xr}
noncomputable def r1abaabbbbaabbabababbba : Panel := {r1abaabbbbaabbabababbb with yr := r1abaabbbbaabbabababbb.yl.mid r1abaabbbbaabbabababbb.yr}
noncomputable def r1abaabbbbaabbabababbbaa : Panel := {r1abaabbbbaabbabababbba with xr := r1abaabbbbaabbabababbba.xl.mid r1abaabbbbaabbabababbba.xr}
noncomputable def hg1abaabbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbe1d7715a06de5d3.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabababbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbe1d7715a06de5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1d7715a06de5d3.valid
theorem cents1abaabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbe1d7715a06de5d3.fees.pass 25 5 (select hg1abaabbbbaabbabababbbaa hw) (select vg1abaabbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabababbbaa hg1abaabbbbaabbabababbbaa vg1abaabbbbaabbabababbbaa cents1abaabbbbaabbabababbbaa
noncomputable def r1abaabbbbaabbabababbbab : Panel := {r1abaabbbbaabbabababbba with xl := r1abaabbbbaabbabababbba.xl.mid r1abaabbbbaabbabababbba.xr}
noncomputable def hg1abaabbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S8812289bc64ca87c.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabababbbab = true := by rw [panel_eq (a := r1abaabbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S8812289bc64ca87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8812289bc64ca87c.valid
theorem cents1abaabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S8812289bc64ca87c.fees.pass 25 5 (select hg1abaabbbbaabbabababbbab hw) (select vg1abaabbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabababbbab hg1abaabbbbaabbabababbbab vg1abaabbbbaabbabababbbab cents1abaabbbbaabbabababbbab
theorem g1abaabbbbaabbabababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababbba := cutX (region := r1abaabbbbaabbabababbba) g1abaabbbbaabbabababbbaa g1abaabbbbaabbabababbbab
noncomputable def r1abaabbbbaabbabababbbb : Panel := {r1abaabbbbaabbabababbb with yl := r1abaabbbbaabbabababbb.yl.mid r1abaabbbbaabbabababbb.yr}
noncomputable def hg1abaabbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S03780b38ad37f9ab.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabababbbb = true := by rw [panel_eq (a := r1abaabbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S03780b38ad37f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03780b38ad37f9ab.valid
theorem cents1abaabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S03780b38ad37f9ab.fees.pass 25 5 (select hg1abaabbbbaabbabababbbb hw) (select vg1abaabbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabababbbb hg1abaabbbbaabbabababbbb vg1abaabbbbaabbabababbbb cents1abaabbbbaabbabababbbb
theorem g1abaabbbbaabbabababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababbb := cutY (region := r1abaabbbbaabbabababbb) g1abaabbbbaabbabababbba g1abaabbbbaabbabababbbb
theorem g1abaabbbbaabbabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabababb := cutX (region := r1abaabbbbaabbabababb) g1abaabbbbaabbabababba g1abaabbbbaabbabababbb
theorem g1abaabbbbaabbababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababab := cutY (region := r1abaabbbbaabbababab) g1abaabbbbaabbabababa g1abaabbbbaabbabababb
theorem g1abaabbbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababa := cutX (region := r1abaabbbbaabbababa) g1abaabbbbaabbababaa g1abaabbbbaabbababab
noncomputable def r1abaabbbbaabbababb : Panel := {r1abaabbbbaabbabab with yl := r1abaabbbbaabbabab.yl.mid r1abaabbbbaabbabab.yr}
noncomputable def r1abaabbbbaabbababba : Panel := {r1abaabbbbaabbababb with xr := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def hg1abaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S7b39a94a2c06aa51.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7b39a94a2c06aa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b39a94a2c06aa51.valid
theorem cents1abaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S7b39a94a2c06aa51.fees.pass 25 5 (select hg1abaabbbbaabbababba hw) (select vg1abaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababba hg1abaabbbbaabbababba vg1abaabbbbaabbababba cents1abaabbbbaabbababba
noncomputable def r1abaabbbbaabbababbb : Panel := {r1abaabbbbaabbababb with xl := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def r1abaabbbbaabbababbba : Panel := {r1abaabbbbaabbababbb with yr := r1abaabbbbaabbababbb.yl.mid r1abaabbbbaabbababbb.yr}
noncomputable def r1abaabbbbaabbababbbaa : Panel := {r1abaabbbbaabbababbba with xr := r1abaabbbbaabbababbba.xl.mid r1abaabbbbaabbababbba.xr}
noncomputable def hg1abaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6ffec0f3f930125d.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6ffec0f3f930125d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffec0f3f930125d.valid
theorem cents1abaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6ffec0f3f930125d.fees.pass 25 5 (select hg1abaabbbbaabbababbbaa hw) (select vg1abaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbaa hg1abaabbbbaabbababbbaa vg1abaabbbbaabbababbbaa cents1abaabbbbaabbababbbaa
noncomputable def r1abaabbbbaabbababbbab : Panel := {r1abaabbbbaabbababbba with xl := r1abaabbbbaabbababbba.xl.mid r1abaabbbbaabbababbba.xr}
noncomputable def hg1abaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se8ad65ffcc4bc4f1.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se8ad65ffcc4bc4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ad65ffcc4bc4f1.valid
theorem cents1abaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se8ad65ffcc4bc4f1.fees.pass 25 5 (select hg1abaabbbbaabbababbbab hw) (select vg1abaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbab hg1abaabbbbaabbababbbab vg1abaabbbbaabbababbbab cents1abaabbbbaabbababbbab
theorem g1abaabbbbaabbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbba := cutX (region := r1abaabbbbaabbababbba) g1abaabbbbaabbababbbaa g1abaabbbbaabbababbbab
noncomputable def r1abaabbbbaabbababbbb : Panel := {r1abaabbbbaabbababbb with yl := r1abaabbbbaabbababbb.yl.mid r1abaabbbbaabbababbb.yr}
noncomputable def r1abaabbbbaabbababbbba : Panel := {r1abaabbbbaabbababbbb with xr := r1abaabbbbaabbababbbb.xl.mid r1abaabbbbaabbababbbb.xr}
noncomputable def r1abaabbbbaabbababbbbaa : Panel := {r1abaabbbbaabbababbbba with yr := r1abaabbbbaabbababbbba.yl.mid r1abaabbbbaabbababbbba.yr}
noncomputable def hg1abaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S0c162fdad8849caf.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c162fdad8849caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c162fdad8849caf.valid
theorem cents1abaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S0c162fdad8849caf.fees.pass 25 5 (select hg1abaabbbbaabbababbbbaa hw) (select vg1abaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbbaa hg1abaabbbbaabbababbbbaa vg1abaabbbbaabbababbbbaa cents1abaabbbbaabbababbbbaa
noncomputable def r1abaabbbbaabbababbbbab : Panel := {r1abaabbbbaabbababbbba with yl := r1abaabbbbaabbababbbba.yl.mid r1abaabbbbaabbababbbba.yr}
noncomputable def r1abaabbbbaabbababbbbaba : Panel := {r1abaabbbbaabbababbbbab with xr := r1abaabbbbaabbababbbbab.xl.mid r1abaabbbbaabbababbbbab.xr}
noncomputable def hg1abaabbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S0038618b6dde141d.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbbaba = true := by rw [panel_eq (a := r1abaabbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S0038618b6dde141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0038618b6dde141d.valid
theorem cents1abaabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S0038618b6dde141d.fees.pass 25 5 (select hg1abaabbbbaabbababbbbaba hw) (select vg1abaabbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbbaba hg1abaabbbbaabbababbbbaba vg1abaabbbbaabbababbbbaba cents1abaabbbbaabbababbbbaba
noncomputable def r1abaabbbbaabbababbbbabb : Panel := {r1abaabbbbaabbababbbbab with xl := r1abaabbbbaabbababbbbab.xl.mid r1abaabbbbaabbababbbbab.xr}
noncomputable def hg1abaabbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6c16f3681bf0ce9d.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbbabb = true := by rw [panel_eq (a := r1abaabbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6c16f3681bf0ce9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c16f3681bf0ce9d.valid
theorem cents1abaabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6c16f3681bf0ce9d.fees.pass 25 5 (select hg1abaabbbbaabbababbbbabb hw) (select vg1abaabbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbbabb hg1abaabbbbaabbababbbbabb vg1abaabbbbaabbababbbbabb cents1abaabbbbaabbababbbbabb
theorem g1abaabbbbaabbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbbab := cutX (region := r1abaabbbbaabbababbbbab) g1abaabbbbaabbababbbbaba g1abaabbbbaabbababbbbabb
theorem g1abaabbbbaabbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbba := cutY (region := r1abaabbbbaabbababbbba) g1abaabbbbaabbababbbbaa g1abaabbbbaabbababbbbab
noncomputable def r1abaabbbbaabbababbbbb : Panel := {r1abaabbbbaabbababbbb with xl := r1abaabbbbaabbababbbb.xl.mid r1abaabbbbaabbababbbb.xr}
noncomputable def hg1abaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf5054948ec48cc2f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf5054948ec48cc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5054948ec48cc2f.valid
theorem cents1abaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf5054948ec48cc2f.fees.pass 25 5 (select hg1abaabbbbaabbababbbbb hw) (select vg1abaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbbbb hg1abaabbbbaabbababbbbb vg1abaabbbbaabbababbbbb cents1abaabbbbaabbababbbbb
theorem g1abaabbbbaabbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbbb := cutX (region := r1abaabbbbaabbababbbb) g1abaabbbbaabbababbbba g1abaabbbbaabbababbbbb
theorem g1abaabbbbaabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababbb := cutY (region := r1abaabbbbaabbababbb) g1abaabbbbaabbababbba g1abaabbbbaabbababbbb
theorem g1abaabbbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbababb := cutX (region := r1abaabbbbaabbababb) g1abaabbbbaabbababba g1abaabbbbaabbababbb
theorem g1abaabbbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabab := cutY (region := r1abaabbbbaabbabab) g1abaabbbbaabbababa g1abaabbbbaabbababb
theorem g1abaabbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaba := cutX (region := r1abaabbbbaabbaba) g1abaabbbbaabbabaa g1abaabbbbaabbabab
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with yl := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabba : Panel := {r1abaabbbbaabbabb with xr := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def hg1abaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S9356689abd408929.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9356689abd408929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9356689abd408929.valid
theorem cents1abaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S9356689abd408929.fees.pass 25 5 (select hg1abaabbbbaabbabba hw) (select vg1abaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabba hg1abaabbbbaabbabba vg1abaabbbbaabbabba cents1abaabbbbaabbabba
noncomputable def r1abaabbbbaabbabbb : Panel := {r1abaabbbbaabbabb with xl := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbba : Panel := {r1abaabbbbaabbabbb with yr := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbaa : Panel := {r1abaabbbbaabbabbba with xr := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S57bb1dade4f65b3f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S57bb1dade4f65b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57bb1dade4f65b3f.valid
theorem cents1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S57bb1dade4f65b3f.fees.pass 25 5 (select hg1abaabbbbaabbabbbaa hw) (select vg1abaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaa hg1abaabbbbaabbabbbaa vg1abaabbbbaabbabbbaa cents1abaabbbbaabbabbbaa
noncomputable def r1abaabbbbaabbabbbab : Panel := {r1abaabbbbaabbabbba with xl := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S334794e2ccfcc303.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S334794e2ccfcc303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334794e2ccfcc303.valid
theorem cents1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S334794e2ccfcc303.fees.pass 25 5 (select hg1abaabbbbaabbabbbab hw) (select vg1abaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbab hg1abaabbbbaabbabbbab vg1abaabbbbaabbabbbab cents1abaabbbbaabbabbbab
theorem g1abaabbbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbba := cutX (region := r1abaabbbbaabbabbba) g1abaabbbbaabbabbbaa g1abaabbbbaabbabbbab
noncomputable def r1abaabbbbaabbabbbb : Panel := {r1abaabbbbaabbabbb with yl := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbba : Panel := {r1abaabbbbaabbabbbb with xr := r1abaabbbbaabbabbbb.xl.mid r1abaabbbbaabbabbbb.xr}
noncomputable def r1abaabbbbaabbabbbbaa : Panel := {r1abaabbbbaabbabbbba with yr := r1abaabbbbaabbabbbba.yl.mid r1abaabbbbaabbabbbba.yr}
noncomputable def r1abaabbbbaabbabbbbaaa : Panel := {r1abaabbbbaabbabbbbaa with xr := r1abaabbbbaabbabbbbaa.xl.mid r1abaabbbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S588a3e49d86a6577.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S588a3e49d86a6577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588a3e49d86a6577.valid
theorem cents1abaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S588a3e49d86a6577.fees.pass 25 5 (select hg1abaabbbbaabbabbbbaaa hw) (select vg1abaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbaaa hg1abaabbbbaabbabbbbaaa vg1abaabbbbaabbabbbbaaa cents1abaabbbbaabbabbbbaaa
noncomputable def r1abaabbbbaabbabbbbaab : Panel := {r1abaabbbbaabbabbbbaa with xl := r1abaabbbbaabbabbbbaa.xl.mid r1abaabbbbaabbabbbbaa.xr}
noncomputable def r1abaabbbbaabbabbbbaaba : Panel := {r1abaabbbbaabbabbbbaab with yr := r1abaabbbbaabbabbbbaab.yl.mid r1abaabbbbaabbabbbbaab.yr}
noncomputable def r1abaabbbbaabbabbbbaabaa : Panel := {r1abaabbbbaabbabbbbaaba with xr := r1abaabbbbaabbabbbbaaba.xl.mid r1abaabbbbaabbabbbbaaba.xr}
noncomputable def hg1abaabbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Safce4a5b8ccbe011.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Safce4a5b8ccbe011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safce4a5b8ccbe011.valid
theorem cents1abaabbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Safce4a5b8ccbe011.fees.pass 25 5 (select hg1abaabbbbaabbabbbbaabaa hw) (select vg1abaabbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbaabaa hg1abaabbbbaabbabbbbaabaa vg1abaabbbbaabbabbbbaabaa cents1abaabbbbaabbabbbbaabaa
noncomputable def r1abaabbbbaabbabbbbaabab : Panel := {r1abaabbbbaabbabbbbaaba with xl := r1abaabbbbaabbabbbbaaba.xl.mid r1abaabbbbaabbabbbbaaba.xr}
noncomputable def hg1abaabbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8eeb099d068f25fc.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8eeb099d068f25fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eeb099d068f25fc.valid
theorem cents1abaabbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8eeb099d068f25fc.fees.pass 25 5 (select hg1abaabbbbaabbabbbbaabab hw) (select vg1abaabbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbaabab hg1abaabbbbaabbabbbbaabab vg1abaabbbbaabbabbbbaabab cents1abaabbbbaabbabbbbaabab
theorem g1abaabbbbaabbabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaaba := cutX (region := r1abaabbbbaabbabbbbaaba) g1abaabbbbaabbabbbbaabaa g1abaabbbbaabbabbbbaabab
noncomputable def r1abaabbbbaabbabbbbaabb : Panel := {r1abaabbbbaabbabbbbaab with yl := r1abaabbbbaabbabbbbaab.yl.mid r1abaabbbbaabbabbbbaab.yr}
noncomputable def hg1abaabbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S21032f345f8a6c35.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S21032f345f8a6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21032f345f8a6c35.valid
theorem cents1abaabbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S21032f345f8a6c35.fees.pass 25 5 (select hg1abaabbbbaabbabbbbaabb hw) (select vg1abaabbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbaabb hg1abaabbbbaabbabbbbaabb vg1abaabbbbaabbabbbbaabb cents1abaabbbbaabbabbbbaabb
theorem g1abaabbbbaabbabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaab := cutY (region := r1abaabbbbaabbabbbbaab) g1abaabbbbaabbabbbbaaba g1abaabbbbaabbabbbbaabb
theorem g1abaabbbbaabbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaa := cutX (region := r1abaabbbbaabbabbbbaa) g1abaabbbbaabbabbbbaaa g1abaabbbbaabbabbbbaab
noncomputable def r1abaabbbbaabbabbbbab : Panel := {r1abaabbbbaabbabbbba with yl := r1abaabbbbaabbabbbba.yl.mid r1abaabbbbaabbabbbba.yr}
noncomputable def r1abaabbbbaabbabbbbaba : Panel := {r1abaabbbbaabbabbbbab with xr := r1abaabbbbaabbabbbbab.xl.mid r1abaabbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1a66accf1efafe99.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1a66accf1efafe99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a66accf1efafe99.valid
theorem cents1abaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1a66accf1efafe99.fees.pass 25 5 (select hg1abaabbbbaabbabbbbaba hw) (select vg1abaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbaba hg1abaabbbbaabbabbbbaba vg1abaabbbbaabbabbbbaba cents1abaabbbbaabbabbbbaba
noncomputable def r1abaabbbbaabbabbbbabb : Panel := {r1abaabbbbaabbabbbbab with xl := r1abaabbbbaabbabbbbab.xl.mid r1abaabbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd594c02c0d3453b5.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd594c02c0d3453b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd594c02c0d3453b5.valid
theorem cents1abaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd594c02c0d3453b5.fees.pass 25 5 (select hg1abaabbbbaabbabbbbabb hw) (select vg1abaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbabb hg1abaabbbbaabbabbbbabb vg1abaabbbbaabbabbbbabb cents1abaabbbbaabbabbbbabb
theorem g1abaabbbbaabbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbab := cutX (region := r1abaabbbbaabbabbbbab) g1abaabbbbaabbabbbbaba g1abaabbbbaabbabbbbabb
theorem g1abaabbbbaabbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbba := cutY (region := r1abaabbbbaabbabbbba) g1abaabbbbaabbabbbbaa g1abaabbbbaabbabbbbab
noncomputable def r1abaabbbbaabbabbbbb : Panel := {r1abaabbbbaabbabbbb with xl := r1abaabbbbaabbabbbb.xl.mid r1abaabbbbaabbabbbb.xr}
noncomputable def hg1abaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa42220de1a85c85a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa42220de1a85c85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa42220de1a85c85a.valid
theorem cents1abaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa42220de1a85c85a.fees.pass 25 5 (select hg1abaabbbbaabbabbbbb hw) (select vg1abaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbb hg1abaabbbbaabbabbbbb vg1abaabbbbaabbabbbbb cents1abaabbbbaabbabbbbb
theorem g1abaabbbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbb := cutX (region := r1abaabbbbaabbabbbb) g1abaabbbbaabbabbbba g1abaabbbbaabbabbbbb
theorem g1abaabbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbb := cutY (region := r1abaabbbbaabbabbb) g1abaabbbbaabbabbba g1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabb := cutX (region := r1abaabbbbaabbabb) g1abaabbbbaabbabba g1abaabbbbaabbabbb
theorem g1abaabbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbab := cutY (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabba := cutX (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with yl := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5c42557130d5ee4e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5c42557130d5ee4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c42557130d5ee4e.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5c42557130d5ee4e.fees.pass 25 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaaa : Panel := {r1abaabbbbaabbbbaa with yr := r1abaabbbbaabbbbaa.yl.mid r1abaabbbbaabbbbaa.yr}
noncomputable def hg1abaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf9572fdf1d3643c6.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9572fdf1d3643c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9572fdf1d3643c6.valid
theorem cents1abaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf9572fdf1d3643c6.fees.pass 25 5 (select hg1abaabbbbaabbbbaaa hw) (select vg1abaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaaa hg1abaabbbbaabbbbaaa vg1abaabbbbaabbbbaaa cents1abaabbbbaabbbbaaa
noncomputable def r1abaabbbbaabbbbaab : Panel := {r1abaabbbbaabbbbaa with yl := r1abaabbbbaabbbbaa.yl.mid r1abaabbbbaabbbbaa.yr}
noncomputable def r1abaabbbbaabbbbaaba : Panel := {r1abaabbbbaabbbbaab with xr := r1abaabbbbaabbbbaab.xl.mid r1abaabbbbaabbbbaab.xr}
noncomputable def hg1abaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc47c541c0263ce7b.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc47c541c0263ce7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc47c541c0263ce7b.valid
theorem cents1abaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc47c541c0263ce7b.fees.pass 25 5 (select hg1abaabbbbaabbbbaaba hw) (select vg1abaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaaba hg1abaabbbbaabbbbaaba vg1abaabbbbaabbbbaaba cents1abaabbbbaabbbbaaba
noncomputable def r1abaabbbbaabbbbaabb : Panel := {r1abaabbbbaabbbbaab with xl := r1abaabbbbaabbbbaab.xl.mid r1abaabbbbaabbbbaab.xr}
noncomputable def r1abaabbbbaabbbbaabba : Panel := {r1abaabbbbaabbbbaabb with yr := r1abaabbbbaabbbbaabb.yl.mid r1abaabbbbaabbbbaabb.yr}
noncomputable def hg1abaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1c734bf9de006648.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1c734bf9de006648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c734bf9de006648.valid
theorem cents1abaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1c734bf9de006648.fees.pass 25 5 (select hg1abaabbbbaabbbbaabba hw) (select vg1abaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabba hg1abaabbbbaabbbbaabba vg1abaabbbbaabbbbaabba cents1abaabbbbaabbbbaabba
noncomputable def r1abaabbbbaabbbbaabbb : Panel := {r1abaabbbbaabbbbaabb with yl := r1abaabbbbaabbbbaabb.yl.mid r1abaabbbbaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbbbaabbba : Panel := {r1abaabbbbaabbbbaabbb with xr := r1abaabbbbaabbbbaabbb.xl.mid r1abaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se46a9f26571baa63.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se46a9f26571baa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46a9f26571baa63.valid
theorem cents1abaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se46a9f26571baa63.fees.pass 25 5 (select hg1abaabbbbaabbbbaabbba hw) (select vg1abaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabbba hg1abaabbbbaabbbbaabbba vg1abaabbbbaabbbbaabbba cents1abaabbbbaabbbbaabbba
noncomputable def r1abaabbbbaabbbbaabbbb : Panel := {r1abaabbbbaabbbbaabbb with xl := r1abaabbbbaabbbbaabbb.xl.mid r1abaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sad1395f025978267.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sad1395f025978267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1395f025978267.valid
theorem cents1abaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sad1395f025978267.fees.pass 25 5 (select hg1abaabbbbaabbbbaabbbb hw) (select vg1abaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaabbbb hg1abaabbbbaabbbbaabbbb vg1abaabbbbaabbbbaabbbb cents1abaabbbbaabbbbaabbbb
theorem g1abaabbbbaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabbb := cutX (region := r1abaabbbbaabbbbaabbb) g1abaabbbbaabbbbaabbba g1abaabbbbaabbbbaabbbb
theorem g1abaabbbbaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaabb := cutY (region := r1abaabbbbaabbbbaabb) g1abaabbbbaabbbbaabba g1abaabbbbaabbbbaabbb
theorem g1abaabbbbaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaab := cutX (region := r1abaabbbbaabbbbaab) g1abaabbbbaabbbbaaba g1abaabbbbaabbbbaabb
theorem g1abaabbbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaa := cutY (region := r1abaabbbbaabbbbaa) g1abaabbbbaabbbbaaa g1abaabbbbaabbbbaab
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaba : Panel := {r1abaabbbbaabbbbab with yr := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def r1abaabbbbaabbbbabaa : Panel := {r1abaabbbbaabbbbaba with xr := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def r1abaabbbbaabbbbabaaa : Panel := {r1abaabbbbaabbbbabaa with yr := r1abaabbbbaabbbbabaa.yl.mid r1abaabbbbaabbbbabaa.yr}
noncomputable def r1abaabbbbaabbbbabaaaa : Panel := {r1abaabbbbaabbbbabaaa with xr := r1abaabbbbaabbbbabaaa.xl.mid r1abaabbbbaabbbbabaaa.xr}
noncomputable def r1abaabbbbaabbbbabaaaaa : Panel := {r1abaabbbbaabbbbabaaaa with yr := r1abaabbbbaabbbbabaaaa.yl.mid r1abaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S9f5e2b323bb92e86.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f5e2b323bb92e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5e2b323bb92e86.valid
theorem cents1abaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S9f5e2b323bb92e86.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaaaa hw) (select vg1abaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaaaa hg1abaabbbbaabbbbabaaaaa vg1abaabbbbaabbbbabaaaaa cents1abaabbbbaabbbbabaaaaa
noncomputable def r1abaabbbbaabbbbabaaaab : Panel := {r1abaabbbbaabbbbabaaaa with yl := r1abaabbbbaabbbbabaaaa.yl.mid r1abaabbbbaabbbbabaaaa.yr}
noncomputable def r1abaabbbbaabbbbabaaaaba : Panel := {r1abaabbbbaabbbbabaaaab with xr := r1abaabbbbaabbbbabaaaab.xl.mid r1abaabbbbaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4b5ddb585ed6466a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4b5ddb585ed6466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b5ddb585ed6466a.valid
theorem cents1abaabbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4b5ddb585ed6466a.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaaaba hw) (select vg1abaabbbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaaaba hg1abaabbbbaabbbbabaaaaba vg1abaabbbbaabbbbabaaaaba cents1abaabbbbaabbbbabaaaaba
noncomputable def r1abaabbbbaabbbbabaaaabb : Panel := {r1abaabbbbaabbbbabaaaab with xl := r1abaabbbbaabbbbabaaaab.xl.mid r1abaabbbbaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb4260ba185c6b3bc.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4260ba185c6b3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4260ba185c6b3bc.valid
theorem cents1abaabbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb4260ba185c6b3bc.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaaabb hw) (select vg1abaabbbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaaabb hg1abaabbbbaabbbbabaaaabb vg1abaabbbbaabbbbabaaaabb cents1abaabbbbaabbbbabaaaabb
theorem g1abaabbbbaabbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaab := cutX (region := r1abaabbbbaabbbbabaaaab) g1abaabbbbaabbbbabaaaaba g1abaabbbbaabbbbabaaaabb
theorem g1abaabbbbaabbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaaa := cutY (region := r1abaabbbbaabbbbabaaaa) g1abaabbbbaabbbbabaaaaa g1abaabbbbaabbbbabaaaab
noncomputable def r1abaabbbbaabbbbabaaab : Panel := {r1abaabbbbaabbbbabaaa with xl := r1abaabbbbaabbbbabaaa.xl.mid r1abaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbd915b8dc2e3ef42.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbd915b8dc2e3ef42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd915b8dc2e3ef42.valid
theorem cents1abaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbd915b8dc2e3ef42.fees.pass 25 5 (select hg1abaabbbbaabbbbabaaab hw) (select vg1abaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaaab hg1abaabbbbaabbbbabaaab vg1abaabbbbaabbbbabaaab cents1abaabbbbaabbbbabaaab
theorem g1abaabbbbaabbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaaa := cutX (region := r1abaabbbbaabbbbabaaa) g1abaabbbbaabbbbabaaaa g1abaabbbbaabbbbabaaab
noncomputable def r1abaabbbbaabbbbabaab : Panel := {r1abaabbbbaabbbbabaa with yl := r1abaabbbbaabbbbabaa.yl.mid r1abaabbbbaabbbbabaa.yr}
noncomputable def hg1abaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S82a938c71f8e51d0.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S82a938c71f8e51d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a938c71f8e51d0.valid
theorem cents1abaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S82a938c71f8e51d0.fees.pass 25 5 (select hg1abaabbbbaabbbbabaab hw) (select vg1abaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaab hg1abaabbbbaabbbbabaab vg1abaabbbbaabbbbabaab cents1abaabbbbaabbbbabaab
theorem g1abaabbbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaa := cutY (region := r1abaabbbbaabbbbabaa) g1abaabbbbaabbbbabaaa g1abaabbbbaabbbbabaab
noncomputable def r1abaabbbbaabbbbabab : Panel := {r1abaabbbbaabbbbaba with xl := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S36e12658dca3efe4.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabab = true := by rw [panel_eq (a := r1abaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S36e12658dca3efe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e12658dca3efe4.valid
theorem cents1abaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S36e12658dca3efe4.fees.pass 25 5 (select hg1abaabbbbaabbbbabab hw) (select vg1abaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabab hg1abaabbbbaabbbbabab vg1abaabbbbaabbbbabab cents1abaabbbbaabbbbabab
theorem g1abaabbbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaba := cutX (region := r1abaabbbbaabbbbaba) g1abaabbbbaabbbbabaa g1abaabbbbaabbbbabab
noncomputable def r1abaabbbbaabbbbabb : Panel := {r1abaabbbbaabbbbab with yl := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def hg1abaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S081e96d2e6e3fd7a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S081e96d2e6e3fd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S081e96d2e6e3fd7a.valid
theorem cents1abaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S081e96d2e6e3fd7a.fees.pass 25 5 (select hg1abaabbbbaabbbbabb hw) (select vg1abaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabb hg1abaabbbbaabbbbabb vg1abaabbbbaabbbbabb cents1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbab := cutY (region := r1abaabbbbaabbbbab) g1abaabbbbaabbbbaba g1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbba : Panel := {r1abaabbbbaabbbbb with xr := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def r1abaabbbbaabbbbbaa : Panel := {r1abaabbbbaabbbbba with yr := r1abaabbbbaabbbbba.yl.mid r1abaabbbbaabbbbba.yr}
noncomputable def r1abaabbbbaabbbbbaaa : Panel := {r1abaabbbbaabbbbbaa with xr := r1abaabbbbaabbbbbaa.xl.mid r1abaabbbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S60e41946115547a9.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S60e41946115547a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e41946115547a9.valid
theorem cents1abaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S60e41946115547a9.fees.pass 25 5 (select hg1abaabbbbaabbbbbaaa hw) (select vg1abaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaaa hg1abaabbbbaabbbbbaaa vg1abaabbbbaabbbbbaaa cents1abaabbbbaabbbbbaaa
noncomputable def r1abaabbbbaabbbbbaab : Panel := {r1abaabbbbaabbbbbaa with xl := r1abaabbbbaabbbbbaa.xl.mid r1abaabbbbaabbbbbaa.xr}
noncomputable def r1abaabbbbaabbbbbaaba : Panel := {r1abaabbbbaabbbbbaab with yr := r1abaabbbbaabbbbbaab.yl.mid r1abaabbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbaabbbbbaabaa : Panel := {r1abaabbbbaabbbbbaaba with xr := r1abaabbbbaabbbbbaaba.xl.mid r1abaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa35d363fdc2ef535.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa35d363fdc2ef535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35d363fdc2ef535.valid
theorem cents1abaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa35d363fdc2ef535.fees.pass 25 5 (select hg1abaabbbbaabbbbbaabaa hw) (select vg1abaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaabaa hg1abaabbbbaabbbbbaabaa vg1abaabbbbaabbbbbaabaa cents1abaabbbbaabbbbbaabaa
noncomputable def r1abaabbbbaabbbbbaabab : Panel := {r1abaabbbbaabbbbbaaba with xl := r1abaabbbbaabbbbbaaba.xl.mid r1abaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4043f923f8c30ce4.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4043f923f8c30ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4043f923f8c30ce4.valid
theorem cents1abaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4043f923f8c30ce4.fees.pass 25 5 (select hg1abaabbbbaabbbbbaabab hw) (select vg1abaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaabab hg1abaabbbbaabbbbbaabab vg1abaabbbbaabbbbbaabab cents1abaabbbbaabbbbbaabab
theorem g1abaabbbbaabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaba := cutX (region := r1abaabbbbaabbbbbaaba) g1abaabbbbaabbbbbaabaa g1abaabbbbaabbbbbaabab
noncomputable def r1abaabbbbaabbbbbaabb : Panel := {r1abaabbbbaabbbbbaab with yl := r1abaabbbbaabbbbbaab.yl.mid r1abaabbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbaabbbbbaabba : Panel := {r1abaabbbbaabbbbbaabb with xr := r1abaabbbbaabbbbbaabb.xl.mid r1abaabbbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3a4994cac82a7f72.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3a4994cac82a7f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a4994cac82a7f72.valid
theorem cents1abaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3a4994cac82a7f72.fees.pass 25 5 (select hg1abaabbbbaabbbbbaabba hw) (select vg1abaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaabba hg1abaabbbbaabbbbbaabba vg1abaabbbbaabbbbbaabba cents1abaabbbbaabbbbbaabba
noncomputable def r1abaabbbbaabbbbbaabbb : Panel := {r1abaabbbbaabbbbbaabb with xl := r1abaabbbbaabbbbbaabb.xl.mid r1abaabbbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2fd15befe2c8af84.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2fd15befe2c8af84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fd15befe2c8af84.valid
theorem cents1abaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2fd15befe2c8af84.fees.pass 25 5 (select hg1abaabbbbaabbbbbaabbb hw) (select vg1abaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaabbb hg1abaabbbbaabbbbbaabbb vg1abaabbbbaabbbbbaabbb cents1abaabbbbaabbbbbaabbb
theorem g1abaabbbbaabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaabb := cutX (region := r1abaabbbbaabbbbbaabb) g1abaabbbbaabbbbbaabba g1abaabbbbaabbbbbaabbb
theorem g1abaabbbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaab := cutY (region := r1abaabbbbaabbbbbaab) g1abaabbbbaabbbbbaaba g1abaabbbbaabbbbbaabb
theorem g1abaabbbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaa := cutX (region := r1abaabbbbaabbbbbaa) g1abaabbbbaabbbbbaaa g1abaabbbbaabbbbbaab
noncomputable def r1abaabbbbaabbbbbab : Panel := {r1abaabbbbaabbbbba with yl := r1abaabbbbaabbbbba.yl.mid r1abaabbbbaabbbbba.yr}
noncomputable def r1abaabbbbaabbbbbaba : Panel := {r1abaabbbbaabbbbbab with xr := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S85ca4be415ff6b84.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S85ca4be415ff6b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ca4be415ff6b84.valid
theorem cents1abaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S85ca4be415ff6b84.fees.pass 25 5 (select hg1abaabbbbaabbbbbaba hw) (select vg1abaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaba hg1abaabbbbaabbbbbaba vg1abaabbbbaabbbbbaba cents1abaabbbbaabbbbbaba
noncomputable def r1abaabbbbaabbbbbabb : Panel := {r1abaabbbbaabbbbbab with xl := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f47d059f119fcbc.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9f47d059f119fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f47d059f119fcbc.valid
theorem cents1abaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f47d059f119fcbc.fees.pass 25 5 (select hg1abaabbbbaabbbbbabb hw) (select vg1abaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabb hg1abaabbbbaabbbbbabb vg1abaabbbbaabbbbbabb cents1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbab := cutX (region := r1abaabbbbaabbbbbab) g1abaabbbbaabbbbbaba g1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbba := cutY (region := r1abaabbbbaabbbbba) g1abaabbbbaabbbbbaa g1abaabbbbaabbbbbab
noncomputable def r1abaabbbbaabbbbbb : Panel := {r1abaabbbbaabbbbb with xl := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scb0d22141658c352.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scb0d22141658c352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0d22141658c352.valid
theorem cents1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scb0d22141658c352.fees.pass 25 5 (select hg1abaabbbbaabbbbbb hw) (select vg1abaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbb hg1abaabbbbaabbbbbb vg1abaabbbbaabbbbbb cents1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbb := cutX (region := r1abaabbbbaabbbbb) g1abaabbbbaabbbbba g1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabb := cutY (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
#print axioms g1abaabbbbaab
end SqPack.T5.Cell19.Cut25N5B0
