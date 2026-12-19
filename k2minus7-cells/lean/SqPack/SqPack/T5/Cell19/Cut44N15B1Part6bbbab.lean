import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1606
import SqPack.T5.Cell19.CutGf1607
import SqPack.T5.Cell19.CutGf1608
import SqPack.T5.Cell19.CutGf1609
import SqPack.T5.Cell19.CutGf1610
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGf.Se541a2f15b8e9bde.fees.valid (29/1024) (15/512) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Se541a2f15b8e9bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se541a2f15b8e9bde.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGf.Se541a2f15b8e9bde.fees.pass 44 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 44 15 (29/1024) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabaaaba : SqPack.T5.Cell19.CutGf.Sdeb37a55800b2279.fees.valid (29/1024) (15/512) r6bbbabaaaba = true := by rw [panel_eq (a := r6bbbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sdeb37a55800b2279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdeb37a55800b2279.valid
theorem cents6bbbabaaaba : SqPack.T5.Cell19.CutGf.Sdeb37a55800b2279.fees.pass 44 15 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 44 15 (29/1024) (15/512) r6bbbabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbabaaabba : SqPack.T5.Cell19.CutGf.S44f6454d6bb95996.fees.valid (29/1024) (15/512) r6bbbabaaabba = true := by rw [panel_eq (a := r6bbbabaaabba) (b := SqPack.T5.Cell19.CutGf.S44f6454d6bb95996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44f6454d6bb95996.valid
theorem cents6bbbabaaabba : SqPack.T5.Cell19.CutGf.S44f6454d6bb95996.fees.pass 44 15 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 44 15 (29/1024) (15/512) r6bbbabaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbabaaabbb : SqPack.T5.Cell19.CutGf.S1159f01be20e0ac3.fees.valid (29/1024) (15/512) r6bbbabaaabbb = true := by rw [panel_eq (a := r6bbbabaaabbb) (b := SqPack.T5.Cell19.CutGf.S1159f01be20e0ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1159f01be20e0ac3.valid
theorem cents6bbbabaaabbb : SqPack.T5.Cell19.CutGf.S1159f01be20e0ac3.fees.pass 44 15 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 44 15 (29/1024) (15/512) r6bbbabaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 44 15 (29/1024) (15/512) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 44 15 (29/1024) (15/512) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 44 15 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbabaaba : SqPack.T5.Cell19.CutGf.S3b5a386b171f95b6.fees.valid (29/1024) (15/512) r6bbbabaaba = true := by rw [panel_eq (a := r6bbbabaaba) (b := SqPack.T5.Cell19.CutGf.S3b5a386b171f95b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b5a386b171f95b6.valid
theorem cents6bbbabaaba : SqPack.T5.Cell19.CutGf.S3b5a386b171f95b6.fees.pass 44 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 44 15 (29/1024) (15/512) r6bbbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def r6bbbabaabbaa : Panel := {r6bbbabaabba with yr := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbabaabbaa : SqPack.T5.Cell19.CutGf.S27d87e035d2b80ca.fees.valid (29/1024) (15/512) r6bbbabaabbaa = true := by rw [panel_eq (a := r6bbbabaabbaa) (b := SqPack.T5.Cell19.CutGf.S27d87e035d2b80ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27d87e035d2b80ca.valid
theorem cents6bbbabaabbaa : SqPack.T5.Cell19.CutGf.S27d87e035d2b80ca.fees.pass 44 15 (select hg6bbbabaabbaa hw) (select vg6bbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbabaabbaa : At table 44 15 (29/1024) (15/512) r6bbbabaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbaa hg6bbbabaabbaa vg6bbbabaabbaa cents6bbbabaabbaa
noncomputable def r6bbbabaabbab : Panel := {r6bbbabaabba with yl := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbabaabbab : SqPack.T5.Cell19.CutGf.Sad63253a42e8a4bd.fees.valid (29/1024) (15/512) r6bbbabaabbab = true := by rw [panel_eq (a := r6bbbabaabbab) (b := SqPack.T5.Cell19.CutGf.Sad63253a42e8a4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad63253a42e8a4bd.valid
theorem cents6bbbabaabbab : SqPack.T5.Cell19.CutGf.Sad63253a42e8a4bd.fees.pass 44 15 (select hg6bbbabaabbab hw) (select vg6bbbabaabbab vw) = true := by decide +kernel
theorem g6bbbabaabbab : At table 44 15 (29/1024) (15/512) r6bbbabaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbab hg6bbbabaabbab vg6bbbabaabbab cents6bbbabaabbab
theorem g6bbbabaabba : At table 44 15 (29/1024) (15/512) r6bbbabaabba := cutY (region := r6bbbabaabba) g6bbbabaabbaa g6bbbabaabbab
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGf.S031479b9bc815593.fees.valid (29/1024) (15/512) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S031479b9bc815593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031479b9bc815593.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGf.S031479b9bc815593.fees.pass 44 15 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 44 15 (29/1024) (15/512) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 44 15 (29/1024) (15/512) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 44 15 (29/1024) (15/512) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 44 15 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGf.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGf.S5c2608f1d98f3bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGf.S5c2608f1d98f3bc1.fees.pass 44 15 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 44 15 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbababaab : SqPack.T5.Cell19.CutGf.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := by rw [panel_eq (a := r6bbbababaab) (b := SqPack.T5.Cell19.CutGf.Sc33449dc30cc72c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Cell19.CutGf.Sc33449dc30cc72c7.fees.pass 44 15 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 44 15 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 44 15 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaa : SqPack.T5.Cell19.CutGf.S0fd47c60f97d5283.fees.valid (29/1024) (15/512) r6bbbabababaa = true := by rw [panel_eq (a := r6bbbabababaa) (b := SqPack.T5.Cell19.CutGf.S0fd47c60f97d5283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fd47c60f97d5283.valid
theorem cents6bbbabababaa : SqPack.T5.Cell19.CutGf.S0fd47c60f97d5283.fees.pass 44 15 (select hg6bbbabababaa hw) (select vg6bbbabababaa vw) = true := by decide +kernel
theorem g6bbbabababaa : At table 44 15 (29/1024) (15/512) r6bbbabababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaa hg6bbbabababaa vg6bbbabababaa cents6bbbabababaa
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbababababa : Panel := {r6bbbabababab with xr := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababaa : Panel := {r6bbbababababa with yr := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbababababaa : SqPack.T5.Cell19.CutGf.S9b9ab8ea91d7c3e9.fees.valid (29/1024) (15/512) r6bbbababababaa = true := by rw [panel_eq (a := r6bbbababababaa) (b := SqPack.T5.Cell19.CutGf.S9b9ab8ea91d7c3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b9ab8ea91d7c3e9.valid
theorem cents6bbbababababaa : SqPack.T5.Cell19.CutGf.S9b9ab8ea91d7c3e9.fees.pass 44 15 (select hg6bbbababababaa hw) (select vg6bbbababababaa vw) = true := by decide +kernel
theorem g6bbbababababaa : At table 44 15 (29/1024) (15/512) r6bbbababababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababaa hg6bbbababababaa vg6bbbababababaa cents6bbbababababaa
noncomputable def r6bbbababababab : Panel := {r6bbbababababa with yl := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbababababab : SqPack.T5.Cell19.CutGf.S17289d6710149eae.fees.valid (29/1024) (15/512) r6bbbababababab = true := by rw [panel_eq (a := r6bbbababababab) (b := SqPack.T5.Cell19.CutGf.S17289d6710149eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17289d6710149eae.valid
theorem cents6bbbababababab : SqPack.T5.Cell19.CutGf.S17289d6710149eae.fees.pass 44 15 (select hg6bbbababababab hw) (select vg6bbbababababab vw) = true := by decide +kernel
theorem g6bbbababababab : At table 44 15 (29/1024) (15/512) r6bbbababababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababab hg6bbbababababab vg6bbbababababab cents6bbbababababab
theorem g6bbbababababa : At table 44 15 (29/1024) (15/512) r6bbbababababa := cutY (region := r6bbbababababa) g6bbbababababaa g6bbbababababab
noncomputable def r6bbbababababb : Panel := {r6bbbabababab with xl := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababba : Panel := {r6bbbababababb with yr := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababababba : SqPack.T5.Cell19.CutGf.Sab19eb2b1f11101e.fees.valid (29/1024) (15/512) r6bbbababababba = true := by rw [panel_eq (a := r6bbbababababba) (b := SqPack.T5.Cell19.CutGf.Sab19eb2b1f11101e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab19eb2b1f11101e.valid
theorem cents6bbbababababba : SqPack.T5.Cell19.CutGf.Sab19eb2b1f11101e.fees.pass 44 15 (select hg6bbbababababba hw) (select vg6bbbababababba vw) = true := by decide +kernel
theorem g6bbbababababba : At table 44 15 (29/1024) (15/512) r6bbbababababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababba hg6bbbababababba vg6bbbababababba cents6bbbababababba
noncomputable def r6bbbababababbb : Panel := {r6bbbababababb with yl := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababababbb : SqPack.T5.Cell19.CutGf.S70866574bd4cb77d.fees.valid (29/1024) (15/512) r6bbbababababbb = true := by rw [panel_eq (a := r6bbbababababbb) (b := SqPack.T5.Cell19.CutGf.S70866574bd4cb77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70866574bd4cb77d.valid
theorem cents6bbbababababbb : SqPack.T5.Cell19.CutGf.S70866574bd4cb77d.fees.pass 44 15 (select hg6bbbababababbb hw) (select vg6bbbababababbb vw) = true := by decide +kernel
theorem g6bbbababababbb : At table 44 15 (29/1024) (15/512) r6bbbababababbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbb hg6bbbababababbb vg6bbbababababbb cents6bbbababababbb
theorem g6bbbababababb : At table 44 15 (29/1024) (15/512) r6bbbababababb := cutY (region := r6bbbababababb) g6bbbababababba g6bbbababababbb
theorem g6bbbabababab : At table 44 15 (29/1024) (15/512) r6bbbabababab := cutX (region := r6bbbabababab) g6bbbababababa g6bbbababababb
theorem g6bbbabababa : At table 44 15 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbabababb : SqPack.T5.Cell19.CutGf.S6f749f889edf7fb9.fees.valid (29/1024) (15/512) r6bbbabababb = true := by rw [panel_eq (a := r6bbbabababb) (b := SqPack.T5.Cell19.CutGf.S6f749f889edf7fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f749f889edf7fb9.valid
theorem cents6bbbabababb : SqPack.T5.Cell19.CutGf.S6f749f889edf7fb9.fees.pass 44 15 (select hg6bbbabababb hw) (select vg6bbbabababb vw) = true := by decide +kernel
theorem g6bbbabababb : At table 44 15 (29/1024) (15/512) r6bbbabababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababb hg6bbbabababb vg6bbbabababb cents6bbbabababb
theorem g6bbbababab : At table 44 15 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 44 15 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def r6bbbababbaaa : Panel := {r6bbbababbaa with yr := r6bbbababbaa.yl.mid r6bbbababbaa.yr}
noncomputable def hg6bbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbababbaaa : SqPack.T5.Cell19.CutGf.S7229124032a50b5d.fees.valid (29/1024) (15/512) r6bbbababbaaa = true := by rw [panel_eq (a := r6bbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S7229124032a50b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7229124032a50b5d.valid
theorem cents6bbbababbaaa : SqPack.T5.Cell19.CutGf.S7229124032a50b5d.fees.pass 44 15 (select hg6bbbababbaaa hw) (select vg6bbbababbaaa vw) = true := by decide +kernel
theorem g6bbbababbaaa : At table 44 15 (29/1024) (15/512) r6bbbababbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaa hg6bbbababbaaa vg6bbbababbaaa cents6bbbababbaaa
noncomputable def r6bbbababbaab : Panel := {r6bbbababbaa with yl := r6bbbababbaa.yl.mid r6bbbababbaa.yr}
noncomputable def hg6bbbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbababbaab : SqPack.T5.Cell19.CutGf.Sf05e69ddb6c790e2.fees.valid (29/1024) (15/512) r6bbbababbaab = true := by rw [panel_eq (a := r6bbbababbaab) (b := SqPack.T5.Cell19.CutGf.Sf05e69ddb6c790e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf05e69ddb6c790e2.valid
theorem cents6bbbababbaab : SqPack.T5.Cell19.CutGf.Sf05e69ddb6c790e2.fees.pass 44 15 (select hg6bbbababbaab hw) (select vg6bbbababbaab vw) = true := by decide +kernel
theorem g6bbbababbaab : At table 44 15 (29/1024) (15/512) r6bbbababbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaab hg6bbbababbaab vg6bbbababbaab cents6bbbababbaab
theorem g6bbbababbaa : At table 44 15 (29/1024) (15/512) r6bbbababbaa := cutY (region := r6bbbababbaa) g6bbbababbaaa g6bbbababbaab
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGf.S8d10b6eb867c913e.fees.valid (29/1024) (15/512) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGf.S8d10b6eb867c913e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d10b6eb867c913e.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGf.S8d10b6eb867c913e.fees.pass 44 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 44 15 (29/1024) (15/512) r6bbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 44 15 (29/1024) (15/512) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbababbbaa : SqPack.T5.Cell19.CutGf.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := by rw [panel_eq (a := r6bbbababbbaa) (b := SqPack.T5.Cell19.CutGf.S2588e6cddad627a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Cell19.CutGf.S2588e6cddad627a5.fees.pass 44 15 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 44 15 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabaa : Panel := {r6bbbababbbaba with yr := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def hg6bbbababbbabaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbababbbabaa : SqPack.T5.Cell19.CutGf.Sc6dd591603e9effa.fees.valid (29/1024) (15/512) r6bbbababbbabaa = true := by rw [panel_eq (a := r6bbbababbbabaa) (b := SqPack.T5.Cell19.CutGf.Sc6dd591603e9effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6dd591603e9effa.valid
theorem cents6bbbababbbabaa : SqPack.T5.Cell19.CutGf.Sc6dd591603e9effa.fees.pass 44 15 (select hg6bbbababbbabaa hw) (select vg6bbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbababbbabaa : At table 44 15 (29/1024) (15/512) r6bbbababbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaa hg6bbbababbbabaa vg6bbbababbbabaa cents6bbbababbbabaa
noncomputable def r6bbbababbbabab : Panel := {r6bbbababbbaba with yl := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def hg6bbbababbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbababbbabab : SqPack.T5.Cell19.CutGf.Sa511a02cb0be0ee9.fees.valid (29/1024) (15/512) r6bbbababbbabab = true := by rw [panel_eq (a := r6bbbababbbabab) (b := SqPack.T5.Cell19.CutGf.Sa511a02cb0be0ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa511a02cb0be0ee9.valid
theorem cents6bbbababbbabab : SqPack.T5.Cell19.CutGf.Sa511a02cb0be0ee9.fees.pass 44 15 (select hg6bbbababbbabab hw) (select vg6bbbababbbabab vw) = true := by decide +kernel
theorem g6bbbababbbabab : At table 44 15 (29/1024) (15/512) r6bbbababbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabab hg6bbbababbbabab vg6bbbababbbabab cents6bbbababbbabab
theorem g6bbbababbbaba : At table 44 15 (29/1024) (15/512) r6bbbababbbaba := cutY (region := r6bbbababbbaba) g6bbbababbbabaa g6bbbababbbabab
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabba : Panel := {r6bbbababbbabb with yr := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbababbbabba : SqPack.T5.Cell19.CutGf.S68525c10910c1c6e.fees.valid (29/1024) (15/512) r6bbbababbbabba = true := by rw [panel_eq (a := r6bbbababbbabba) (b := SqPack.T5.Cell19.CutGf.S68525c10910c1c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68525c10910c1c6e.valid
theorem cents6bbbababbbabba : SqPack.T5.Cell19.CutGf.S68525c10910c1c6e.fees.pass 44 15 (select hg6bbbababbbabba hw) (select vg6bbbababbbabba vw) = true := by decide +kernel
theorem g6bbbababbbabba : At table 44 15 (29/1024) (15/512) r6bbbababbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabba hg6bbbababbbabba vg6bbbababbbabba cents6bbbababbbabba
noncomputable def r6bbbababbbabbb : Panel := {r6bbbababbbabb with yl := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbababbbabbb : SqPack.T5.Cell19.CutGf.S930a991286d0203c.fees.valid (29/1024) (15/512) r6bbbababbbabbb = true := by rw [panel_eq (a := r6bbbababbbabbb) (b := SqPack.T5.Cell19.CutGf.S930a991286d0203c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S930a991286d0203c.valid
theorem cents6bbbababbbabbb : SqPack.T5.Cell19.CutGf.S930a991286d0203c.fees.pass 44 15 (select hg6bbbababbbabbb hw) (select vg6bbbababbbabbb vw) = true := by decide +kernel
theorem g6bbbababbbabbb : At table 44 15 (29/1024) (15/512) r6bbbababbbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbb hg6bbbababbbabbb vg6bbbababbbabbb cents6bbbababbbabbb
theorem g6bbbababbbabb : At table 44 15 (29/1024) (15/512) r6bbbababbbabb := cutY (region := r6bbbababbbabb) g6bbbababbbabba g6bbbababbbabbb
theorem g6bbbababbbab : At table 44 15 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 44 15 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGf.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGf.S1e7d097823ebc053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGf.S1e7d097823ebc053.fees.pass 44 15 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 44 15 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 44 15 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 44 15 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 44 15 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 44 15 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Cell19.CutGf.Sd60d087d941e0062.fees.valid (29/1024) (15/512) r6bbbabbaaa = true := by rw [panel_eq (a := r6bbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd60d087d941e0062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd60d087d941e0062.valid
theorem cents6bbbabbaaa : SqPack.T5.Cell19.CutGf.Sd60d087d941e0062.fees.pass 44 15 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 44 15 (29/1024) (15/512) r6bbbabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGf.Sa83ad02e0e536d28.fees.valid (29/1024) (15/512) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGf.Sa83ad02e0e536d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa83ad02e0e536d28.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGf.Sa83ad02e0e536d28.fees.pass 44 15 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 44 15 (29/1024) (15/512) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Cell19.CutGf.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := by rw [panel_eq (a := r6bbbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sa91480129e10219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Cell19.CutGf.Sa91480129e10219f.fees.pass 44 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 44 15 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 44 15 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 15 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,1]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGf.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGf.S4acd2f8ba205dd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGf.S4acd2f8ba205dd93.fees.pass 44 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 44 15 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 44 15 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaaa : Panel := {r6bbbabbbaaaa with xr := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S8b37953a47baac92.fees.valid (29/1024) (15/512) r6bbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S8b37953a47baac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b37953a47baac92.valid
theorem cents6bbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S8b37953a47baac92.fees.pass 44 15 (select hg6bbbabbbaaaaa hw) (select vg6bbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaaa : At table 44 15 (29/1024) (15/512) r6bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaaa hg6bbbabbbaaaaa vg6bbbabbbaaaaa cents6bbbabbbaaaaa
noncomputable def r6bbbabbbaaaab : Panel := {r6bbbabbbaaaa with xl := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbabbbaaaab : SqPack.T5.Cell19.CutGf.S6f58886af07e1ede.fees.valid (29/1024) (15/512) r6bbbabbbaaaab = true := by rw [panel_eq (a := r6bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGf.S6f58886af07e1ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f58886af07e1ede.valid
theorem cents6bbbabbbaaaab : SqPack.T5.Cell19.CutGf.S6f58886af07e1ede.fees.pass 44 15 (select hg6bbbabbbaaaab hw) (select vg6bbbabbbaaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaaab : At table 44 15 (29/1024) (15/512) r6bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaab hg6bbbabbbaaaab vg6bbbabbbaaaab cents6bbbabbbaaaab
theorem g6bbbabbbaaaa : At table 44 15 (29/1024) (15/512) r6bbbabbbaaaa := cutX (region := r6bbbabbbaaaa) g6bbbabbbaaaaa g6bbbabbbaaaab
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Cell19.CutGf.S45190b5c66ec932f.fees.valid (29/1024) (15/512) r6bbbabbbaaab = true := by rw [panel_eq (a := r6bbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S45190b5c66ec932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45190b5c66ec932f.valid
theorem cents6bbbabbbaaab : SqPack.T5.Cell19.CutGf.S45190b5c66ec932f.fees.pass 44 15 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 44 15 (29/1024) (15/512) r6bbbabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 44 15 (29/1024) (15/512) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGf.Sb5de9ec07bfca06f.fees.valid (29/1024) (15/512) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sb5de9ec07bfca06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5de9ec07bfca06f.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGf.Sb5de9ec07bfca06f.fees.pass 44 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 44 15 (29/1024) (15/512) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 44 15 (29/1024) (15/512) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Cell19.CutGf.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := by rw [panel_eq (a := r6bbbabbbab) (b := SqPack.T5.Cell19.CutGf.S49c2637dcf2c5489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Cell19.CutGf.S49c2637dcf2c5489.fees.pass 44 15 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 44 15 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 44 15 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,4],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGf.S899b3b9cf21af105.fees.valid (29/1024) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGf.S899b3b9cf21af105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S899b3b9cf21af105.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGf.S899b3b9cf21af105.fees.pass 44 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 44 15 (29/1024) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 44 15 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 15 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 15 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 44 15 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell19.Cut44N15B1
