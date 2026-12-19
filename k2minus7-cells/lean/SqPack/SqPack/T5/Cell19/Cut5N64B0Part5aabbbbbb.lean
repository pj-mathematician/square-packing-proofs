import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa559
import SqPack.T5.Cell19.CutGa560
import SqPack.T5.Cell19.CutGa561
import SqPack.T5.Cell19.CutGa562
import SqPack.T5.Cell19.CutGa563
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with xr := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Cell19.CutGa.S10c75474851bf3c6.fees.valid (15/262144) (1/16384) r5aabbbbbbaaa = true := by rw [panel_eq (a := r5aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGa.S10c75474851bf3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10c75474851bf3c6.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Cell19.CutGa.S10c75474851bf3c6.fees.pass 5 64 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with xl := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with xr := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaabaaa : Panel := {r5aabbbbbbaabaa with yr := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def r5aabbbbbbaabaaaa : Panel := {r5aabbbbbbaabaaa with xr := r5aabbbbbbaabaaa.xl.mid r5aabbbbbbaabaaa.xr}
noncomputable def hg5aabbbbbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sad66129a680883e2.fees.valid (15/262144) (1/16384) r5aabbbbbbaabaaaa = true := by rw [panel_eq (a := r5aabbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sad66129a680883e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad66129a680883e2.valid
theorem cents5aabbbbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sad66129a680883e2.fees.pass 5 64 (select hg5aabbbbbbaabaaaa hw) (select vg5aabbbbbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaaa hg5aabbbbbbaabaaaa vg5aabbbbbbaabaaaa cents5aabbbbbbaabaaaa
noncomputable def r5aabbbbbbaabaaab : Panel := {r5aabbbbbbaabaaa with xl := r5aabbbbbbaabaaa.xl.mid r5aabbbbbbaabaaa.xr}
noncomputable def hg5aabbbbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaab : SqPack.T5.Cell19.CutGa.S247bbc00a920bfec.fees.valid (15/262144) (1/16384) r5aabbbbbbaabaaab = true := by rw [panel_eq (a := r5aabbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S247bbc00a920bfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S247bbc00a920bfec.valid
theorem cents5aabbbbbbaabaaab : SqPack.T5.Cell19.CutGa.S247bbc00a920bfec.fees.pass 5 64 (select hg5aabbbbbbaabaaab hw) (select vg5aabbbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaab hg5aabbbbbbaabaaab vg5aabbbbbbaabaaab cents5aabbbbbbaabaaab
theorem g5aabbbbbbaabaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabaaa := cutX (region := r5aabbbbbbaabaaa) g5aabbbbbbaabaaaa g5aabbbbbbaabaaab
noncomputable def r5aabbbbbbaabaab : Panel := {r5aabbbbbbaabaa with yl := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbaabaab : SqPack.T5.Cell19.CutGa.S4b9528a3777af651.fees.valid (15/262144) (1/16384) r5aabbbbbbaabaab = true := by rw [panel_eq (a := r5aabbbbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S4b9528a3777af651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b9528a3777af651.valid
theorem cents5aabbbbbbaabaab : SqPack.T5.Cell19.CutGa.S4b9528a3777af651.fees.pass 5 64 (select hg5aabbbbbbaabaab hw) (select vg5aabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaab hg5aabbbbbbaabaab vg5aabbbbbbaabaab cents5aabbbbbbaabaab
theorem g5aabbbbbbaabaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabaa := cutY (region := r5aabbbbbbaabaa) g5aabbbbbbaabaaa g5aabbbbbbaabaab
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with xl := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaababa : Panel := {r5aabbbbbbaabab with yr := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababa : SqPack.T5.Cell19.CutGa.S15c457c045a2b96a.fees.valid (15/262144) (1/16384) r5aabbbbbbaababa = true := by rw [panel_eq (a := r5aabbbbbbaababa) (b := SqPack.T5.Cell19.CutGa.S15c457c045a2b96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15c457c045a2b96a.valid
theorem cents5aabbbbbbaababa : SqPack.T5.Cell19.CutGa.S15c457c045a2b96a.fees.pass 5 64 (select hg5aabbbbbbaababa hw) (select vg5aabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaababa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababa hg5aabbbbbbaababa vg5aabbbbbbaababa cents5aabbbbbbaababa
noncomputable def r5aabbbbbbaababb : Panel := {r5aabbbbbbaabab with yl := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbaababb : SqPack.T5.Cell19.CutGa.Sed2c6fe648a7a61d.fees.valid (15/262144) (1/16384) r5aabbbbbbaababb = true := by rw [panel_eq (a := r5aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGa.Sed2c6fe648a7a61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed2c6fe648a7a61d.valid
theorem cents5aabbbbbbaababb : SqPack.T5.Cell19.CutGa.Sed2c6fe648a7a61d.fees.pass 5 64 (select hg5aabbbbbbaababb hw) (select vg5aabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaababb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababb hg5aabbbbbbaababb vg5aabbbbbbaababb cents5aabbbbbbaababb
theorem g5aabbbbbbaabab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabab := cutY (region := r5aabbbbbbaabab) g5aabbbbbbaababa g5aabbbbbbaababb
theorem g5aabbbbbbaaba : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaaba := cutX (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with yl := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabb : SqPack.T5.Cell19.CutGa.Se7ad6f3b8e10f9d0.fees.valid (15/262144) (1/16384) r5aabbbbbbaabb = true := by rw [panel_eq (a := r5aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGa.Se7ad6f3b8e10f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7ad6f3b8e10f9d0.valid
theorem cents5aabbbbbbaabb : SqPack.T5.Cell19.CutGa.Se7ad6f3b8e10f9d0.fees.pass 5 64 (select hg5aabbbbbbaabb hw) (select vg5aabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabb hg5aabbbbbbaabb vg5aabbbbbbaabb cents5aabbbbbbaabb
theorem g5aabbbbbbaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaab := cutY (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaa := cutX (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Cell19.CutGa.S4a8900f44cb0b0cd.fees.valid (15/262144) (1/16384) r5aabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4a8900f44cb0b0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8900f44cb0b0cd.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Cell19.CutGa.S4a8900f44cb0b0cd.fees.pass 5 64 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabab : SqPack.T5.Cell19.CutGa.S514ffefa7806f596.fees.valid (15/262144) (1/16384) r5aabbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S514ffefa7806f596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S514ffefa7806f596.valid
theorem cents5aabbbbbbabab : SqPack.T5.Cell19.CutGa.S514ffefa7806f596.fees.pass 5 64 (select hg5aabbbbbbabab hw) (select vg5aabbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbabab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabab hg5aabbbbbbabab vg5aabbbbbbabab cents5aabbbbbbabab
theorem g5aabbbbbbaba : At table 5 64 (15/262144) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGa.S7be8e2c239ac50cc.fees.valid (15/262144) (1/16384) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S7be8e2c239ac50cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7be8e2c239ac50cc.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGa.S7be8e2c239ac50cc.fees.pass 5 64 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 64 (15/262144) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with xr := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaaa : Panel := {r5aabbbbbbbaaaa with yr := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S6d7a411d1208d4fe.fees.valid (15/262144) (1/16384) r5aabbbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6d7a411d1208d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d7a411d1208d4fe.valid
theorem cents5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S6d7a411d1208d4fe.fees.pass 5 64 (select hg5aabbbbbbbaaaaa hw) (select vg5aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaaa hg5aabbbbbbbaaaaa vg5aabbbbbbbaaaaa cents5aabbbbbbbaaaaa
noncomputable def r5aabbbbbbbaaaab : Panel := {r5aabbbbbbbaaaa with yl := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbaaaab : SqPack.T5.Cell19.CutGa.S355e4964752bb73a.fees.valid (15/262144) (1/16384) r5aabbbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S355e4964752bb73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355e4964752bb73a.valid
theorem cents5aabbbbbbbaaaab : SqPack.T5.Cell19.CutGa.S355e4964752bb73a.fees.pass 5 64 (select hg5aabbbbbbbaaaab hw) (select vg5aabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaab hg5aabbbbbbbaaaab vg5aabbbbbbbaaaab cents5aabbbbbbbaaaab
theorem g5aabbbbbbbaaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaaa := cutY (region := r5aabbbbbbbaaaa) g5aabbbbbbbaaaaa g5aabbbbbbbaaaab
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with xl := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaba : Panel := {r5aabbbbbbbaaab with yr := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S090a19c96dd6328e.fees.valid (15/262144) (1/16384) r5aabbbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S090a19c96dd6328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S090a19c96dd6328e.valid
theorem cents5aabbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S090a19c96dd6328e.fees.pass 5 64 (select hg5aabbbbbbbaaaba hw) (select vg5aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaba : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaba hg5aabbbbbbbaaaba vg5aabbbbbbbaaaba cents5aabbbbbbbaaaba
noncomputable def r5aabbbbbbbaaabb : Panel := {r5aabbbbbbbaaab with yl := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbaaabb : SqPack.T5.Cell19.CutGa.S8f30ee09f2d1a8ed.fees.valid (15/262144) (1/16384) r5aabbbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8f30ee09f2d1a8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f30ee09f2d1a8ed.valid
theorem cents5aabbbbbbbaaabb : SqPack.T5.Cell19.CutGa.S8f30ee09f2d1a8ed.fees.pass 5 64 (select hg5aabbbbbbbaaabb hw) (select vg5aabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaabb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaabb hg5aabbbbbbbaaabb vg5aabbbbbbbaaabb cents5aabbbbbbbaaabb
theorem g5aabbbbbbbaaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaab := cutY (region := r5aabbbbbbbaaab) g5aabbbbbbbaaaba g5aabbbbbbbaaabb
theorem g5aabbbbbbbaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaaa := cutX (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbaab : SqPack.T5.Cell19.CutGa.Sb776583ed6e44d5b.fees.valid (15/262144) (1/16384) r5aabbbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sb776583ed6e44d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb776583ed6e44d5b.valid
theorem cents5aabbbbbbbaab : SqPack.T5.Cell19.CutGa.Sb776583ed6e44d5b.fees.pass 5 64 (select hg5aabbbbbbbaab hw) (select vg5aabbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaab hg5aabbbbbbbaab vg5aabbbbbbbaab cents5aabbbbbbbaab
theorem g5aabbbbbbbaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with xr := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def r5aabbbbbbbabaaa : Panel := {r5aabbbbbbbabaa with yr := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbabaaa : SqPack.T5.Cell19.CutGa.S4a6797a330ec73c1.fees.valid (15/262144) (1/16384) r5aabbbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4a6797a330ec73c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a6797a330ec73c1.valid
theorem cents5aabbbbbbbabaaa : SqPack.T5.Cell19.CutGa.S4a6797a330ec73c1.fees.pass 5 64 (select hg5aabbbbbbbabaaa hw) (select vg5aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaaa hg5aabbbbbbbabaaa vg5aabbbbbbbabaaa cents5aabbbbbbbabaaa
noncomputable def r5aabbbbbbbabaab : Panel := {r5aabbbbbbbabaa with yl := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaab : SqPack.T5.Cell19.CutGa.S5bec282c731e3e14.fees.valid (15/262144) (1/16384) r5aabbbbbbbabaab = true := by rw [panel_eq (a := r5aabbbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S5bec282c731e3e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bec282c731e3e14.valid
theorem cents5aabbbbbbbabaab : SqPack.T5.Cell19.CutGa.S5bec282c731e3e14.fees.pass 5 64 (select hg5aabbbbbbbabaab hw) (select vg5aabbbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabaab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaab hg5aabbbbbbbabaab vg5aabbbbbbbabaab cents5aabbbbbbbabaab
theorem g5aabbbbbbbabaa : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbabaa := cutY (region := r5aabbbbbbbabaa) g5aabbbbbbbabaaa g5aabbbbbbbabaab
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with xl := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def hg5aabbbbbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabab : SqPack.T5.Cell19.CutGa.Sdfb5d148ad0767b7.fees.valid (15/262144) (1/16384) r5aabbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sdfb5d148ad0767b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb5d148ad0767b7.valid
theorem cents5aabbbbbbbabab : SqPack.T5.Cell19.CutGa.Sdfb5d148ad0767b7.fees.pass 5 64 (select hg5aabbbbbbbabab hw) (select vg5aabbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbabab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabab hg5aabbbbbbbabab vg5aabbbbbbbabab cents5aabbbbbbbabab
theorem g5aabbbbbbbaba : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbaba := cutX (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbbbbbabb : SqPack.T5.Cell19.CutGa.Scb58bd526ba9c066.fees.valid (15/262144) (1/16384) r5aabbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Scb58bd526ba9c066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb58bd526ba9c066.valid
theorem cents5aabbbbbbbabb : SqPack.T5.Cell19.CutGa.Scb58bd526ba9c066.fees.pass 5 64 (select hg5aabbbbbbbabb hw) (select vg5aabbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabb hg5aabbbbbbbabb vg5aabbbbbbbabb cents5aabbbbbbbabb
theorem g5aabbbbbbbab : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 5 64 (15/262144) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Cell19.CutGa.S4ed226adbf7b1e51.fees.valid (15/262144) (1/16384) r5aabbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S4ed226adbf7b1e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ed226adbf7b1e51.valid
theorem cents5aabbbbbbbb : SqPack.T5.Cell19.CutGa.S4ed226adbf7b1e51.fees.pass 5 64 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 5 64 (15/262144) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 64 (15/262144) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
#print axioms g5aabbbbbb
end SqPack.T5.Cell19.Cut5N64B0
