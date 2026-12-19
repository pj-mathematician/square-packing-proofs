import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd1038
import SqPack.T5.Cell19.CutGd1178
import SqPack.T5.Cell19.CutGd1188
import SqPack.T5.Cell19.CutGd1320
import SqPack.T5.Cell19.CutGd1323
import SqPack.T5.Cell19.CutGd1324
import SqPack.T5.Cell19.CutGd737
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd739
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.fees.valid 0 (1/4096) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.fees.pass 25 85 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 85 0 (1/4096) r5aaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[11,1],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,1,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGd.S7246ca5a0e74b207.fees.valid 0 (1/4096) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGd.S7246ca5a0e74b207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7246ca5a0e74b207.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGd.S7246ca5a0e74b207.fees.pass 25 85 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 25 85 0 (1/4096) r5aaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.Sb4089b30aa136da9.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.Sb4089b30aa136da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4089b30aa136da9.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.Sb4089b30aa136da9.fees.pass 25 85 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 25 85 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 25 85 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 85 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[11,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.pass 25 85 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 85 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 85 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.pass 25 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 85 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 85 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 85 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGd.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGd.S228610b8aea6ed23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S228610b8aea6ed23.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGd.S228610b8aea6ed23.fees.pass 25 85 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 25 85 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGd.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGd.S89e3671532666a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGd.S89e3671532666a62.fees.pass 25 85 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 25 85 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,1,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGd.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGd.S86b532aea117c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGd.S86b532aea117c1fc.fees.pass 25 85 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 25 85 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 25 85 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 85 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[11,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGd.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGd.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGd.Sc304318c18892e57.fees.pass 25 85 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 85 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 85 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.S36efbba70aa72102.fees.pass 25 85 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 85 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 85 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 85 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGd.S3f151f12cfeb8b76.fees.valid (1/1024) (1/512) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGd.S3f151f12cfeb8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f151f12cfeb8b76.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGd.S3f151f12cfeb8b76.fees.pass 25 85 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 25 85 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGd.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGd.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGd.S40b7b1b6eaccacf2.fees.pass 25 85 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 25 85 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,1,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGd.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGd.Sd99d144037452328.fees.pass 25 85 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 25 85 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 25 85 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 85 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[11,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGd.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGd.S880e6103460d16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGd.S880e6103460d16e4.fees.pass 25 85 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 25 85 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 25 85 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGd.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGd.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGd.S3983b4f567554646.fees.pass 25 85 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 85 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 85 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 25 85 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Cell19.CutGd.Sb5d26b11b8b0d36a.fees.valid (1/512) (1/256) r5bbbaaaa = true := by rw [panel_eq (a := r5bbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb5d26b11b8b0d36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5d26b11b8b0d36a.valid
theorem cents5bbbaaaa : SqPack.T5.Cell19.CutGd.Sb5d26b11b8b0d36a.fees.pass 25 85 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 25 85 (1/512) (1/256) r5bbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGd.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGd.Sbeae912e797f8dc0.fees.pass 25 85 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 25 85 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,1,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGd.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sbdee42a292b114e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGd.Sbdee42a292b114e6.fees.pass 25 85 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 25 85 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 25 85 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 85 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[11,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGd.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGd.S24f6e983604312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGd.S24f6e983604312f4.fees.pass 25 85 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 25 85 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 25 85 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGd.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGd.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGd.Sbe33444f4d627ee8.fees.pass 25 85 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 25 85 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 25 85 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 25 85 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Cell19.CutGd.S094f9804206eb656.fees.valid (1/256) (1/128) r5bbbbaaa = true := by rw [panel_eq (a := r5bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S094f9804206eb656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S094f9804206eb656.valid
theorem cents5bbbbaaa : SqPack.T5.Cell19.CutGd.S094f9804206eb656.fees.pass 25 85 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 25 85 (1/256) (1/128) r5bbbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGd.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGd.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGd.S03b9c16c68631d20.fees.pass 25 85 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 25 85 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGd.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGd.S1e5a3b5a982e8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGd.S1e5a3b5a982e8149.fees.pass 25 85 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 25 85 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 25 85 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 25 85 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[11,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGd.Sd78f2b772785168f.fees.valid (1/256) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGd.Sd78f2b772785168f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78f2b772785168f.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGd.Sd78f2b772785168f.fees.pass 25 85 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 25 85 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 25 85 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGd.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGd.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGd.S5fc7d7b8c61f763e.fees.pass 25 85 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 25 85 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 25 85 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 25 85 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 25 85 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 25 85 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 25 85 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 85 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N85B0
