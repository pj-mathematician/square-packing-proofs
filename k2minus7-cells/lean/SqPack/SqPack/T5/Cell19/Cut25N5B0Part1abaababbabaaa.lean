import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1093
import SqPack.T5.Cell19.CutGo1094
import SqPack.T5.Cell19.CutGo1095
import SqPack.T5.Cell19.CutGo1096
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
noncomputable def r1abaababbabaaa : Panel := {r1abaababbabaa with yr := r1abaababbabaa.yl.mid r1abaababbabaa.yr}
noncomputable def r1abaababbabaaaa : Panel := {r1abaababbabaaa with xr := r1abaababbabaaa.xl.mid r1abaababbabaaa.xr}
noncomputable def r1abaababbabaaaaa : Panel := {r1abaababbabaaaa with yr := r1abaababbabaaaa.yl.mid r1abaababbabaaaa.yr}
noncomputable def r1abaababbabaaaaaa : Panel := {r1abaababbabaaaaa with xr := r1abaababbabaaaaa.xl.mid r1abaababbabaaaaa.xr}
noncomputable def hg1abaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaaa : SqPack.T5.Cell19.CutGo.S1d8a9a46136ec2e7.fees.valid (21/262144) (11/131072) r1abaababbabaaaaaa = true := by rw [panel_eq (a := r1abaababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1d8a9a46136ec2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d8a9a46136ec2e7.valid
theorem cents1abaababbabaaaaaa : SqPack.T5.Cell19.CutGo.S1d8a9a46136ec2e7.fees.pass 25 5 (select hg1abaababbabaaaaaa hw) (select vg1abaababbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaaa hg1abaababbabaaaaaa vg1abaababbabaaaaaa cents1abaababbabaaaaaa
noncomputable def r1abaababbabaaaaab : Panel := {r1abaababbabaaaaa with xl := r1abaababbabaaaaa.xl.mid r1abaababbabaaaaa.xr}
noncomputable def r1abaababbabaaaaaba : Panel := {r1abaababbabaaaaab with yr := r1abaababbabaaaaab.yl.mid r1abaababbabaaaaab.yr}
noncomputable def r1abaababbabaaaaabaa : Panel := {r1abaababbabaaaaaba with xr := r1abaababbabaaaaaba.xl.mid r1abaababbabaaaaaba.xr}
noncomputable def r1abaababbabaaaaabaaa : Panel := {r1abaababbabaaaaabaa with yr := r1abaababbabaaaaabaa.yl.mid r1abaababbabaaaaabaa.yr}
noncomputable def hg1abaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5251a135ea7d27c2.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabaaa = true := by rw [panel_eq (a := r1abaababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S5251a135ea7d27c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5251a135ea7d27c2.valid
theorem cents1abaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5251a135ea7d27c2.fees.pass 25 5 (select hg1abaababbabaaaaabaaa hw) (select vg1abaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabaaa hg1abaababbabaaaaabaaa vg1abaababbabaaaaabaaa cents1abaababbabaaaaabaaa
noncomputable def r1abaababbabaaaaabaab : Panel := {r1abaababbabaaaaabaa with yl := r1abaababbabaaaaabaa.yl.mid r1abaababbabaaaaabaa.yr}
noncomputable def r1abaababbabaaaaabaaba : Panel := {r1abaababbabaaaaabaab with xr := r1abaababbabaaaaabaab.xl.mid r1abaababbabaaaaabaab.xr}
noncomputable def hg1abaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Se9127c72db577766.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabaaba = true := by rw [panel_eq (a := r1abaababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Se9127c72db577766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9127c72db577766.valid
theorem cents1abaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Se9127c72db577766.fees.pass 25 5 (select hg1abaababbabaaaaabaaba hw) (select vg1abaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaababbabaaaaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabaaba hg1abaababbabaaaaabaaba vg1abaababbabaaaaabaaba cents1abaababbabaaaaabaaba
noncomputable def r1abaababbabaaaaabaabb : Panel := {r1abaababbabaaaaabaab with xl := r1abaababbabaaaaabaab.xl.mid r1abaababbabaaaaabaab.xr}
noncomputable def r1abaababbabaaaaabaabba : Panel := {r1abaababbabaaaaabaabb with yr := r1abaababbabaaaaabaabb.yl.mid r1abaababbabaaaaabaabb.yr}
noncomputable def hg1abaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Se492c77055d7400d.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabaabba = true := by rw [panel_eq (a := r1abaababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Se492c77055d7400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se492c77055d7400d.valid
theorem cents1abaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Se492c77055d7400d.fees.pass 25 5 (select hg1abaababbabaaaaabaabba hw) (select vg1abaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaababbabaaaaabaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabaabba hg1abaababbabaaaaabaabba vg1abaababbabaaaaabaabba cents1abaababbabaaaaabaabba
noncomputable def r1abaababbabaaaaabaabbb : Panel := {r1abaababbabaaaaabaabb with yl := r1abaababbabaaaaabaabb.yl.mid r1abaababbabaaaaabaabb.yr}
noncomputable def r1abaababbabaaaaabaabbba : Panel := {r1abaababbabaaaaabaabbb with xr := r1abaababbabaaaaabaabbb.xl.mid r1abaababbabaaaaabaabbb.xr}
noncomputable def hg1abaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa0729b6b12546d77.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabaabbba = true := by rw [panel_eq (a := r1abaababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa0729b6b12546d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0729b6b12546d77.valid
theorem cents1abaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa0729b6b12546d77.fees.pass 25 5 (select hg1abaababbabaaaaabaabbba hw) (select vg1abaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaababbabaaaaabaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabaabbba hg1abaababbabaaaaabaabbba vg1abaababbabaaaaabaabbba cents1abaababbabaaaaabaabbba
noncomputable def r1abaababbabaaaaabaabbbb : Panel := {r1abaababbabaaaaabaabbb with xl := r1abaababbabaaaaabaabbb.xl.mid r1abaababbabaaaaabaabbb.xr}
noncomputable def hg1abaababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S87e69e36ead7846b.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abaababbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S87e69e36ead7846b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e69e36ead7846b.valid
theorem cents1abaababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S87e69e36ead7846b.fees.pass 25 5 (select hg1abaababbabaaaaabaabbbb hw) (select vg1abaababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaababbabaaaaabaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabaabbbb hg1abaababbabaaaaabaabbbb vg1abaababbabaaaaabaabbbb cents1abaababbabaaaaabaabbbb
theorem g1abaababbabaaaaabaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaabbb := cutX (region := r1abaababbabaaaaabaabbb) g1abaababbabaaaaabaabbba g1abaababbabaaaaabaabbbb
theorem g1abaababbabaaaaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaabb := cutY (region := r1abaababbabaaaaabaabb) g1abaababbabaaaaabaabba g1abaababbabaaaaabaabbb
theorem g1abaababbabaaaaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaab := cutX (region := r1abaababbabaaaaabaab) g1abaababbabaaaaabaaba g1abaababbabaaaaabaabb
theorem g1abaababbabaaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabaa := cutY (region := r1abaababbabaaaaabaa) g1abaababbabaaaaabaaa g1abaababbabaaaaabaab
noncomputable def r1abaababbabaaaaabab : Panel := {r1abaababbabaaaaaba with xl := r1abaababbabaaaaaba.xl.mid r1abaababbabaaaaaba.xr}
noncomputable def r1abaababbabaaaaababa : Panel := {r1abaababbabaaaaabab with yr := r1abaababbabaaaaabab.yl.mid r1abaababbabaaaaabab.yr}
noncomputable def r1abaababbabaaaaababaa : Panel := {r1abaababbabaaaaababa with xr := r1abaababbabaaaaababa.xl.mid r1abaababbabaaaaababa.xr}
noncomputable def r1abaababbabaaaaababaaa : Panel := {r1abaababbabaaaaababaa with yr := r1abaababbabaaaaababaa.yl.mid r1abaababbabaaaaababaa.yr}
noncomputable def r1abaababbabaaaaababaaaa : Panel := {r1abaababbabaaaaababaaa with xr := r1abaababbabaaaaababaaa.xl.mid r1abaababbabaaaaababaaa.xr}
noncomputable def r1abaababbabaaaaababaaaaa : Panel := {r1abaababbabaaaaababaaaa with yr := r1abaababbabaaaaababaaaa.yl.mid r1abaababbabaaaaababaaaa.yr}
noncomputable def hg1abaababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S9e2bdbef1c376ec3.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abaababbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e2bdbef1c376ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2bdbef1c376ec3.valid
theorem cents1abaababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S9e2bdbef1c376ec3.fees.pass 25 5 (select hg1abaababbabaaaaababaaaaa hw) (select vg1abaababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababaaaaa hg1abaababbabaaaaababaaaaa vg1abaababbabaaaaababaaaaa cents1abaababbabaaaaababaaaaa
noncomputable def r1abaababbabaaaaababaaaab : Panel := {r1abaababbabaaaaababaaaa with yl := r1abaababbabaaaaababaaaa.yl.mid r1abaababbabaaaaababaaaa.yr}
noncomputable def hg1abaababbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S1161153f6d5f0edd.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababaaaab = true := by rw [panel_eq (a := r1abaababbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1161153f6d5f0edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1161153f6d5f0edd.valid
theorem cents1abaababbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S1161153f6d5f0edd.fees.pass 25 5 (select hg1abaababbabaaaaababaaaab hw) (select vg1abaababbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaababbabaaaaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababaaaab hg1abaababbabaaaaababaaaab vg1abaababbabaaaaababaaaab cents1abaababbabaaaaababaaaab
theorem g1abaababbabaaaaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaaaa := cutY (region := r1abaababbabaaaaababaaaa) g1abaababbabaaaaababaaaaa g1abaababbabaaaaababaaaab
noncomputable def r1abaababbabaaaaababaaab : Panel := {r1abaababbabaaaaababaaa with xl := r1abaababbabaaaaababaaa.xl.mid r1abaababbabaaaaababaaa.xr}
noncomputable def hg1abaababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd2a6f3ea5a742a7a.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababaaab = true := by rw [panel_eq (a := r1abaababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd2a6f3ea5a742a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a6f3ea5a742a7a.valid
theorem cents1abaababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd2a6f3ea5a742a7a.fees.pass 25 5 (select hg1abaababbabaaaaababaaab hw) (select vg1abaababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaababbabaaaaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababaaab hg1abaababbabaaaaababaaab vg1abaababbabaaaaababaaab cents1abaababbabaaaaababaaab
theorem g1abaababbabaaaaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaaa := cutX (region := r1abaababbabaaaaababaaa) g1abaababbabaaaaababaaaa g1abaababbabaaaaababaaab
noncomputable def r1abaababbabaaaaababaab : Panel := {r1abaababbabaaaaababaa with yl := r1abaababbabaaaaababaa.yl.mid r1abaababbabaaaaababaa.yr}
noncomputable def hg1abaababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sb959c37e71a4a521.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababaab = true := by rw [panel_eq (a := r1abaababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sb959c37e71a4a521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb959c37e71a4a521.valid
theorem cents1abaababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sb959c37e71a4a521.fees.pass 25 5 (select hg1abaababbabaaaaababaab hw) (select vg1abaababbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaababbabaaaaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababaab hg1abaababbabaaaaababaab vg1abaababbabaaaaababaab cents1abaababbabaaaaababaab
theorem g1abaababbabaaaaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababaa := cutY (region := r1abaababbabaaaaababaa) g1abaababbabaaaaababaaa g1abaababbabaaaaababaab
noncomputable def r1abaababbabaaaaababab : Panel := {r1abaababbabaaaaababa with xl := r1abaababbabaaaaababa.xl.mid r1abaababbabaaaaababa.xr}
noncomputable def hg1abaababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababab : SqPack.T5.Cell19.CutGo.S0d2bd81145cf888f.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababab = true := by rw [panel_eq (a := r1abaababbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S0d2bd81145cf888f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d2bd81145cf888f.valid
theorem cents1abaababbabaaaaababab : SqPack.T5.Cell19.CutGo.S0d2bd81145cf888f.fees.pass 25 5 (select hg1abaababbabaaaaababab hw) (select vg1abaababbabaaaaababab vw) = true := by decide +kernel
theorem g1abaababbabaaaaababab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababab hg1abaababbabaaaaababab vg1abaababbabaaaaababab cents1abaababbabaaaaababab
theorem g1abaababbabaaaaababa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababa := cutX (region := r1abaababbabaaaaababa) g1abaababbabaaaaababaa g1abaababbabaaaaababab
noncomputable def r1abaababbabaaaaababb : Panel := {r1abaababbabaaaaabab with yl := r1abaababbabaaaaabab.yl.mid r1abaababbabaaaaabab.yr}
noncomputable def hg1abaababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaababb : SqPack.T5.Cell19.CutGo.S18ed343ea5e59d61.fees.valid (21/262144) (11/131072) r1abaababbabaaaaababb = true := by rw [panel_eq (a := r1abaababbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S18ed343ea5e59d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18ed343ea5e59d61.valid
theorem cents1abaababbabaaaaababb : SqPack.T5.Cell19.CutGo.S18ed343ea5e59d61.fees.pass 25 5 (select hg1abaababbabaaaaababb hw) (select vg1abaababbabaaaaababb vw) = true := by decide +kernel
theorem g1abaababbabaaaaababb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaababb hg1abaababbabaaaaababb vg1abaababbabaaaaababb cents1abaababbabaaaaababb
theorem g1abaababbabaaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabab := cutY (region := r1abaababbabaaaaabab) g1abaababbabaaaaababa g1abaababbabaaaaababb
theorem g1abaababbabaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaaba := cutX (region := r1abaababbabaaaaaba) g1abaababbabaaaaabaa g1abaababbabaaaaabab
noncomputable def r1abaababbabaaaaabb : Panel := {r1abaababbabaaaaab with yl := r1abaababbabaaaaab.yl.mid r1abaababbabaaaaab.yr}
noncomputable def r1abaababbabaaaaabba : Panel := {r1abaababbabaaaaabb with xr := r1abaababbabaaaaabb.xl.mid r1abaababbabaaaaabb.xr}
noncomputable def r1abaababbabaaaaabbaa : Panel := {r1abaababbabaaaaabba with yr := r1abaababbabaaaaabba.yl.mid r1abaababbabaaaaabba.yr}
noncomputable def r1abaababbabaaaaabbaaa : Panel := {r1abaababbabaaaaabbaa with xr := r1abaababbabaaaaabbaa.xl.mid r1abaababbabaaaaabbaa.xr}
noncomputable def hg1abaababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2b67f4506970eefc.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2b67f4506970eefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b67f4506970eefc.valid
theorem cents1abaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2b67f4506970eefc.fees.pass 25 5 (select hg1abaababbabaaaaabbaaa hw) (select vg1abaababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaaa hg1abaababbabaaaaabbaaa vg1abaababbabaaaaabbaaa cents1abaababbabaaaaabbaaa
noncomputable def r1abaababbabaaaaabbaab : Panel := {r1abaababbabaaaaabbaa with xl := r1abaababbabaaaaabbaa.xl.mid r1abaababbabaaaaabbaa.xr}
noncomputable def r1abaababbabaaaaabbaaba : Panel := {r1abaababbabaaaaabbaab with yr := r1abaababbabaaaaabbaab.yl.mid r1abaababbabaaaaabbaab.yr}
noncomputable def r1abaababbabaaaaabbaabaa : Panel := {r1abaababbabaaaaabbaaba with xr := r1abaababbabaaaaabbaaba.xl.mid r1abaababbabaaaaabbaaba.xr}
noncomputable def hg1abaababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5d658b1ec3d0b976.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5d658b1ec3d0b976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d658b1ec3d0b976.valid
theorem cents1abaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5d658b1ec3d0b976.fees.pass 25 5 (select hg1abaababbabaaaaabbaabaa hw) (select vg1abaababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaabaa hg1abaababbabaaaaabbaabaa vg1abaababbabaaaaabbaabaa cents1abaababbabaaaaabbaabaa
noncomputable def r1abaababbabaaaaabbaabab : Panel := {r1abaababbabaaaaabbaaba with xl := r1abaababbabaaaaabbaaba.xl.mid r1abaababbabaaaaabbaaba.xr}
noncomputable def hg1abaababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S16f2fa72c2b46d04.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S16f2fa72c2b46d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f2fa72c2b46d04.valid
theorem cents1abaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S16f2fa72c2b46d04.fees.pass 25 5 (select hg1abaababbabaaaaabbaabab hw) (select vg1abaababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaabab hg1abaababbabaaaaabbaabab vg1abaababbabaaaaabbaabab cents1abaababbabaaaaabbaabab
theorem g1abaababbabaaaaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaaba := cutX (region := r1abaababbabaaaaabbaaba) g1abaababbabaaaaabbaabaa g1abaababbabaaaaabbaabab
noncomputable def r1abaababbabaaaaabbaabb : Panel := {r1abaababbabaaaaabbaab with yl := r1abaababbabaaaaabbaab.yl.mid r1abaababbabaaaaabbaab.yr}
noncomputable def r1abaababbabaaaaabbaabba : Panel := {r1abaababbabaaaaabbaabb with xr := r1abaababbabaaaaabbaabb.xl.mid r1abaababbabaaaaabbaabb.xr}
noncomputable def hg1abaababbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0],[5],[5,0,0],[3,0,0,0],[3,0,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S9007c149c2bf9b57.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaabba = true := by rw [panel_eq (a := r1abaababbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9007c149c2bf9b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9007c149c2bf9b57.valid
theorem cents1abaababbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S9007c149c2bf9b57.fees.pass 25 5 (select hg1abaababbabaaaaabbaabba hw) (select vg1abaababbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaabba hg1abaababbabaaaaabbaabba vg1abaababbabaaaaabbaabba cents1abaababbabaaaaabbaabba
noncomputable def r1abaababbabaaaaabbaabbb : Panel := {r1abaababbabaaaaabbaabb with xl := r1abaababbabaaaaabbaabb.xl.mid r1abaababbabaaaaabbaabb.xr}
noncomputable def hg1abaababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S964707f3c8d7d1b2.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abaababbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S964707f3c8d7d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964707f3c8d7d1b2.valid
theorem cents1abaababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S964707f3c8d7d1b2.fees.pass 25 5 (select hg1abaababbabaaaaabbaabbb hw) (select vg1abaababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaabbb hg1abaababbabaaaaabbaabbb vg1abaababbabaaaaabbaabbb cents1abaababbabaaaaabbaabbb
theorem g1abaababbabaaaaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaabb := cutX (region := r1abaababbabaaaaabbaabb) g1abaababbabaaaaabbaabba g1abaababbabaaaaabbaabbb
theorem g1abaababbabaaaaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaab := cutY (region := r1abaababbabaaaaabbaab) g1abaababbabaaaaabbaaba g1abaababbabaaaaabbaabb
theorem g1abaababbabaaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaa := cutX (region := r1abaababbabaaaaabbaa) g1abaababbabaaaaabbaaa g1abaababbabaaaaabbaab
noncomputable def r1abaababbabaaaaabbab : Panel := {r1abaababbabaaaaabba with yl := r1abaababbabaaaaabba.yl.mid r1abaababbabaaaaabba.yr}
noncomputable def r1abaababbabaaaaabbaba : Panel := {r1abaababbabaaaaabbab with xr := r1abaababbabaaaaabbab.xl.mid r1abaababbabaaaaabbab.xr}
noncomputable def hg1abaababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6c977e7a57220b7b.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbaba = true := by rw [panel_eq (a := r1abaababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6c977e7a57220b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c977e7a57220b7b.valid
theorem cents1abaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6c977e7a57220b7b.fees.pass 25 5 (select hg1abaababbabaaaaabbaba hw) (select vg1abaababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbaba hg1abaababbabaaaaabbaba vg1abaababbabaaaaabbaba cents1abaababbabaaaaabbaba
noncomputable def r1abaababbabaaaaabbabb : Panel := {r1abaababbabaaaaabbab with xl := r1abaababbabaaaaabbab.xl.mid r1abaababbabaaaaabbab.xr}
noncomputable def hg1abaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S20353ef5ea667b60.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbabb = true := by rw [panel_eq (a := r1abaababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S20353ef5ea667b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20353ef5ea667b60.valid
theorem cents1abaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S20353ef5ea667b60.fees.pass 25 5 (select hg1abaababbabaaaaabbabb hw) (select vg1abaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbabb hg1abaababbabaaaaabbabb vg1abaababbabaaaaabbabb cents1abaababbabaaaaabbabb
theorem g1abaababbabaaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbab := cutX (region := r1abaababbabaaaaabbab) g1abaababbabaaaaabbaba g1abaababbabaaaaabbabb
theorem g1abaababbabaaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabba := cutY (region := r1abaababbabaaaaabba) g1abaababbabaaaaabbaa g1abaababbabaaaaabbab
noncomputable def r1abaababbabaaaaabbb : Panel := {r1abaababbabaaaaabb with xl := r1abaababbabaaaaabb.xl.mid r1abaababbabaaaaabb.xr}
noncomputable def hg1abaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0330050256a8474e.fees.valid (21/262144) (11/131072) r1abaababbabaaaaabbb = true := by rw [panel_eq (a := r1abaababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0330050256a8474e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0330050256a8474e.valid
theorem cents1abaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0330050256a8474e.fees.pass 25 5 (select hg1abaababbabaaaaabbb hw) (select vg1abaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbabaaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaaabbb hg1abaababbabaaaaabbb vg1abaababbabaaaaabbb cents1abaababbabaaaaabbb
theorem g1abaababbabaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaabb := cutX (region := r1abaababbabaaaaabb) g1abaababbabaaaaabba g1abaababbabaaaaabbb
theorem g1abaababbabaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaab := cutY (region := r1abaababbabaaaaab) g1abaababbabaaaaaba g1abaababbabaaaaabb
theorem g1abaababbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaa := cutX (region := r1abaababbabaaaaa) g1abaababbabaaaaaa g1abaababbabaaaaab
noncomputable def r1abaababbabaaaab : Panel := {r1abaababbabaaaa with yl := r1abaababbabaaaa.yl.mid r1abaababbabaaaa.yr}
noncomputable def r1abaababbabaaaaba : Panel := {r1abaababbabaaaab with xr := r1abaababbabaaaab.xl.mid r1abaababbabaaaab.xr}
noncomputable def r1abaababbabaaaabaa : Panel := {r1abaababbabaaaaba with yr := r1abaababbabaaaaba.yl.mid r1abaababbabaaaaba.yr}
noncomputable def hg1abaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S1ad4ec3028c6d476.fees.valid (21/262144) (11/131072) r1abaababbabaaaabaa = true := by rw [panel_eq (a := r1abaababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1ad4ec3028c6d476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad4ec3028c6d476.valid
theorem cents1abaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S1ad4ec3028c6d476.fees.pass 25 5 (select hg1abaababbabaaaabaa hw) (select vg1abaababbabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabaa hg1abaababbabaaaabaa vg1abaababbabaaaabaa cents1abaababbabaaaabaa
noncomputable def r1abaababbabaaaabab : Panel := {r1abaababbabaaaaba with yl := r1abaababbabaaaaba.yl.mid r1abaababbabaaaaba.yr}
noncomputable def r1abaababbabaaaababa : Panel := {r1abaababbabaaaabab with xr := r1abaababbabaaaabab.xl.mid r1abaababbabaaaabab.xr}
noncomputable def hg1abaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sc8d8fa3220e43cf7.fees.valid (21/262144) (11/131072) r1abaababbabaaaababa = true := by rw [panel_eq (a := r1abaababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc8d8fa3220e43cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d8fa3220e43cf7.valid
theorem cents1abaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sc8d8fa3220e43cf7.fees.pass 25 5 (select hg1abaababbabaaaababa hw) (select vg1abaababbabaaaababa vw) = true := by decide +kernel
theorem g1abaababbabaaaababa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababa hg1abaababbabaaaababa vg1abaababbabaaaababa cents1abaababbabaaaababa
noncomputable def r1abaababbabaaaababb : Panel := {r1abaababbabaaaabab with xl := r1abaababbabaaaabab.xl.mid r1abaababbabaaaabab.xr}
noncomputable def r1abaababbabaaaababba : Panel := {r1abaababbabaaaababb with yr := r1abaababbabaaaababb.yl.mid r1abaababbabaaaababb.yr}
noncomputable def r1abaababbabaaaababbaa : Panel := {r1abaababbabaaaababba with xr := r1abaababbabaaaababba.xl.mid r1abaababbabaaaababba.xr}
noncomputable def hg1abaababbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sb2b5de8debeba002.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbaa = true := by rw [panel_eq (a := r1abaababbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sb2b5de8debeba002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b5de8debeba002.valid
theorem cents1abaababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sb2b5de8debeba002.fees.pass 25 5 (select hg1abaababbabaaaababbaa hw) (select vg1abaababbabaaaababbaa vw) = true := by decide +kernel
theorem g1abaababbabaaaababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbaa hg1abaababbabaaaababbaa vg1abaababbabaaaababbaa cents1abaababbabaaaababbaa
noncomputable def r1abaababbabaaaababbab : Panel := {r1abaababbabaaaababba with xl := r1abaababbabaaaababba.xl.mid r1abaababbabaaaababba.xr}
noncomputable def r1abaababbabaaaababbaba : Panel := {r1abaababbabaaaababbab with yr := r1abaababbabaaaababbab.yl.mid r1abaababbabaaaababbab.yr}
noncomputable def hg1abaababbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S349ff88b0155779e.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbaba = true := by rw [panel_eq (a := r1abaababbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S349ff88b0155779e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S349ff88b0155779e.valid
theorem cents1abaababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S349ff88b0155779e.fees.pass 25 5 (select hg1abaababbabaaaababbaba hw) (select vg1abaababbabaaaababbaba vw) = true := by decide +kernel
theorem g1abaababbabaaaababbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbaba hg1abaababbabaaaababbaba vg1abaababbabaaaababbaba cents1abaababbabaaaababbaba
noncomputable def r1abaababbabaaaababbabb : Panel := {r1abaababbabaaaababbab with yl := r1abaababbabaaaababbab.yl.mid r1abaababbabaaaababbab.yr}
noncomputable def r1abaababbabaaaababbabba : Panel := {r1abaababbabaaaababbabb with xr := r1abaababbabaaaababbabb.xl.mid r1abaababbabaaaababbabb.xr}
noncomputable def hg1abaababbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd810d9e42220acad.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbabba = true := by rw [panel_eq (a := r1abaababbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd810d9e42220acad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd810d9e42220acad.valid
theorem cents1abaababbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd810d9e42220acad.fees.pass 25 5 (select hg1abaababbabaaaababbabba hw) (select vg1abaababbabaaaababbabba vw) = true := by decide +kernel
theorem g1abaababbabaaaababbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbabba hg1abaababbabaaaababbabba vg1abaababbabaaaababbabba cents1abaababbabaaaababbabba
noncomputable def r1abaababbabaaaababbabbb : Panel := {r1abaababbabaaaababbabb with xl := r1abaababbabaaaababbabb.xl.mid r1abaababbabaaaababbabb.xr}
noncomputable def hg1abaababbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S59de37f80ae1d12b.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbabbb = true := by rw [panel_eq (a := r1abaababbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S59de37f80ae1d12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59de37f80ae1d12b.valid
theorem cents1abaababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S59de37f80ae1d12b.fees.pass 25 5 (select hg1abaababbabaaaababbabbb hw) (select vg1abaababbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abaababbabaaaababbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbabbb hg1abaababbabaaaababbabbb vg1abaababbabaaaababbabbb cents1abaababbabaaaababbabbb
theorem g1abaababbabaaaababbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbabb := cutX (region := r1abaababbabaaaababbabb) g1abaababbabaaaababbabba g1abaababbabaaaababbabbb
theorem g1abaababbabaaaababbab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbab := cutY (region := r1abaababbabaaaababbab) g1abaababbabaaaababbaba g1abaababbabaaaababbabb
theorem g1abaababbabaaaababba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababba := cutX (region := r1abaababbabaaaababba) g1abaababbabaaaababbaa g1abaababbabaaaababbab
noncomputable def r1abaababbabaaaababbb : Panel := {r1abaababbabaaaababb with yl := r1abaababbabaaaababb.yl.mid r1abaababbabaaaababb.yr}
noncomputable def r1abaababbabaaaababbba : Panel := {r1abaababbabaaaababbb with xr := r1abaababbabaaaababbb.xl.mid r1abaababbabaaaababbb.xr}
noncomputable def hg1abaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbba : SqPack.T5.Cell19.CutGo.S207426ef381a61a2.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbba = true := by rw [panel_eq (a := r1abaababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S207426ef381a61a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207426ef381a61a2.valid
theorem cents1abaababbabaaaababbba : SqPack.T5.Cell19.CutGo.S207426ef381a61a2.fees.pass 25 5 (select hg1abaababbabaaaababbba hw) (select vg1abaababbabaaaababbba vw) = true := by decide +kernel
theorem g1abaababbabaaaababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbba hg1abaababbabaaaababbba vg1abaababbabaaaababbba cents1abaababbabaaaababbba
noncomputable def r1abaababbabaaaababbbb : Panel := {r1abaababbabaaaababbb with xl := r1abaababbabaaaababbb.xl.mid r1abaababbabaaaababbb.xr}
noncomputable def r1abaababbabaaaababbbba : Panel := {r1abaababbabaaaababbbb with yr := r1abaababbabaaaababbbb.yl.mid r1abaababbabaaaababbbb.yr}
noncomputable def r1abaababbabaaaababbbbaa : Panel := {r1abaababbabaaaababbbba with xr := r1abaababbabaaaababbbba.xl.mid r1abaababbabaaaababbbba.xr}
noncomputable def hg1abaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7dc21bb3ef701b48.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7dc21bb3ef701b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc21bb3ef701b48.valid
theorem cents1abaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7dc21bb3ef701b48.fees.pass 25 5 (select hg1abaababbabaaaababbbbaa hw) (select vg1abaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbabaaaababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbbbaa hg1abaababbabaaaababbbbaa vg1abaababbabaaaababbbbaa cents1abaababbabaaaababbbbaa
noncomputable def r1abaababbabaaaababbbbab : Panel := {r1abaababbabaaaababbbba with xl := r1abaababbabaaaababbbba.xl.mid r1abaababbabaaaababbbba.xr}
noncomputable def hg1abaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S973de68822626d90.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbbbab = true := by rw [panel_eq (a := r1abaababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S973de68822626d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973de68822626d90.valid
theorem cents1abaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S973de68822626d90.fees.pass 25 5 (select hg1abaababbabaaaababbbbab hw) (select vg1abaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaababbabaaaababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbbbab hg1abaababbabaaaababbbbab vg1abaababbabaaaababbbbab cents1abaababbabaaaababbbbab
theorem g1abaababbabaaaababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbba := cutX (region := r1abaababbabaaaababbbba) g1abaababbabaaaababbbbaa g1abaababbabaaaababbbbab
noncomputable def r1abaababbabaaaababbbbb : Panel := {r1abaababbabaaaababbbb with yl := r1abaababbabaaaababbbb.yl.mid r1abaababbabaaaababbbb.yr}
noncomputable def r1abaababbabaaaababbbbba : Panel := {r1abaababbabaaaababbbbb with xr := r1abaababbabaaaababbbbb.xl.mid r1abaababbabaaaababbbbb.xr}
noncomputable def hg1abaababbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S168e1bf97f7059e9.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbbbba = true := by rw [panel_eq (a := r1abaababbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S168e1bf97f7059e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168e1bf97f7059e9.valid
theorem cents1abaababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S168e1bf97f7059e9.fees.pass 25 5 (select hg1abaababbabaaaababbbbba hw) (select vg1abaababbabaaaababbbbba vw) = true := by decide +kernel
theorem g1abaababbabaaaababbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbbbba hg1abaababbabaaaababbbbba vg1abaababbabaaaababbbbba cents1abaababbabaaaababbbbba
noncomputable def r1abaababbabaaaababbbbbb : Panel := {r1abaababbabaaaababbbbb with xl := r1abaababbabaaaababbbbb.xl.mid r1abaababbabaaaababbbbb.xr}
noncomputable def hg1abaababbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S8642ec326dfab060.fees.valid (21/262144) (11/131072) r1abaababbabaaaababbbbbb = true := by rw [panel_eq (a := r1abaababbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8642ec326dfab060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8642ec326dfab060.valid
theorem cents1abaababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S8642ec326dfab060.fees.pass 25 5 (select hg1abaababbabaaaababbbbbb hw) (select vg1abaababbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaababbabaaaababbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaababbbbbb hg1abaababbabaaaababbbbbb vg1abaababbabaaaababbbbbb cents1abaababbabaaaababbbbbb
theorem g1abaababbabaaaababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbbb := cutX (region := r1abaababbabaaaababbbbb) g1abaababbabaaaababbbbba g1abaababbabaaaababbbbbb
theorem g1abaababbabaaaababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbbb := cutY (region := r1abaababbabaaaababbbb) g1abaababbabaaaababbbba g1abaababbabaaaababbbbb
theorem g1abaababbabaaaababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababbb := cutX (region := r1abaababbabaaaababbb) g1abaababbabaaaababbba g1abaababbabaaaababbbb
theorem g1abaababbabaaaababb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaababb := cutY (region := r1abaababbabaaaababb) g1abaababbabaaaababba g1abaababbabaaaababbb
theorem g1abaababbabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabab := cutX (region := r1abaababbabaaaabab) g1abaababbabaaaababa g1abaababbabaaaababb
theorem g1abaababbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaaba := cutY (region := r1abaababbabaaaaba) g1abaababbabaaaabaa g1abaababbabaaaabab
noncomputable def r1abaababbabaaaabb : Panel := {r1abaababbabaaaab with xl := r1abaababbabaaaab.xl.mid r1abaababbabaaaab.xr}
noncomputable def r1abaababbabaaaabba : Panel := {r1abaababbabaaaabb with yr := r1abaababbabaaaabb.yl.mid r1abaababbabaaaabb.yr}
noncomputable def r1abaababbabaaaabbaa : Panel := {r1abaababbabaaaabba with xr := r1abaababbabaaaabba.xl.mid r1abaababbabaaaabba.xr}
noncomputable def r1abaababbabaaaabbaaa : Panel := {r1abaababbabaaaabbaa with yr := r1abaababbabaaaabbaa.yl.mid r1abaababbabaaaabbaa.yr}
noncomputable def r1abaababbabaaaabbaaaa : Panel := {r1abaababbabaaaabbaaa with xr := r1abaababbabaaaabbaaa.xl.mid r1abaababbabaaaabbaaa.xr}
noncomputable def r1abaababbabaaaabbaaaaa : Panel := {r1abaababbabaaaabbaaaa with yr := r1abaababbabaaaabbaaaa.yl.mid r1abaababbabaaaabbaaaa.yr}
noncomputable def r1abaababbabaaaabbaaaaaa : Panel := {r1abaababbabaaaabbaaaaa with xr := r1abaababbabaaaabbaaaaa.xl.mid r1abaababbabaaaabbaaaaa.xr}
noncomputable def hg1abaababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7f7747acbeea9a6b.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7f7747acbeea9a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7747acbeea9a6b.valid
theorem cents1abaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7f7747acbeea9a6b.fees.pass 25 5 (select hg1abaababbabaaaabbaaaaaa hw) (select vg1abaababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaaaaaa hg1abaababbabaaaabbaaaaaa vg1abaababbabaaaabbaaaaaa cents1abaababbabaaaabbaaaaaa
noncomputable def r1abaababbabaaaabbaaaaab : Panel := {r1abaababbabaaaabbaaaaa with xl := r1abaababbabaaaabbaaaaa.xl.mid r1abaababbabaaaabbaaaaa.xr}
noncomputable def hg1abaababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se459ec0ca5441cc3.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abaababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Se459ec0ca5441cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se459ec0ca5441cc3.valid
theorem cents1abaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se459ec0ca5441cc3.fees.pass 25 5 (select hg1abaababbabaaaabbaaaaab hw) (select vg1abaababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaaaaab hg1abaababbabaaaabbaaaaab vg1abaababbabaaaabbaaaaab cents1abaababbabaaaabbaaaaab
theorem g1abaababbabaaaabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaaa := cutX (region := r1abaababbabaaaabbaaaaa) g1abaababbabaaaabbaaaaaa g1abaababbabaaaabbaaaaab
noncomputable def r1abaababbabaaaabbaaaab : Panel := {r1abaababbabaaaabbaaaa with yl := r1abaababbabaaaabbaaaa.yl.mid r1abaababbabaaaabbaaaa.yr}
noncomputable def r1abaababbabaaaabbaaaaba : Panel := {r1abaababbabaaaabbaaaab with xr := r1abaababbabaaaabbaaaab.xl.mid r1abaababbabaaaabbaaaab.xr}
noncomputable def hg1abaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5d589e9d2abd126b.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5d589e9d2abd126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d589e9d2abd126b.valid
theorem cents1abaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5d589e9d2abd126b.fees.pass 25 5 (select hg1abaababbabaaaabbaaaaba hw) (select vg1abaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaaaaba hg1abaababbabaaaabbaaaaba vg1abaababbabaaaabbaaaaba cents1abaababbabaaaabbaaaaba
noncomputable def r1abaababbabaaaabbaaaabb : Panel := {r1abaababbabaaaabbaaaab with xl := r1abaababbabaaaabbaaaab.xl.mid r1abaababbabaaaabbaaaab.xr}
noncomputable def hg1abaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5620599b66c755d9.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5620599b66c755d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5620599b66c755d9.valid
theorem cents1abaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5620599b66c755d9.fees.pass 25 5 (select hg1abaababbabaaaabbaaaabb hw) (select vg1abaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaaaabb hg1abaababbabaaaabbaaaabb vg1abaababbabaaaabbaaaabb cents1abaababbabaaaabbaaaabb
theorem g1abaababbabaaaabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaab := cutX (region := r1abaababbabaaaabbaaaab) g1abaababbabaaaabbaaaaba g1abaababbabaaaabbaaaabb
theorem g1abaababbabaaaabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaaa := cutY (region := r1abaababbabaaaabbaaaa) g1abaababbabaaaabbaaaaa g1abaababbabaaaabbaaaab
noncomputable def r1abaababbabaaaabbaaab : Panel := {r1abaababbabaaaabbaaa with xl := r1abaababbabaaaabbaaa.xl.mid r1abaababbabaaaabbaaa.xr}
noncomputable def hg1abaababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2dfa2ef4c07209f9.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaaab = true := by rw [panel_eq (a := r1abaababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2dfa2ef4c07209f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dfa2ef4c07209f9.valid
theorem cents1abaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2dfa2ef4c07209f9.fees.pass 25 5 (select hg1abaababbabaaaabbaaab hw) (select vg1abaababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaaab hg1abaababbabaaaabbaaab vg1abaababbabaaaabbaaab cents1abaababbabaaaabbaaab
theorem g1abaababbabaaaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaa := cutX (region := r1abaababbabaaaabbaaa) g1abaababbabaaaabbaaaa g1abaababbabaaaabbaaab
noncomputable def r1abaababbabaaaabbaab : Panel := {r1abaababbabaaaabbaa with yl := r1abaababbabaaaabbaa.yl.mid r1abaababbabaaaabbaa.yr}
noncomputable def r1abaababbabaaaabbaaba : Panel := {r1abaababbabaaaabbaab with xr := r1abaababbabaaaabbaab.xl.mid r1abaababbabaaaabbaab.xr}
noncomputable def r1abaababbabaaaabbaabaa : Panel := {r1abaababbabaaaabbaaba with yr := r1abaababbabaaaabbaaba.yl.mid r1abaababbabaaaabbaaba.yr}
noncomputable def r1abaababbabaaaabbaabaaa : Panel := {r1abaababbabaaaabbaabaa with xr := r1abaababbabaaaabbaabaa.xl.mid r1abaababbabaaaabbaabaa.xr}
noncomputable def hg1abaababbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sb5dc5da5b1c563b4.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abaababbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb5dc5da5b1c563b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5dc5da5b1c563b4.valid
theorem cents1abaababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sb5dc5da5b1c563b4.fees.pass 25 5 (select hg1abaababbabaaaabbaabaaa hw) (select vg1abaababbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaabaaa hg1abaababbabaaaabbaabaaa vg1abaababbabaaaabbaabaaa cents1abaababbabaaaabbaabaaa
noncomputable def r1abaababbabaaaabbaabaab : Panel := {r1abaababbabaaaabbaabaa with xl := r1abaababbabaaaabbaabaa.xl.mid r1abaababbabaaaabbaabaa.xr}
noncomputable def hg1abaababbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Saa400431d17e8a9b.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaabaab = true := by rw [panel_eq (a := r1abaababbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Saa400431d17e8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa400431d17e8a9b.valid
theorem cents1abaababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Saa400431d17e8a9b.fees.pass 25 5 (select hg1abaababbabaaaabbaabaab hw) (select vg1abaababbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaabaab hg1abaababbabaaaabbaabaab vg1abaababbabaaaabbaabaab cents1abaababbabaaaabbaabaab
theorem g1abaababbabaaaabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaabaa := cutX (region := r1abaababbabaaaabbaabaa) g1abaababbabaaaabbaabaaa g1abaababbabaaaabbaabaab
noncomputable def r1abaababbabaaaabbaabab : Panel := {r1abaababbabaaaabbaaba with yl := r1abaababbabaaaabbaaba.yl.mid r1abaababbabaaaabbaaba.yr}
noncomputable def hg1abaababbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S108633b81cca1003.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaabab = true := by rw [panel_eq (a := r1abaababbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S108633b81cca1003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108633b81cca1003.valid
theorem cents1abaababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S108633b81cca1003.fees.pass 25 5 (select hg1abaababbabaaaabbaabab hw) (select vg1abaababbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaabab hg1abaababbabaaaabbaabab vg1abaababbabaaaabbaabab cents1abaababbabaaaabbaabab
theorem g1abaababbabaaaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaaba := cutY (region := r1abaababbabaaaabbaaba) g1abaababbabaaaabbaabaa g1abaababbabaaaabbaabab
noncomputable def r1abaababbabaaaabbaabb : Panel := {r1abaababbabaaaabbaab with xl := r1abaababbabaaaabbaab.xl.mid r1abaababbabaaaabbaab.xr}
noncomputable def hg1abaababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S7396778ffa02dadd.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbaabb = true := by rw [panel_eq (a := r1abaababbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S7396778ffa02dadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7396778ffa02dadd.valid
theorem cents1abaababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S7396778ffa02dadd.fees.pass 25 5 (select hg1abaababbabaaaabbaabb hw) (select vg1abaababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababbabaaaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbaabb hg1abaababbabaaaabbaabb vg1abaababbabaaaabbaabb cents1abaababbabaaaabbaabb
theorem g1abaababbabaaaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaab := cutX (region := r1abaababbabaaaabbaab) g1abaababbabaaaabbaaba g1abaababbabaaaabbaabb
theorem g1abaababbabaaaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbaa := cutY (region := r1abaababbabaaaabbaa) g1abaababbabaaaabbaaa g1abaababbabaaaabbaab
noncomputable def r1abaababbabaaaabbab : Panel := {r1abaababbabaaaabba with xl := r1abaababbabaaaabba.xl.mid r1abaababbabaaaabba.xr}
noncomputable def hg1abaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbab : SqPack.T5.Cell19.CutGo.S2d8f7a529799608d.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbab = true := by rw [panel_eq (a := r1abaababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2d8f7a529799608d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8f7a529799608d.valid
theorem cents1abaababbabaaaabbab : SqPack.T5.Cell19.CutGo.S2d8f7a529799608d.fees.pass 25 5 (select hg1abaababbabaaaabbab hw) (select vg1abaababbabaaaabbab vw) = true := by decide +kernel
theorem g1abaababbabaaaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbab hg1abaababbabaaaabbab vg1abaababbabaaaabbab cents1abaababbabaaaabbab
theorem g1abaababbabaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabba := cutX (region := r1abaababbabaaaabba) g1abaababbabaaaabbaa g1abaababbabaaaabbab
noncomputable def r1abaababbabaaaabbb : Panel := {r1abaababbabaaaabb with yl := r1abaababbabaaaabb.yl.mid r1abaababbabaaaabb.yr}
noncomputable def hg1abaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaaabbb : SqPack.T5.Cell19.CutGo.S165c721211660fdb.fees.valid (21/262144) (11/131072) r1abaababbabaaaabbb = true := by rw [panel_eq (a := r1abaababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S165c721211660fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165c721211660fdb.valid
theorem cents1abaababbabaaaabbb : SqPack.T5.Cell19.CutGo.S165c721211660fdb.fees.pass 25 5 (select hg1abaababbabaaaabbb hw) (select vg1abaababbabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbabaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaaabbb hg1abaababbabaaaabbb vg1abaababbabaaaabbb cents1abaababbabaaaabbb
theorem g1abaababbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaabb := cutY (region := r1abaababbabaaaabb) g1abaababbabaaaabba g1abaababbabaaaabbb
theorem g1abaababbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaab := cutX (region := r1abaababbabaaaab) g1abaababbabaaaaba g1abaababbabaaaabb
theorem g1abaababbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaaa := cutY (region := r1abaababbabaaaa) g1abaababbabaaaaa g1abaababbabaaaab
noncomputable def r1abaababbabaaab : Panel := {r1abaababbabaaa with xl := r1abaababbabaaa.xl.mid r1abaababbabaaa.xr}
noncomputable def hg1abaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaaab : SqPack.T5.Cell19.CutGo.Sabbf8ae79e04d3da.fees.valid (21/262144) (11/131072) r1abaababbabaaab = true := by rw [panel_eq (a := r1abaababbabaaab) (b := SqPack.T5.Cell19.CutGo.Sabbf8ae79e04d3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabbf8ae79e04d3da.valid
theorem cents1abaababbabaaab : SqPack.T5.Cell19.CutGo.Sabbf8ae79e04d3da.fees.pass 25 5 (select hg1abaababbabaaab hw) (select vg1abaababbabaaab vw) = true := by decide +kernel
theorem g1abaababbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaaab hg1abaababbabaaab vg1abaababbabaaab cents1abaababbabaaab
theorem g1abaababbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabaaa := cutX (region := r1abaababbabaaa) g1abaababbabaaaa g1abaababbabaaab
#print axioms g1abaababbabaaa
end SqPack.T5.Cell19.Cut25N5B0
