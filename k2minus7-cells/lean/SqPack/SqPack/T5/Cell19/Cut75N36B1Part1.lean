import SqPack.T5.Cell19.Cut75N36B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1080
import SqPack.T5.Cell19.CutGj1246
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1249
import SqPack.T5.Cell19.CutGj1250
import SqPack.T5.Cell19.CutGj1251
import SqPack.T5.Cell19.CutGj1252
import SqPack.T5.Cell19.CutGj640
import SqPack.T5.Cell19.CutGj643
import SqPack.T5.Cell19.CutGj645
import SqPack.T5.Cell19.CutGj649
import SqPack.T5.Cell19.CutGj655
import SqPack.T5.Cell19.CutGj771
import SqPack.T5.Cell19.CutGj772
import SqPack.T5.Cell19.CutGj773
import SqPack.T5.Cell19.CutGj775
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N36B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGj.S5c7749ee6a7a532b.fees.valid (1/128) (5/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGj.S5c7749ee6a7a532b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c7749ee6a7a532b.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGj.S5c7749ee6a7a532b.fees.pass 75 36 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 75 36 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGj.Sddff933e64622890.fees.valid (1/128) (5/512) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGj.Sddff933e64622890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sddff933e64622890.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGj.Sddff933e64622890.fees.pass 75 36 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 75 36 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 75 36 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,1,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGj.S18d6266eb8f1ff74.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGj.S18d6266eb8f1ff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18d6266eb8f1ff74.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGj.S18d6266eb8f1ff74.fees.pass 75 36 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 75 36 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 75 36 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,1,0,8,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGj.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGj.Sa1aed3a413cbc7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGj.Sa1aed3a413cbc7c0.fees.pass 75 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 75 36 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,12],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGj.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGj.Sdb2158936281b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGj.Sdb2158936281b8a6.fees.pass 75 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 75 36 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 75 36 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 36 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 75 36 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGj.S232f28e33bdeea08.fees.valid (5/512) (7/512) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGj.S232f28e33bdeea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S232f28e33bdeea08.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGj.S232f28e33bdeea08.fees.pass 75 36 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 75 36 (5/512) (7/512) r1aabaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGj.S50eed11435411c38.fees.valid (5/512) (7/512) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGj.S50eed11435411c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50eed11435411c38.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGj.S50eed11435411c38.fees.pass 75 36 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 75 36 (5/512) (7/512) r1aabaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 75 36 (5/512) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1aabab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGj.S977f8cc984b40b2f.fees.valid (5/512) (7/512) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGj.S977f8cc984b40b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S977f8cc984b40b2f.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGj.S977f8cc984b40b2f.fees.pass 75 36 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 75 36 (5/512) (7/512) r1aabab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 75 36 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,1,0,8,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGj.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGj.Sd605ba6e5782a2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd605ba6e5782a2b4.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGj.Sd605ba6e5782a2b4.fees.pass 75 36 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 75 36 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[2],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGj.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGj.S584d4686dd7048b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S584d4686dd7048b7.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGj.S584d4686dd7048b7.fees.pass 75 36 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 75 36 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 75 36 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 75 36 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 75 36 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 75 36 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGj.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGj.S6f1c03f0a72c6d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGj.S6f1c03f0a72c6d25.fees.pass 75 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 75 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGj.Sc63520a560c5b7b3.fees.pass 75 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 75 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 75 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.fees.pass 75 36 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 75 36 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 75 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,1,0,0,7,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGj.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGj.S446c168f9153206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGj.S446c168f9153206f.fees.pass 75 36 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 75 36 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,1,0,0,7,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGj.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGj.Sf2e8060279242ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2e8060279242ced.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGj.Sf2e8060279242ced.fees.pass 75 36 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 75 36 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[2,1,9,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.fees.valid (7/512) (5/256) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGj.Se7ead4c10d417d5d.fees.pass 75 36 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 75 36 (7/512) (5/256) r1abbabb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 75 36 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 75 36 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGj.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGj.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGj.Se6e5d6aae939e3c3.fees.pass 75 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 75 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 75 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 75 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 75 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,1,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGj.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGj.S188ccab142dce737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGj.S188ccab142dce737.fees.pass 75 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 75 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,4],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGj.S8012ac8afd5a5a91.fees.pass 75 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 75 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 75 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,1,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGj.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGj.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGj.Se821711236315c9a.fees.pass 75 36 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 75 36 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 75 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,1,0,8,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGj.S4fab9dd819adf08c.fees.valid (5/256) (13/512) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGj.S4fab9dd819adf08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fab9dd819adf08c.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGj.S4fab9dd819adf08c.fees.pass 75 36 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 75 36 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,1,0,0,7,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGj.S7cb53e625ae41f1b.fees.valid (5/256) (13/512) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGj.S7cb53e625ae41f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7cb53e625ae41f1b.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGj.S7cb53e625ae41f1b.fees.pass 75 36 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 75 36 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
noncomputable def vg1bababb : List (List ℕ) := [[2,1,9,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGj.S841dffd9cb7549b3.fees.valid (5/256) (13/512) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGj.S841dffd9cb7549b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S841dffd9cb7549b3.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGj.S841dffd9cb7549b3.fees.pass 75 36 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 75 36 (5/256) (13/512) r1bababb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 75 36 (5/256) (13/512) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 75 36 (5/256) (13/512) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGj.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGj.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGj.S1e79e949f76430ec.fees.pass 75 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 75 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 75 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 75 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 75 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,4],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,1,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGj.S5042d75888d9d1b2.fees.pass 75 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 75 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,1,0,0,0,0,0,5],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGj.S040836d6a0b05adc.fees.pass 75 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 75 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 75 36 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,1,0,0,0,6,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGj.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGj.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGj.S255267422420a011.fees.pass 75 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 75 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 75 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,1,0,8,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.Se244ad060be54bfc.fees.pass 75 36 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 75 36 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,1,0,0,7,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.fees.valid (13/512) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.Sf174dda85e334bd0.fees.pass 75 36 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 75 36 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[2,0,0,9,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGj.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGj.S713a38fd97540058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S713a38fd97540058.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGj.S713a38fd97540058.fees.pass 75 36 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 75 36 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 75 36 (13/512) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 75 36 (13/512) (1/32) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGj.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGj.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGj.S6f0ce1ebe1b1f0ca.fees.pass 75 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 75 36 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 75 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 75 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 75 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 75 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N36B1
