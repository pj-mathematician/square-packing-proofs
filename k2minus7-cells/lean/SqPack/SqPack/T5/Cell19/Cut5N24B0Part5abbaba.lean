import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa875
import SqPack.T5.Cell19.CutGa876
import SqPack.T5.Cell19.CutGa877
import SqPack.T5.Cell19.CutGa878
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with xr := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with yr := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaa : SqPack.T5.Cell19.CutGa.S025ddba4c3b3528f.fees.valid (1/8192) (3/16384) r5abbabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S025ddba4c3b3528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S025ddba4c3b3528f.valid
theorem cents5abbabaaaaaaa : SqPack.T5.Cell19.CutGa.S025ddba4c3b3528f.fees.pass 5 24 (select hg5abbabaaaaaaa hw) (select vg5abbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaa hg5abbabaaaaaaa vg5abbabaaaaaaa cents5abbabaaaaaaa
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with xr := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58980d12470e1a21.fees.valid (1/8192) (3/16384) r5abbabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S58980d12470e1a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58980d12470e1a21.valid
theorem cents5abbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58980d12470e1a21.fees.pass 5 24 (select hg5abbabaaaaaabaa hw) (select vg5abbabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaa hg5abbabaaaaaabaa vg5abbabaaaaaabaa cents5abbabaaaaaabaa
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[8,0],[2,5,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Cell19.CutGa.S094e23ac632cc70d.fees.valid (1/8192) (3/16384) r5abbabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S094e23ac632cc70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S094e23ac632cc70d.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Cell19.CutGa.S094e23ac632cc70d.fees.pass 5 24 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with xl := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabba : Panel := {r5abbabaaaaaabb with yr := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabba : SqPack.T5.Cell19.CutGa.S379875fea260829a.fees.valid (1/8192) (3/16384) r5abbabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S379875fea260829a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S379875fea260829a.valid
theorem cents5abbabaaaaaabba : SqPack.T5.Cell19.CutGa.S379875fea260829a.fees.pass 5 24 (select hg5abbabaaaaaabba hw) (select vg5abbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabba hg5abbabaaaaaabba vg5abbabaaaaaabba cents5abbabaaaaaabba
noncomputable def r5abbabaaaaaabbb : Panel := {r5abbabaaaaaabb with yl := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def r5abbabaaaaaabbba : Panel := {r5abbabaaaaaabbb with xr := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaa : Panel := {r5abbabaaaaaabbba with yr := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9c4bfe2c8fe98af9.fees.valid (1/8192) (3/16384) r5abbabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9c4bfe2c8fe98af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c4bfe2c8fe98af9.valid
theorem cents5abbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9c4bfe2c8fe98af9.fees.pass 5 24 (select hg5abbabaaaaaabbbaa hw) (select vg5abbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaa hg5abbabaaaaaabbbaa vg5abbabaaaaaabbbaa cents5abbabaaaaaabbbaa
noncomputable def r5abbabaaaaaabbbab : Panel := {r5abbabaaaaaabbba with yl := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S697cb9e779506664.fees.valid (1/8192) (3/16384) r5abbabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S697cb9e779506664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S697cb9e779506664.valid
theorem cents5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S697cb9e779506664.fees.pass 5 24 (select hg5abbabaaaaaabbbab hw) (select vg5abbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbab hg5abbabaaaaaabbbab vg5abbabaaaaaabbbab cents5abbabaaaaaabbbab
theorem g5abbabaaaaaabbba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbba := cutY (region := r5abbabaaaaaabbba) g5abbabaaaaaabbbaa g5abbabaaaaaabbbab
noncomputable def r5abbabaaaaaabbbb : Panel := {r5abbabaaaaaabbb with xl := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbba : Panel := {r5abbabaaaaaabbbb with yr := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3ed5bdf0bb81517c.fees.valid (1/8192) (3/16384) r5abbabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3ed5bdf0bb81517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed5bdf0bb81517c.valid
theorem cents5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3ed5bdf0bb81517c.fees.pass 5 24 (select hg5abbabaaaaaabbbba hw) (select vg5abbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbba : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbba hg5abbabaaaaaabbbba vg5abbabaaaaaabbbba cents5abbabaaaaaabbbba
noncomputable def r5abbabaaaaaabbbbb : Panel := {r5abbabaaaaaabbbb with yl := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S887a2bdb8ff25cb0.fees.valid (1/8192) (3/16384) r5abbabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S887a2bdb8ff25cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S887a2bdb8ff25cb0.valid
theorem cents5abbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S887a2bdb8ff25cb0.fees.pass 5 24 (select hg5abbabaaaaaabbbbb hw) (select vg5abbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbb hg5abbabaaaaaabbbbb vg5abbabaaaaaabbbbb cents5abbabaaaaaabbbbb
theorem g5abbabaaaaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbbb := cutY (region := r5abbabaaaaaabbbb) g5abbabaaaaaabbbba g5abbabaaaaaabbbbb
theorem g5abbabaaaaaabbb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabbb := cutX (region := r5abbabaaaaaabbb) g5abbabaaaaaabbba g5abbabaaaaaabbbb
theorem g5abbabaaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaabb := cutY (region := r5abbabaaaaaabb) g5abbabaaaaaabba g5abbabaaaaaabbb
theorem g5abbabaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaab := cutX (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaaa := cutY (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with xl := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def hg5abbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5abbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaab : SqPack.T5.Cell19.CutGa.Sd84bab433de566d4.fees.valid (1/8192) (3/16384) r5abbabaaaaab = true := by rw [panel_eq (a := r5abbabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd84bab433de566d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84bab433de566d4.valid
theorem cents5abbabaaaaab : SqPack.T5.Cell19.CutGa.Sd84bab433de566d4.fees.pass 5 24 (select hg5abbabaaaaab hw) (select vg5abbabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaab hg5abbabaaaaab vg5abbabaaaaab cents5abbabaaaaab
theorem g5abbabaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaaa := cutX (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Cell19.CutGa.S2806faa370547fd2.fees.valid (1/8192) (3/16384) r5abbabaaaab = true := by rw [panel_eq (a := r5abbabaaaab) (b := SqPack.T5.Cell19.CutGa.S2806faa370547fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2806faa370547fd2.valid
theorem cents5abbabaaaab : SqPack.T5.Cell19.CutGa.S2806faa370547fd2.fees.pass 5 24 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Cell19.CutGa.Sd555c15871616da5.fees.valid (1/8192) (3/16384) r5abbabaaaba = true := by rw [panel_eq (a := r5abbabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd555c15871616da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd555c15871616da5.valid
theorem cents5abbabaaaba : SqPack.T5.Cell19.CutGa.Sd555c15871616da5.fees.pass 5 24 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with xr := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Cell19.CutGa.S357a7221522e4847.fees.valid (1/8192) (3/16384) r5abbabaaabba = true := by rw [panel_eq (a := r5abbabaaabba) (b := SqPack.T5.Cell19.CutGa.S357a7221522e4847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S357a7221522e4847.valid
theorem cents5abbabaaabba : SqPack.T5.Cell19.CutGa.S357a7221522e4847.fees.pass 5 24 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 5 24 (1/8192) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with xr := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with xr := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaaa : Panel := {r5abbabaaabbbaaaa with yr := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S92648af9c4c3f81f.fees.valid (1/8192) (3/16384) r5abbabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S92648af9c4c3f81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92648af9c4c3f81f.valid
theorem cents5abbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S92648af9c4c3f81f.fees.pass 5 24 (select hg5abbabaaabbbaaaaa hw) (select vg5abbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaa hg5abbabaaabbbaaaaa vg5abbabaaabbbaaaaa cents5abbabaaabbbaaaaa
noncomputable def r5abbabaaabbbaaaab : Panel := {r5abbabaaabbbaaaa with yl := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S94b4e2891fa63944.fees.valid (1/8192) (3/16384) r5abbabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S94b4e2891fa63944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94b4e2891fa63944.valid
theorem cents5abbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S94b4e2891fa63944.fees.pass 5 24 (select hg5abbabaaabbbaaaab hw) (select vg5abbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaab hg5abbabaaabbbaaaab vg5abbabaaabbbaaaab cents5abbabaaabbbaaaab
theorem g5abbabaaabbbaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaaa := cutY (region := r5abbabaaabbbaaaa) g5abbabaaabbbaaaaa g5abbabaaabbbaaaab
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with xl := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with yr := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6ed7a4e2b5a892f6.fees.valid (1/8192) (3/16384) r5abbabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6ed7a4e2b5a892f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ed7a4e2b5a892f6.valid
theorem cents5abbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6ed7a4e2b5a892f6.fees.pass 5 24 (select hg5abbabaaabbbaaaba hw) (select vg5abbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaba hg5abbabaaabbbaaaba vg5abbabaaabbbaaaba cents5abbabaaabbbaaaba
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with yl := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8bce011cf3199b43.fees.valid (1/8192) (3/16384) r5abbabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8bce011cf3199b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bce011cf3199b43.valid
theorem cents5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8bce011cf3199b43.fees.pass 5 24 (select hg5abbabaaabbbaaabb hw) (select vg5abbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabb hg5abbabaaabbbaaabb vg5abbabaaabbbaaabb cents5abbabaaabbbaaabb
theorem g5abbabaaabbbaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaab := cutY (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaaa := cutX (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Cell19.CutGa.S083fa0e914444f85.fees.valid (1/8192) (3/16384) r5abbabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S083fa0e914444f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S083fa0e914444f85.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Cell19.CutGa.S083fa0e914444f85.fees.pass 5 24 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with xl := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaba : Panel := {r5abbabaaabbbab with yr := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb81824079a24c62f.fees.valid (1/8192) (3/16384) r5abbabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sb81824079a24c62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb81824079a24c62f.valid
theorem cents5abbabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb81824079a24c62f.fees.pass 5 24 (select hg5abbabaaabbbaba hw) (select vg5abbabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaba : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaba hg5abbabaaabbbaba vg5abbabaaabbbaba cents5abbabaaabbbaba
noncomputable def r5abbabaaabbbabb : Panel := {r5abbabaaabbbab with yl := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb7a851655aa8b0ae.fees.valid (1/8192) (3/16384) r5abbabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb7a851655aa8b0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a851655aa8b0ae.valid
theorem cents5abbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb7a851655aa8b0ae.fees.pass 5 24 (select hg5abbabaaabbbabb hw) (select vg5abbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabb hg5abbabaaabbbabb vg5abbabaaabbbabb cents5abbabaaabbbabb
theorem g5abbabaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbab := cutY (region := r5abbabaaabbbab) g5abbabaaabbbaba g5abbabaaabbbabb
theorem g5abbabaaabbba : At table 5 24 (1/8192) (3/16384) r5abbabaaabbba := cutX (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def hg5abbabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbb : SqPack.T5.Cell19.CutGa.Sbf88d451468d961c.fees.valid (1/8192) (3/16384) r5abbabaaabbbb = true := by rw [panel_eq (a := r5abbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sbf88d451468d961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf88d451468d961c.valid
theorem cents5abbabaaabbbb : SqPack.T5.Cell19.CutGa.Sbf88d451468d961c.fees.pass 5 24 (select hg5abbabaaabbbb hw) (select vg5abbabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbb hg5abbabaaabbbb vg5abbabaaabbbb cents5abbabaaabbbb
theorem g5abbabaaabbb : At table 5 24 (1/8192) (3/16384) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 24 (1/8192) (3/16384) r5abbabaaabb := cutX (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 24 (1/8192) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 5 24 (1/8192) (3/16384) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def r5abbabaabaaa : Panel := {r5abbabaabaa with xr := r5abbabaabaa.xl.mid r5abbabaabaa.xr}
noncomputable def r5abbabaabaaaa : Panel := {r5abbabaabaaa with yr := r5abbabaabaaa.yl.mid r5abbabaabaaa.yr}
noncomputable def hg5abbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaa : SqPack.T5.Cell19.CutGa.S4bdfd0bfb656b8d1.fees.valid (1/8192) (3/16384) r5abbabaabaaaa = true := by rw [panel_eq (a := r5abbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S4bdfd0bfb656b8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bdfd0bfb656b8d1.valid
theorem cents5abbabaabaaaa : SqPack.T5.Cell19.CutGa.S4bdfd0bfb656b8d1.fees.pass 5 24 (select hg5abbabaabaaaa hw) (select vg5abbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaa hg5abbabaabaaaa vg5abbabaabaaaa cents5abbabaabaaaa
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with yl := r5abbabaabaaa.yl.mid r5abbabaabaaa.yr}
noncomputable def hg5abbabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaab : SqPack.T5.Cell19.CutGa.S13ac5a9a48386c1b.fees.valid (1/8192) (3/16384) r5abbabaabaaab = true := by rw [panel_eq (a := r5abbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S13ac5a9a48386c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13ac5a9a48386c1b.valid
theorem cents5abbabaabaaab : SqPack.T5.Cell19.CutGa.S13ac5a9a48386c1b.fees.pass 5 24 (select hg5abbabaabaaab hw) (select vg5abbabaabaaab vw) = true := by decide +kernel
theorem g5abbabaabaaab : At table 5 24 (1/8192) (3/16384) r5abbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaab hg5abbabaabaaab vg5abbabaabaaab cents5abbabaabaaab
theorem g5abbabaabaaa : At table 5 24 (1/8192) (3/16384) r5abbabaabaaa := cutY (region := r5abbabaabaaa) g5abbabaabaaaa g5abbabaabaaab
noncomputable def r5abbabaabaab : Panel := {r5abbabaabaa with xl := r5abbabaabaa.xl.mid r5abbabaabaa.xr}
noncomputable def r5abbabaabaaba : Panel := {r5abbabaabaab with yr := r5abbabaabaab.yl.mid r5abbabaabaab.yr}
noncomputable def hg5abbabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaba : SqPack.T5.Cell19.CutGa.Sbe8ccfb779a3bfa9.fees.valid (1/8192) (3/16384) r5abbabaabaaba = true := by rw [panel_eq (a := r5abbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbe8ccfb779a3bfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe8ccfb779a3bfa9.valid
theorem cents5abbabaabaaba : SqPack.T5.Cell19.CutGa.Sbe8ccfb779a3bfa9.fees.pass 5 24 (select hg5abbabaabaaba hw) (select vg5abbabaabaaba vw) = true := by decide +kernel
theorem g5abbabaabaaba : At table 5 24 (1/8192) (3/16384) r5abbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaba hg5abbabaabaaba vg5abbabaabaaba cents5abbabaabaaba
noncomputable def r5abbabaabaabb : Panel := {r5abbabaabaab with yl := r5abbabaabaab.yl.mid r5abbabaabaab.yr}
noncomputable def hg5abbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabb : SqPack.T5.Cell19.CutGa.S8f350149db15ff7d.fees.valid (1/8192) (3/16384) r5abbabaabaabb = true := by rw [panel_eq (a := r5abbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S8f350149db15ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f350149db15ff7d.valid
theorem cents5abbabaabaabb : SqPack.T5.Cell19.CutGa.S8f350149db15ff7d.fees.pass 5 24 (select hg5abbabaabaabb hw) (select vg5abbabaabaabb vw) = true := by decide +kernel
theorem g5abbabaabaabb : At table 5 24 (1/8192) (3/16384) r5abbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabb hg5abbabaabaabb vg5abbabaabaabb cents5abbabaabaabb
theorem g5abbabaabaab : At table 5 24 (1/8192) (3/16384) r5abbabaabaab := cutY (region := r5abbabaabaab) g5abbabaabaaba g5abbabaabaabb
theorem g5abbabaabaa : At table 5 24 (1/8192) (3/16384) r5abbabaabaa := cutX (region := r5abbabaabaa) g5abbabaabaaa g5abbabaabaab
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabab : SqPack.T5.Cell19.CutGa.Se3007a50050dd16c.fees.valid (1/8192) (3/16384) r5abbabaabab = true := by rw [panel_eq (a := r5abbabaabab) (b := SqPack.T5.Cell19.CutGa.Se3007a50050dd16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3007a50050dd16c.valid
theorem cents5abbabaabab : SqPack.T5.Cell19.CutGa.Se3007a50050dd16c.fees.pass 5 24 (select hg5abbabaabab hw) (select vg5abbabaabab vw) = true := by decide +kernel
theorem g5abbabaabab : At table 5 24 (1/8192) (3/16384) r5abbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabab hg5abbabaabab vg5abbabaabab cents5abbabaabab
theorem g5abbabaaba : At table 5 24 (1/8192) (3/16384) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with xr := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with yr := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def hg5abbabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf2d0e0216c7e44d1.fees.valid (1/8192) (3/16384) r5abbabaabbaaa = true := by rw [panel_eq (a := r5abbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf2d0e0216c7e44d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2d0e0216c7e44d1.valid
theorem cents5abbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf2d0e0216c7e44d1.fees.pass 5 24 (select hg5abbabaabbaaa hw) (select vg5abbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaa : At table 5 24 (1/8192) (3/16384) r5abbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaa hg5abbabaabbaaa vg5abbabaabbaaa cents5abbabaabbaaa
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with yl := r5abbabaabbaa.yl.mid r5abbabaabbaa.yr}
noncomputable def hg5abbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaab : SqPack.T5.Cell19.CutGa.Sf151d3404b2aa514.fees.valid (1/8192) (3/16384) r5abbabaabbaab = true := by rw [panel_eq (a := r5abbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sf151d3404b2aa514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf151d3404b2aa514.valid
theorem cents5abbabaabbaab : SqPack.T5.Cell19.CutGa.Sf151d3404b2aa514.fees.pass 5 24 (select hg5abbabaabbaab hw) (select vg5abbabaabbaab vw) = true := by decide +kernel
theorem g5abbabaabbaab : At table 5 24 (1/8192) (3/16384) r5abbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaab hg5abbabaabbaab vg5abbabaabbaab cents5abbabaabbaab
theorem g5abbabaabbaa : At table 5 24 (1/8192) (3/16384) r5abbabaabbaa := cutY (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with xl := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with yr := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def hg5abbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaba : SqPack.T5.Cell19.CutGa.S800f67f72d9c1273.fees.valid (1/8192) (3/16384) r5abbabaabbaba = true := by rw [panel_eq (a := r5abbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S800f67f72d9c1273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S800f67f72d9c1273.valid
theorem cents5abbabaabbaba : SqPack.T5.Cell19.CutGa.S800f67f72d9c1273.fees.pass 5 24 (select hg5abbabaabbaba hw) (select vg5abbabaabbaba vw) = true := by decide +kernel
theorem g5abbabaabbaba : At table 5 24 (1/8192) (3/16384) r5abbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaba hg5abbabaabbaba vg5abbabaabbaba cents5abbabaabbaba
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with yl := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def r5abbabaabbabba : Panel := {r5abbabaabbabb with xr := r5abbabaabbabb.xl.mid r5abbabaabbabb.xr}
noncomputable def hg5abbabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabba : SqPack.T5.Cell19.CutGa.S7cfec727de1d80fa.fees.valid (1/8192) (3/16384) r5abbabaabbabba = true := by rw [panel_eq (a := r5abbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S7cfec727de1d80fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cfec727de1d80fa.valid
theorem cents5abbabaabbabba : SqPack.T5.Cell19.CutGa.S7cfec727de1d80fa.fees.pass 5 24 (select hg5abbabaabbabba hw) (select vg5abbabaabbabba vw) = true := by decide +kernel
theorem g5abbabaabbabba : At table 5 24 (1/8192) (3/16384) r5abbabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabba hg5abbabaabbabba vg5abbabaabbabba cents5abbabaabbabba
noncomputable def r5abbabaabbabbb : Panel := {r5abbabaabbabb with xl := r5abbabaabbabb.xl.mid r5abbabaabbabb.xr}
noncomputable def hg5abbabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbb : SqPack.T5.Cell19.CutGa.S144e554a9a033e9c.fees.valid (1/8192) (3/16384) r5abbabaabbabbb = true := by rw [panel_eq (a := r5abbabaabbabbb) (b := SqPack.T5.Cell19.CutGa.S144e554a9a033e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S144e554a9a033e9c.valid
theorem cents5abbabaabbabbb : SqPack.T5.Cell19.CutGa.S144e554a9a033e9c.fees.pass 5 24 (select hg5abbabaabbabbb hw) (select vg5abbabaabbabbb vw) = true := by decide +kernel
theorem g5abbabaabbabbb : At table 5 24 (1/8192) (3/16384) r5abbabaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbb hg5abbabaabbabbb vg5abbabaabbabbb cents5abbabaabbabbb
theorem g5abbabaabbabb : At table 5 24 (1/8192) (3/16384) r5abbabaabbabb := cutX (region := r5abbabaabbabb) g5abbabaabbabba g5abbabaabbabbb
theorem g5abbabaabbab : At table 5 24 (1/8192) (3/16384) r5abbabaabbab := cutY (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
theorem g5abbabaabba : At table 5 24 (1/8192) (3/16384) r5abbabaabba := cutX (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Cell19.CutGa.S7a53649ef483346b.fees.valid (1/8192) (3/16384) r5abbabaabbb = true := by rw [panel_eq (a := r5abbabaabbb) (b := SqPack.T5.Cell19.CutGa.S7a53649ef483346b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a53649ef483346b.valid
theorem cents5abbabaabbb : SqPack.T5.Cell19.CutGa.S7a53649ef483346b.fees.pass 5 24 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 5 24 (1/8192) (3/16384) r5abbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 5 24 (1/8192) (3/16384) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 24 (1/8192) (3/16384) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 24 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaa : SqPack.T5.Cell19.CutGa.S1b8fd4e2e539094e.fees.valid (1/8192) (3/16384) r5abbababaaa = true := by rw [panel_eq (a := r5abbababaaa) (b := SqPack.T5.Cell19.CutGa.S1b8fd4e2e539094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b8fd4e2e539094e.valid
theorem cents5abbababaaa : SqPack.T5.Cell19.CutGa.S1b8fd4e2e539094e.fees.pass 5 24 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 5 24 (1/8192) (3/16384) r5abbababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with xr := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabaa : Panel := {r5abbababaaba with yr := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def r5abbababaabaaa : Panel := {r5abbababaabaa with xr := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaaa : Panel := {r5abbababaabaaa with yr := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def hg5abbababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaa : SqPack.T5.Cell19.CutGa.S018854c240472d63.fees.valid (1/8192) (3/16384) r5abbababaabaaaa = true := by rw [panel_eq (a := r5abbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S018854c240472d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S018854c240472d63.valid
theorem cents5abbababaabaaaa : SqPack.T5.Cell19.CutGa.S018854c240472d63.fees.pass 5 24 (select hg5abbababaabaaaa hw) (select vg5abbababaabaaaa vw) = true := by decide +kernel
theorem g5abbababaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaa hg5abbababaabaaaa vg5abbababaabaaaa cents5abbababaabaaaa
noncomputable def r5abbababaabaaab : Panel := {r5abbababaabaaa with yl := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def hg5abbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaab : SqPack.T5.Cell19.CutGa.Sfa72ac1824931e3c.fees.valid (1/8192) (3/16384) r5abbababaabaaab = true := by rw [panel_eq (a := r5abbababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfa72ac1824931e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa72ac1824931e3c.valid
theorem cents5abbababaabaaab : SqPack.T5.Cell19.CutGa.Sfa72ac1824931e3c.fees.pass 5 24 (select hg5abbababaabaaab hw) (select vg5abbababaabaaab vw) = true := by decide +kernel
theorem g5abbababaabaaab : At table 5 24 (1/8192) (3/16384) r5abbababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaab hg5abbababaabaaab vg5abbababaabaaab cents5abbababaabaaab
theorem g5abbababaabaaa : At table 5 24 (1/8192) (3/16384) r5abbababaabaaa := cutY (region := r5abbababaabaaa) g5abbababaabaaaa g5abbababaabaaab
noncomputable def r5abbababaabaab : Panel := {r5abbababaabaa with xl := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaba : Panel := {r5abbababaabaab with yr := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def hg5abbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaba : SqPack.T5.Cell19.CutGa.Sc8265f1d638cea35.fees.valid (1/8192) (3/16384) r5abbababaabaaba = true := by rw [panel_eq (a := r5abbababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc8265f1d638cea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8265f1d638cea35.valid
theorem cents5abbababaabaaba : SqPack.T5.Cell19.CutGa.Sc8265f1d638cea35.fees.pass 5 24 (select hg5abbababaabaaba hw) (select vg5abbababaabaaba vw) = true := by decide +kernel
theorem g5abbababaabaaba : At table 5 24 (1/8192) (3/16384) r5abbababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaba hg5abbababaabaaba vg5abbababaabaaba cents5abbababaabaaba
noncomputable def r5abbababaabaabb : Panel := {r5abbababaabaab with yl := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def hg5abbababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabb : SqPack.T5.Cell19.CutGa.Sbd7cc03d44af0d90.fees.valid (1/8192) (3/16384) r5abbababaabaabb = true := by rw [panel_eq (a := r5abbababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sbd7cc03d44af0d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd7cc03d44af0d90.valid
theorem cents5abbababaabaabb : SqPack.T5.Cell19.CutGa.Sbd7cc03d44af0d90.fees.pass 5 24 (select hg5abbababaabaabb hw) (select vg5abbababaabaabb vw) = true := by decide +kernel
theorem g5abbababaabaabb : At table 5 24 (1/8192) (3/16384) r5abbababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabb hg5abbababaabaabb vg5abbababaabaabb cents5abbababaabaabb
theorem g5abbababaabaab : At table 5 24 (1/8192) (3/16384) r5abbababaabaab := cutY (region := r5abbababaabaab) g5abbababaabaaba g5abbababaabaabb
theorem g5abbababaabaa : At table 5 24 (1/8192) (3/16384) r5abbababaabaa := cutX (region := r5abbababaabaa) g5abbababaabaaa g5abbababaabaab
noncomputable def r5abbababaabab : Panel := {r5abbababaaba with yl := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabab : SqPack.T5.Cell19.CutGa.S716d1a3d04b8d55b.fees.valid (1/8192) (3/16384) r5abbababaabab = true := by rw [panel_eq (a := r5abbababaabab) (b := SqPack.T5.Cell19.CutGa.S716d1a3d04b8d55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S716d1a3d04b8d55b.valid
theorem cents5abbababaabab : SqPack.T5.Cell19.CutGa.S716d1a3d04b8d55b.fees.pass 5 24 (select hg5abbababaabab hw) (select vg5abbababaabab vw) = true := by decide +kernel
theorem g5abbababaabab : At table 5 24 (1/8192) (3/16384) r5abbababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabab hg5abbababaabab vg5abbababaabab cents5abbababaabab
theorem g5abbababaaba : At table 5 24 (1/8192) (3/16384) r5abbababaaba := cutY (region := r5abbababaaba) g5abbababaabaa g5abbababaabab
noncomputable def r5abbababaabb : Panel := {r5abbababaab with xl := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with yr := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with xr := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaaa : Panel := {r5abbababaabbaa with yr := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def hg5abbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaaa : SqPack.T5.Cell19.CutGa.Sa41bf8ad8f8b55ec.fees.valid (1/8192) (3/16384) r5abbababaabbaaa = true := by rw [panel_eq (a := r5abbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa41bf8ad8f8b55ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41bf8ad8f8b55ec.valid
theorem cents5abbababaabbaaa : SqPack.T5.Cell19.CutGa.Sa41bf8ad8f8b55ec.fees.pass 5 24 (select hg5abbababaabbaaa hw) (select vg5abbababaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabbaaa : At table 5 24 (1/8192) (3/16384) r5abbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaaa hg5abbababaabbaaa vg5abbababaabbaaa cents5abbababaabbaaa
noncomputable def r5abbababaabbaab : Panel := {r5abbababaabbaa with yl := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def hg5abbababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaab : SqPack.T5.Cell19.CutGa.Sb72c952766f51249.fees.valid (1/8192) (3/16384) r5abbababaabbaab = true := by rw [panel_eq (a := r5abbababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb72c952766f51249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb72c952766f51249.valid
theorem cents5abbababaabbaab : SqPack.T5.Cell19.CutGa.Sb72c952766f51249.fees.pass 5 24 (select hg5abbababaabbaab hw) (select vg5abbababaabbaab vw) = true := by decide +kernel
theorem g5abbababaabbaab : At table 5 24 (1/8192) (3/16384) r5abbababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaab hg5abbababaabbaab vg5abbababaabbaab cents5abbababaabbaab
theorem g5abbababaabbaa : At table 5 24 (1/8192) (3/16384) r5abbababaabbaa := cutY (region := r5abbababaabbaa) g5abbababaabbaaa g5abbababaabbaab
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with xl := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaba : Panel := {r5abbababaabbab with yr := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def hg5abbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaba : SqPack.T5.Cell19.CutGa.Secbe21202b37ee0e.fees.valid (1/8192) (3/16384) r5abbababaabbaba = true := by rw [panel_eq (a := r5abbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Secbe21202b37ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbe21202b37ee0e.valid
theorem cents5abbababaabbaba : SqPack.T5.Cell19.CutGa.Secbe21202b37ee0e.fees.pass 5 24 (select hg5abbababaabbaba hw) (select vg5abbababaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaba : At table 5 24 (1/8192) (3/16384) r5abbababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaba hg5abbababaabbaba vg5abbababaabbaba cents5abbababaabbaba
noncomputable def r5abbababaabbabb : Panel := {r5abbababaabbab with yl := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def r5abbababaabbabba : Panel := {r5abbababaabbabb with xr := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbaa : Panel := {r5abbababaabbabba with yr := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def hg5abbababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc2f80c7ecf1b1b84.fees.valid (1/8192) (3/16384) r5abbababaabbabbaa = true := by rw [panel_eq (a := r5abbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc2f80c7ecf1b1b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f80c7ecf1b1b84.valid
theorem cents5abbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc2f80c7ecf1b1b84.fees.pass 5 24 (select hg5abbababaabbabbaa hw) (select vg5abbababaabbabbaa vw) = true := by decide +kernel
theorem g5abbababaabbabbaa : At table 5 24 (1/8192) (3/16384) r5abbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaa hg5abbababaabbabbaa vg5abbababaabbabbaa cents5abbababaabbabbaa
noncomputable def r5abbababaabbabbab : Panel := {r5abbababaabbabba with yl := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def hg5abbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbab : SqPack.T5.Cell19.CutGa.Sbdfbaf9dd8783581.fees.valid (1/8192) (3/16384) r5abbababaabbabbab = true := by rw [panel_eq (a := r5abbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sbdfbaf9dd8783581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfbaf9dd8783581.valid
theorem cents5abbababaabbabbab : SqPack.T5.Cell19.CutGa.Sbdfbaf9dd8783581.fees.pass 5 24 (select hg5abbababaabbabbab hw) (select vg5abbababaabbabbab vw) = true := by decide +kernel
theorem g5abbababaabbabbab : At table 5 24 (1/8192) (3/16384) r5abbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbab hg5abbababaabbabbab vg5abbababaabbabbab cents5abbababaabbabbab
theorem g5abbababaabbabba : At table 5 24 (1/8192) (3/16384) r5abbababaabbabba := cutY (region := r5abbababaabbabba) g5abbababaabbabbaa g5abbababaabbabbab
noncomputable def r5abbababaabbabbb : Panel := {r5abbababaabbabb with xl := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbba : Panel := {r5abbababaabbabbb with yr := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def hg5abbababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbba : SqPack.T5.Cell19.CutGa.Sd2a4718ff7a11ea1.fees.valid (1/8192) (3/16384) r5abbababaabbabbba = true := by rw [panel_eq (a := r5abbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd2a4718ff7a11ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2a4718ff7a11ea1.valid
theorem cents5abbababaabbabbba : SqPack.T5.Cell19.CutGa.Sd2a4718ff7a11ea1.fees.pass 5 24 (select hg5abbababaabbabbba hw) (select vg5abbababaabbabbba vw) = true := by decide +kernel
theorem g5abbababaabbabbba : At table 5 24 (1/8192) (3/16384) r5abbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbba hg5abbababaabbabbba vg5abbababaabbabbba cents5abbababaabbabbba
noncomputable def r5abbababaabbabbbb : Panel := {r5abbababaabbabbb with yl := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def hg5abbababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbb : SqPack.T5.Cell19.CutGa.S83655dbb45e57826.fees.valid (1/8192) (3/16384) r5abbababaabbabbbb = true := by rw [panel_eq (a := r5abbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S83655dbb45e57826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83655dbb45e57826.valid
theorem cents5abbababaabbabbbb : SqPack.T5.Cell19.CutGa.S83655dbb45e57826.fees.pass 5 24 (select hg5abbababaabbabbbb hw) (select vg5abbababaabbabbbb vw) = true := by decide +kernel
theorem g5abbababaabbabbbb : At table 5 24 (1/8192) (3/16384) r5abbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbb hg5abbababaabbabbbb vg5abbababaabbabbbb cents5abbababaabbabbbb
theorem g5abbababaabbabbb : At table 5 24 (1/8192) (3/16384) r5abbababaabbabbb := cutY (region := r5abbababaabbabbb) g5abbababaabbabbba g5abbababaabbabbbb
theorem g5abbababaabbabb : At table 5 24 (1/8192) (3/16384) r5abbababaabbabb := cutX (region := r5abbababaabbabb) g5abbababaabbabba g5abbababaabbabbb
theorem g5abbababaabbab : At table 5 24 (1/8192) (3/16384) r5abbababaabbab := cutY (region := r5abbababaabbab) g5abbababaabbaba g5abbababaabbabb
theorem g5abbababaabba : At table 5 24 (1/8192) (3/16384) r5abbababaabba := cutX (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with yl := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Cell19.CutGa.Sbd287c44055b8020.fees.valid (1/8192) (3/16384) r5abbababaabbb = true := by rw [panel_eq (a := r5abbababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbd287c44055b8020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd287c44055b8020.valid
theorem cents5abbababaabbb : SqPack.T5.Cell19.CutGa.Sbd287c44055b8020.fees.pass 5 24 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 5 24 (1/8192) (3/16384) r5abbababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 5 24 (1/8192) (3/16384) r5abbababaabb := cutY (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 5 24 (1/8192) (3/16384) r5abbababaab := cutX (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 24 (1/8192) (3/16384) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababa : SqPack.T5.Cell19.CutGa.S05ce43e6d445053c.fees.valid (1/8192) (3/16384) r5abbabababa = true := by rw [panel_eq (a := r5abbabababa) (b := SqPack.T5.Cell19.CutGa.S05ce43e6d445053c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05ce43e6d445053c.valid
theorem cents5abbabababa : SqPack.T5.Cell19.CutGa.S05ce43e6d445053c.fees.pass 5 24 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 5 24 (1/8192) (3/16384) r5abbabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaa : SqPack.T5.Cell19.CutGa.Sbaf90f66cbf73dbb.fees.valid (1/8192) (3/16384) r5abbabababbaa = true := by rw [panel_eq (a := r5abbabababbaa) (b := SqPack.T5.Cell19.CutGa.Sbaf90f66cbf73dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaf90f66cbf73dbb.valid
theorem cents5abbabababbaa : SqPack.T5.Cell19.CutGa.Sbaf90f66cbf73dbb.fees.pass 5 24 (select hg5abbabababbaa hw) (select vg5abbabababbaa vw) = true := by decide +kernel
theorem g5abbabababbaa : At table 5 24 (1/8192) (3/16384) r5abbabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaa hg5abbabababbaa vg5abbabababbaa cents5abbabababbaa
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Cell19.CutGa.S975d548b3ada53e6.fees.valid (1/8192) (3/16384) r5abbabababbab = true := by rw [panel_eq (a := r5abbabababbab) (b := SqPack.T5.Cell19.CutGa.S975d548b3ada53e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S975d548b3ada53e6.valid
theorem cents5abbabababbab : SqPack.T5.Cell19.CutGa.S975d548b3ada53e6.fees.pass 5 24 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 24 (1/8192) (3/16384) r5abbabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 24 (1/8192) (3/16384) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Cell19.CutGa.Sef4fe517144eb1b7.fees.valid (1/8192) (3/16384) r5abbabababbba = true := by rw [panel_eq (a := r5abbabababbba) (b := SqPack.T5.Cell19.CutGa.Sef4fe517144eb1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef4fe517144eb1b7.valid
theorem cents5abbabababbba : SqPack.T5.Cell19.CutGa.Sef4fe517144eb1b7.fees.pass 5 24 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 24 (1/8192) (3/16384) r5abbabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbb : SqPack.T5.Cell19.CutGa.S2cfaf0b2102d163e.fees.valid (1/8192) (3/16384) r5abbabababbbb = true := by rw [panel_eq (a := r5abbabababbbb) (b := SqPack.T5.Cell19.CutGa.S2cfaf0b2102d163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cfaf0b2102d163e.valid
theorem cents5abbabababbbb : SqPack.T5.Cell19.CutGa.S2cfaf0b2102d163e.fees.pass 5 24 (select hg5abbabababbbb hw) (select vg5abbabababbbb vw) = true := by decide +kernel
theorem g5abbabababbbb : At table 5 24 (1/8192) (3/16384) r5abbabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbb hg5abbabababbbb vg5abbabababbbb cents5abbabababbbb
theorem g5abbabababbb : At table 5 24 (1/8192) (3/16384) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 24 (1/8192) (3/16384) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 24 (1/8192) (3/16384) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 24 (1/8192) (3/16384) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaa : SqPack.T5.Cell19.CutGa.S30be8b475b3e7e12.fees.valid (1/8192) (3/16384) r5abbababbaa = true := by rw [panel_eq (a := r5abbababbaa) (b := SqPack.T5.Cell19.CutGa.S30be8b475b3e7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30be8b475b3e7e12.valid
theorem cents5abbababbaa : SqPack.T5.Cell19.CutGa.S30be8b475b3e7e12.fees.pass 5 24 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 24 (1/8192) (3/16384) r5abbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbab : SqPack.T5.Cell19.CutGa.S42bd88c4c7601131.fees.valid (1/8192) (3/16384) r5abbababbab = true := by rw [panel_eq (a := r5abbababbab) (b := SqPack.T5.Cell19.CutGa.S42bd88c4c7601131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42bd88c4c7601131.valid
theorem cents5abbababbab : SqPack.T5.Cell19.CutGa.S42bd88c4c7601131.fees.pass 5 24 (select hg5abbababbab hw) (select vg5abbababbab vw) = true := by decide +kernel
theorem g5abbababbab : At table 5 24 (1/8192) (3/16384) r5abbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbab hg5abbababbab vg5abbababbab cents5abbababbab
theorem g5abbababba : At table 5 24 (1/8192) (3/16384) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbba : SqPack.T5.Cell19.CutGa.Sdf3432f16009d3a8.fees.valid (1/8192) (3/16384) r5abbababbba = true := by rw [panel_eq (a := r5abbababbba) (b := SqPack.T5.Cell19.CutGa.Sdf3432f16009d3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf3432f16009d3a8.valid
theorem cents5abbababbba : SqPack.T5.Cell19.CutGa.Sdf3432f16009d3a8.fees.pass 5 24 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 24 (1/8192) (3/16384) r5abbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Cell19.CutGa.S45ba36def16a4f62.fees.valid (1/8192) (3/16384) r5abbababbbb = true := by rw [panel_eq (a := r5abbababbbb) (b := SqPack.T5.Cell19.CutGa.S45ba36def16a4f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45ba36def16a4f62.valid
theorem cents5abbababbbb : SqPack.T5.Cell19.CutGa.S45ba36def16a4f62.fees.pass 5 24 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 24 (1/8192) (3/16384) r5abbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 24 (1/8192) (3/16384) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 24 (1/8192) (3/16384) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 24 (1/8192) (3/16384) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 5 24 (1/8192) (3/16384) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
#print axioms g5abbaba
end SqPack.T5.Cell19.Cut5N24B0
