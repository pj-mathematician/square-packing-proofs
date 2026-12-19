import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd637
import SqPack.T5.Cell19.CutGd638
import SqPack.T5.Cell19.CutGd639
import SqPack.T5.Cell19.CutGd640
import SqPack.T5.Cell19.CutGd641
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with xr := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaaa : Panel := {r5abbbbabbaa with yr := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def hg5abbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaaa : SqPack.T5.Cell19.CutGd.Sc11da537af84804b.fees.valid (7/32768) (1/4096) r5abbbbabbaaa = true := by rw [panel_eq (a := r5abbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc11da537af84804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc11da537af84804b.valid
theorem cents5abbbbabbaaa : SqPack.T5.Cell19.CutGd.Sc11da537af84804b.fees.pass 25 44 (select hg5abbbbabbaaa hw) (select vg5abbbbabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaaa hg5abbbbabbaaa vg5abbbbabbaaa cents5abbbbabbaaa
noncomputable def r5abbbbabbaab : Panel := {r5abbbbabbaa with yl := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def r5abbbbabbaaba : Panel := {r5abbbbabbaab with xr := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabaa : Panel := {r5abbbbabbaaba with yr := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def r5abbbbabbaabaaa : Panel := {r5abbbbabbaabaa with xr := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def r5abbbbabbaabaaaa : Panel := {r5abbbbabbaabaaa with yr := r5abbbbabbaabaaa.yl.mid r5abbbbabbaabaaa.yr}
noncomputable def hg5abbbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S7bb8d05fb14180ed.fees.valid (7/32768) (1/4096) r5abbbbabbaabaaaa = true := by rw [panel_eq (a := r5abbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S7bb8d05fb14180ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb8d05fb14180ed.valid
theorem cents5abbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S7bb8d05fb14180ed.fees.pass 25 44 (select hg5abbbbabbaabaaaa hw) (select vg5abbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaaa hg5abbbbabbaabaaaa vg5abbbbabbaabaaaa cents5abbbbabbaabaaaa
noncomputable def r5abbbbabbaabaaab : Panel := {r5abbbbabbaabaaa with yl := r5abbbbabbaabaaa.yl.mid r5abbbbabbaabaaa.yr}
noncomputable def hg5abbbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaab : SqPack.T5.Cell19.CutGd.S2aedb90a017810ab.fees.valid (7/32768) (1/4096) r5abbbbabbaabaaab = true := by rw [panel_eq (a := r5abbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S2aedb90a017810ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aedb90a017810ab.valid
theorem cents5abbbbabbaabaaab : SqPack.T5.Cell19.CutGd.S2aedb90a017810ab.fees.pass 25 44 (select hg5abbbbabbaabaaab hw) (select vg5abbbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbabbaabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaab hg5abbbbabbaabaaab vg5abbbbabbaabaaab cents5abbbbabbaabaaab
theorem g5abbbbabbaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaaa := cutY (region := r5abbbbabbaabaaa) g5abbbbabbaabaaaa g5abbbbabbaabaaab
noncomputable def r5abbbbabbaabaab : Panel := {r5abbbbabbaabaa with xl := r5abbbbabbaabaa.xl.mid r5abbbbabbaabaa.xr}
noncomputable def r5abbbbabbaabaaba : Panel := {r5abbbbabbaabaab with yr := r5abbbbabbaabaab.yl.mid r5abbbbabbaabaab.yr}
noncomputable def hg5abbbbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaaba : SqPack.T5.Cell19.CutGd.S121e8bf1ad4e21b9.fees.valid (7/32768) (1/4096) r5abbbbabbaabaaba = true := by rw [panel_eq (a := r5abbbbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S121e8bf1ad4e21b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121e8bf1ad4e21b9.valid
theorem cents5abbbbabbaabaaba : SqPack.T5.Cell19.CutGd.S121e8bf1ad4e21b9.fees.pass 25 44 (select hg5abbbbabbaabaaba hw) (select vg5abbbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaaba hg5abbbbabbaabaaba vg5abbbbabbaabaaba cents5abbbbabbaabaaba
noncomputable def r5abbbbabbaabaabb : Panel := {r5abbbbabbaabaab with yl := r5abbbbabbaabaab.yl.mid r5abbbbabbaabaab.yr}
noncomputable def hg5abbbbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabaabb : SqPack.T5.Cell19.CutGd.S8391c6d7affd1705.fees.valid (7/32768) (1/4096) r5abbbbabbaabaabb = true := by rw [panel_eq (a := r5abbbbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8391c6d7affd1705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8391c6d7affd1705.valid
theorem cents5abbbbabbaabaabb : SqPack.T5.Cell19.CutGd.S8391c6d7affd1705.fees.pass 25 44 (select hg5abbbbabbaabaabb hw) (select vg5abbbbabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbabbaabaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabaabb hg5abbbbabbaabaabb vg5abbbbabbaabaabb cents5abbbbabbaabaabb
theorem g5abbbbabbaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaab := cutY (region := r5abbbbabbaabaab) g5abbbbabbaabaaba g5abbbbabbaabaabb
theorem g5abbbbabbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabaa := cutX (region := r5abbbbabbaabaa) g5abbbbabbaabaaa g5abbbbabbaabaab
noncomputable def r5abbbbabbaabab : Panel := {r5abbbbabbaaba with yl := r5abbbbabbaaba.yl.mid r5abbbbabbaaba.yr}
noncomputable def hg5abbbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabab : SqPack.T5.Cell19.CutGd.S92768b3817f469a4.fees.valid (7/32768) (1/4096) r5abbbbabbaabab = true := by rw [panel_eq (a := r5abbbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S92768b3817f469a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92768b3817f469a4.valid
theorem cents5abbbbabbaabab : SqPack.T5.Cell19.CutGd.S92768b3817f469a4.fees.pass 25 44 (select hg5abbbbabbaabab hw) (select vg5abbbbabbaabab vw) = true := by decide +kernel
theorem g5abbbbabbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabab hg5abbbbabbaabab vg5abbbbabbaabab cents5abbbbabbaabab
theorem g5abbbbabbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaaba := cutY (region := r5abbbbabbaaba) g5abbbbabbaabaa g5abbbbabbaabab
noncomputable def r5abbbbabbaabb : Panel := {r5abbbbabbaab with xl := r5abbbbabbaab.xl.mid r5abbbbabbaab.xr}
noncomputable def r5abbbbabbaabba : Panel := {r5abbbbabbaabb with yr := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def r5abbbbabbaabbaa : Panel := {r5abbbbabbaabba with xr := r5abbbbabbaabba.xl.mid r5abbbbabbaabba.xr}
noncomputable def r5abbbbabbaabbaaa : Panel := {r5abbbbabbaabbaa with yr := r5abbbbabbaabbaa.yl.mid r5abbbbabbaabbaa.yr}
noncomputable def hg5abbbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaaa : SqPack.T5.Cell19.CutGd.S5d80fe61f911d6da.fees.valid (7/32768) (1/4096) r5abbbbabbaabbaaa = true := by rw [panel_eq (a := r5abbbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S5d80fe61f911d6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d80fe61f911d6da.valid
theorem cents5abbbbabbaabbaaa : SqPack.T5.Cell19.CutGd.S5d80fe61f911d6da.fees.pass 25 44 (select hg5abbbbabbaabbaaa hw) (select vg5abbbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaaa hg5abbbbabbaabbaaa vg5abbbbabbaabbaaa cents5abbbbabbaabbaaa
noncomputable def r5abbbbabbaabbaab : Panel := {r5abbbbabbaabbaa with yl := r5abbbbabbaabbaa.yl.mid r5abbbbabbaabbaa.yr}
noncomputable def r5abbbbabbaabbaaba : Panel := {r5abbbbabbaabbaab with xr := r5abbbbabbaabbaab.xl.mid r5abbbbabbaabbaab.xr}
noncomputable def hg5abbbbabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S0657a324d4355e0f.fees.valid (7/32768) (1/4096) r5abbbbabbaabbaaba = true := by rw [panel_eq (a := r5abbbbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S0657a324d4355e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0657a324d4355e0f.valid
theorem cents5abbbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S0657a324d4355e0f.fees.pass 25 44 (select hg5abbbbabbaabbaaba hw) (select vg5abbbbabbaabbaaba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaaba hg5abbbbabbaabbaaba vg5abbbbabbaabbaaba cents5abbbbabbaabbaaba
noncomputable def r5abbbbabbaabbaabb : Panel := {r5abbbbabbaabbaab with xl := r5abbbbabbaabbaab.xl.mid r5abbbbabbaabbaab.xr}
noncomputable def r5abbbbabbaabbaabba : Panel := {r5abbbbabbaabbaabb with yr := r5abbbbabbaabbaabb.yl.mid r5abbbbabbaabbaabb.yr}
noncomputable def hg5abbbbabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S00deb57c6b19d6ed.fees.valid (7/32768) (1/4096) r5abbbbabbaabbaabba = true := by rw [panel_eq (a := r5abbbbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S00deb57c6b19d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00deb57c6b19d6ed.valid
theorem cents5abbbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S00deb57c6b19d6ed.fees.pass 25 44 (select hg5abbbbabbaabbaabba hw) (select vg5abbbbabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabba hg5abbbbabbaabbaabba vg5abbbbabbaabbaabba cents5abbbbabbaabbaabba
noncomputable def r5abbbbabbaabbaabbb : Panel := {r5abbbbabbaabbaabb with yl := r5abbbbabbaabbaabb.yl.mid r5abbbbabbaabbaabb.yr}
noncomputable def hg5abbbbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S6f70870f3fb11ac3.fees.valid (7/32768) (1/4096) r5abbbbabbaabbaabbb = true := by rw [panel_eq (a := r5abbbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S6f70870f3fb11ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f70870f3fb11ac3.valid
theorem cents5abbbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S6f70870f3fb11ac3.fees.pass 25 44 (select hg5abbbbabbaabbaabbb hw) (select vg5abbbbabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaabbb hg5abbbbabbaabbaabbb vg5abbbbabbaabbaabbb cents5abbbbabbaabbaabbb
theorem g5abbbbabbaabbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaabb := cutY (region := r5abbbbabbaabbaabb) g5abbbbabbaabbaabba g5abbbbabbaabbaabbb
theorem g5abbbbabbaabbaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaab := cutX (region := r5abbbbabbaabbaab) g5abbbbabbaabbaaba g5abbbbabbaabbaabb
theorem g5abbbbabbaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaa := cutY (region := r5abbbbabbaabbaa) g5abbbbabbaabbaaa g5abbbbabbaabbaab
noncomputable def r5abbbbabbaabbab : Panel := {r5abbbbabbaabba with xl := r5abbbbabbaabba.xl.mid r5abbbbabbaabba.xr}
noncomputable def r5abbbbabbaabbaba : Panel := {r5abbbbabbaabbab with yr := r5abbbbabbaabbab.yl.mid r5abbbbabbaabbab.yr}
noncomputable def hg5abbbbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbaba : SqPack.T5.Cell19.CutGd.Se3cd138ce7205165.fees.valid (7/32768) (1/4096) r5abbbbabbaabbaba = true := by rw [panel_eq (a := r5abbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se3cd138ce7205165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3cd138ce7205165.valid
theorem cents5abbbbabbaabbaba : SqPack.T5.Cell19.CutGd.Se3cd138ce7205165.fees.pass 25 44 (select hg5abbbbabbaabbaba hw) (select vg5abbbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbaba hg5abbbbabbaabbaba vg5abbbbabbaabbaba cents5abbbbabbaabbaba
noncomputable def r5abbbbabbaabbabb : Panel := {r5abbbbabbaabbab with yl := r5abbbbabbaabbab.yl.mid r5abbbbabbaabbab.yr}
noncomputable def r5abbbbabbaabbabba : Panel := {r5abbbbabbaabbabb with xr := r5abbbbabbaabbabb.xl.mid r5abbbbabbaabbabb.xr}
noncomputable def r5abbbbabbaabbabbaa : Panel := {r5abbbbabbaabbabba with yr := r5abbbbabbaabbabba.yl.mid r5abbbbabbaabbabba.yr}
noncomputable def hg5abbbbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S61669bf7a8f6fe0f.fees.valid (7/32768) (1/4096) r5abbbbabbaabbabbaa = true := by rw [panel_eq (a := r5abbbbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S61669bf7a8f6fe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61669bf7a8f6fe0f.valid
theorem cents5abbbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S61669bf7a8f6fe0f.fees.pass 25 44 (select hg5abbbbabbaabbabbaa hw) (select vg5abbbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbaa hg5abbbbabbaabbabbaa vg5abbbbabbaabbabbaa cents5abbbbabbaabbabbaa
noncomputable def r5abbbbabbaabbabbab : Panel := {r5abbbbabbaabbabba with yl := r5abbbbabbaabbabba.yl.mid r5abbbbabbaabbabba.yr}
noncomputable def hg5abbbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S7d5b8abfac5a947e.fees.valid (7/32768) (1/4096) r5abbbbabbaabbabbab = true := by rw [panel_eq (a := r5abbbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7d5b8abfac5a947e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d5b8abfac5a947e.valid
theorem cents5abbbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S7d5b8abfac5a947e.fees.pass 25 44 (select hg5abbbbabbaabbabbab hw) (select vg5abbbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbab hg5abbbbabbaabbabbab vg5abbbbabbaabbabbab cents5abbbbabbaabbabbab
theorem g5abbbbabbaabbabba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabba := cutY (region := r5abbbbabbaabbabba) g5abbbbabbaabbabbaa g5abbbbabbaabbabbab
noncomputable def r5abbbbabbaabbabbb : Panel := {r5abbbbabbaabbabb with xl := r5abbbbabbaabbabb.xl.mid r5abbbbabbaabbabb.xr}
noncomputable def r5abbbbabbaabbabbba : Panel := {r5abbbbabbaabbabbb with yr := r5abbbbabbaabbabbb.yl.mid r5abbbbabbaabbabbb.yr}
noncomputable def hg5abbbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sdd854330fcc497df.fees.valid (7/32768) (1/4096) r5abbbbabbaabbabbba = true := by rw [panel_eq (a := r5abbbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sdd854330fcc497df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd854330fcc497df.valid
theorem cents5abbbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sdd854330fcc497df.fees.pass 25 44 (select hg5abbbbabbaabbabbba hw) (select vg5abbbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbba hg5abbbbabbaabbabbba vg5abbbbabbaabbabbba cents5abbbbabbaabbabbba
noncomputable def r5abbbbabbaabbabbbb : Panel := {r5abbbbabbaabbabbb with yl := r5abbbbabbaabbabbb.yl.mid r5abbbbabbaabbabbb.yr}
noncomputable def hg5abbbbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se534a6eaace6b7f0.fees.valid (7/32768) (1/4096) r5abbbbabbaabbabbbb = true := by rw [panel_eq (a := r5abbbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Se534a6eaace6b7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se534a6eaace6b7f0.valid
theorem cents5abbbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se534a6eaace6b7f0.fees.pass 25 44 (select hg5abbbbabbaabbabbbb hw) (select vg5abbbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbabbbb hg5abbbbabbaabbabbbb vg5abbbbabbaabbabbbb cents5abbbbabbaabbabbbb
theorem g5abbbbabbaabbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabbb := cutY (region := r5abbbbabbaabbabbb) g5abbbbabbaabbabbba g5abbbbabbaabbabbbb
theorem g5abbbbabbaabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbabb := cutX (region := r5abbbbabbaabbabb) g5abbbbabbaabbabba g5abbbbabbaabbabbb
theorem g5abbbbabbaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbab := cutY (region := r5abbbbabbaabbab) g5abbbbabbaabbaba g5abbbbabbaabbabb
theorem g5abbbbabbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabba := cutX (region := r5abbbbabbaabba) g5abbbbabbaabbaa g5abbbbabbaabbab
noncomputable def r5abbbbabbaabbb : Panel := {r5abbbbabbaabb with yl := r5abbbbabbaabb.yl.mid r5abbbbabbaabb.yr}
noncomputable def hg5abbbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sf2f9669e676cd2b5.fees.valid (7/32768) (1/4096) r5abbbbabbaabbb = true := by rw [panel_eq (a := r5abbbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf2f9669e676cd2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f9669e676cd2b5.valid
theorem cents5abbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sf2f9669e676cd2b5.fees.pass 25 44 (select hg5abbbbabbaabbb hw) (select vg5abbbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbbabbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaabbb hg5abbbbabbaabbb vg5abbbbabbaabbb cents5abbbbabbaabbb
theorem g5abbbbabbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbaabb := cutY (region := r5abbbbabbaabb) g5abbbbabbaabba g5abbbbabbaabbb
theorem g5abbbbabbaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbaab := cutX (region := r5abbbbabbaab) g5abbbbabbaaba g5abbbbabbaabb
theorem g5abbbbabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbaa := cutY (region := r5abbbbabbaa) g5abbbbabbaaa g5abbbbabbaab
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with xl := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Cell19.CutGd.S58934f1ae3266e45.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := by rw [panel_eq (a := r5abbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S58934f1ae3266e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58934f1ae3266e45.valid
theorem cents5abbbbabbaba : SqPack.T5.Cell19.CutGd.S58934f1ae3266e45.fees.pass 25 44 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabba : Panel := {r5abbbbabbabb with xr := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbaa : Panel := {r5abbbbabbabba with yr := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def r5abbbbabbabbaaa : Panel := {r5abbbbabbabbaa with xr := r5abbbbabbabbaa.xl.mid r5abbbbabbabbaa.xr}
noncomputable def r5abbbbabbabbaaaa : Panel := {r5abbbbabbabbaaa with yr := r5abbbbabbabbaaa.yl.mid r5abbbbabbabbaaa.yr}
noncomputable def hg5abbbbabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S1559619f8807385a.fees.valid (7/32768) (1/4096) r5abbbbabbabbaaaa = true := by rw [panel_eq (a := r5abbbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1559619f8807385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1559619f8807385a.valid
theorem cents5abbbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S1559619f8807385a.fees.pass 25 44 (select hg5abbbbabbabbaaaa hw) (select vg5abbbbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaaa hg5abbbbabbabbaaaa vg5abbbbabbabbaaaa cents5abbbbabbabbaaaa
noncomputable def r5abbbbabbabbaaab : Panel := {r5abbbbabbabbaaa with yl := r5abbbbabbabbaaa.yl.mid r5abbbbabbabbaaa.yr}
noncomputable def r5abbbbabbabbaaaba : Panel := {r5abbbbabbabbaaab with xr := r5abbbbabbabbaaab.xl.mid r5abbbbabbabbaaab.xr}
noncomputable def r5abbbbabbabbaaabaa : Panel := {r5abbbbabbabbaaaba with yr := r5abbbbabbabbaaaba.yl.mid r5abbbbabbabbaaaba.yr}
noncomputable def hg5abbbbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb358374e7a1e371e.fees.valid (7/32768) (1/4096) r5abbbbabbabbaaabaa = true := by rw [panel_eq (a := r5abbbbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb358374e7a1e371e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb358374e7a1e371e.valid
theorem cents5abbbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb358374e7a1e371e.fees.pass 25 44 (select hg5abbbbabbabbaaabaa hw) (select vg5abbbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabaa hg5abbbbabbabbaaabaa vg5abbbbabbabbaaabaa cents5abbbbabbabbaaabaa
noncomputable def r5abbbbabbabbaaabab : Panel := {r5abbbbabbabbaaaba with yl := r5abbbbabbabbaaaba.yl.mid r5abbbbabbabbaaaba.yr}
noncomputable def hg5abbbbabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabab : SqPack.T5.Cell19.CutGd.Sd8fe6755e077a192.fees.valid (7/32768) (1/4096) r5abbbbabbabbaaabab = true := by rw [panel_eq (a := r5abbbbabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sd8fe6755e077a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8fe6755e077a192.valid
theorem cents5abbbbabbabbaaabab : SqPack.T5.Cell19.CutGd.Sd8fe6755e077a192.fees.pass 25 44 (select hg5abbbbabbabbaaabab hw) (select vg5abbbbabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabab hg5abbbbabbabbaaabab vg5abbbbabbabbaaabab cents5abbbbabbabbaaabab
theorem g5abbbbabbabbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaaba := cutY (region := r5abbbbabbabbaaaba) g5abbbbabbabbaaabaa g5abbbbabbabbaaabab
noncomputable def r5abbbbabbabbaaabb : Panel := {r5abbbbabbabbaaab with xl := r5abbbbabbabbaaab.xl.mid r5abbbbabbabbaaab.xr}
noncomputable def hg5abbbbabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb03346131bf70980.fees.valid (7/32768) (1/4096) r5abbbbabbabbaaabb = true := by rw [panel_eq (a := r5abbbbabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb03346131bf70980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03346131bf70980.valid
theorem cents5abbbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb03346131bf70980.fees.pass 25 44 (select hg5abbbbabbabbaaabb hw) (select vg5abbbbabbabbaaabb vw) = true := by decide +kernel
theorem g5abbbbabbabbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaaabb hg5abbbbabbabbaaabb vg5abbbbabbabbaaabb cents5abbbbabbabbaaabb
theorem g5abbbbabbabbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaab := cutX (region := r5abbbbabbabbaaab) g5abbbbabbabbaaaba g5abbbbabbabbaaabb
theorem g5abbbbabbabbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaaa := cutY (region := r5abbbbabbabbaaa) g5abbbbabbabbaaaa g5abbbbabbabbaaab
noncomputable def r5abbbbabbabbaab : Panel := {r5abbbbabbabbaa with xl := r5abbbbabbabbaa.xl.mid r5abbbbabbabbaa.xr}
noncomputable def hg5abbbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbaab : SqPack.T5.Cell19.CutGd.S5e7e6f6c7f2a6354.fees.valid (7/32768) (1/4096) r5abbbbabbabbaab = true := by rw [panel_eq (a := r5abbbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S5e7e6f6c7f2a6354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7e6f6c7f2a6354.valid
theorem cents5abbbbabbabbaab : SqPack.T5.Cell19.CutGd.S5e7e6f6c7f2a6354.fees.pass 25 44 (select hg5abbbbabbabbaab hw) (select vg5abbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbbbabbabbaab : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbaab hg5abbbbabbabbaab vg5abbbbabbabbaab cents5abbbbabbabbaab
theorem g5abbbbabbabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbaa := cutX (region := r5abbbbabbabbaa) g5abbbbabbabbaaa g5abbbbabbabbaab
noncomputable def r5abbbbabbabbab : Panel := {r5abbbbabbabba with yl := r5abbbbabbabba.yl.mid r5abbbbabbabba.yr}
noncomputable def hg5abbbbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbab : SqPack.T5.Cell19.CutGd.Sd8ec34f8ac9cf6e2.fees.valid (7/32768) (1/4096) r5abbbbabbabbab = true := by rw [panel_eq (a := r5abbbbabbabbab) (b := SqPack.T5.Cell19.CutGd.Sd8ec34f8ac9cf6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8ec34f8ac9cf6e2.valid
theorem cents5abbbbabbabbab : SqPack.T5.Cell19.CutGd.Sd8ec34f8ac9cf6e2.fees.pass 25 44 (select hg5abbbbabbabbab hw) (select vg5abbbbabbabbab vw) = true := by decide +kernel
theorem g5abbbbabbabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbab hg5abbbbabbabbab vg5abbbbabbabbab cents5abbbbabbabbab
theorem g5abbbbabbabba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabba := cutY (region := r5abbbbabbabba) g5abbbbabbabbaa g5abbbbabbabbab
noncomputable def r5abbbbabbabbb : Panel := {r5abbbbabbabb with xl := r5abbbbabbabb.xl.mid r5abbbbabbabb.xr}
noncomputable def r5abbbbabbabbba : Panel := {r5abbbbabbabbb with yr := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def hg5abbbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbba : SqPack.T5.Cell19.CutGd.S76ca9004afc0c668.fees.valid (7/32768) (1/4096) r5abbbbabbabbba = true := by rw [panel_eq (a := r5abbbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S76ca9004afc0c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ca9004afc0c668.valid
theorem cents5abbbbabbabbba : SqPack.T5.Cell19.CutGd.S76ca9004afc0c668.fees.pass 25 44 (select hg5abbbbabbabbba hw) (select vg5abbbbabbabbba vw) = true := by decide +kernel
theorem g5abbbbabbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbba hg5abbbbabbabbba vg5abbbbabbabbba cents5abbbbabbabbba
noncomputable def r5abbbbabbabbbb : Panel := {r5abbbbabbabbb with yl := r5abbbbabbabbb.yl.mid r5abbbbabbabbb.yr}
noncomputable def r5abbbbabbabbbba : Panel := {r5abbbbabbabbbb with xr := r5abbbbabbabbbb.xl.mid r5abbbbabbabbbb.xr}
noncomputable def hg5abbbbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbba : SqPack.T5.Cell19.CutGd.S988745a1ef6cc022.fees.valid (7/32768) (1/4096) r5abbbbabbabbbba = true := by rw [panel_eq (a := r5abbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S988745a1ef6cc022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988745a1ef6cc022.valid
theorem cents5abbbbabbabbbba : SqPack.T5.Cell19.CutGd.S988745a1ef6cc022.fees.pass 25 44 (select hg5abbbbabbabbbba hw) (select vg5abbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbba hg5abbbbabbabbbba vg5abbbbabbabbbba cents5abbbbabbabbbba
noncomputable def r5abbbbabbabbbbb : Panel := {r5abbbbabbabbbb with xl := r5abbbbabbabbbb.xl.mid r5abbbbabbabbbb.xr}
noncomputable def r5abbbbabbabbbbba : Panel := {r5abbbbabbabbbbb with yr := r5abbbbabbabbbbb.yl.mid r5abbbbabbabbbbb.yr}
noncomputable def r5abbbbabbabbbbbaa : Panel := {r5abbbbabbabbbbba with xr := r5abbbbabbabbbbba.xl.mid r5abbbbabbabbbbba.xr}
noncomputable def hg5abbbbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaa : SqPack.T5.Cell19.CutGd.S81a959c0614b126b.fees.valid (7/32768) (1/4096) r5abbbbabbabbbbbaa = true := by rw [panel_eq (a := r5abbbbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S81a959c0614b126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81a959c0614b126b.valid
theorem cents5abbbbabbabbbbbaa : SqPack.T5.Cell19.CutGd.S81a959c0614b126b.fees.pass 25 44 (select hg5abbbbabbabbbbbaa hw) (select vg5abbbbabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaa hg5abbbbabbabbbbbaa vg5abbbbabbabbbbbaa cents5abbbbabbabbbbbaa
noncomputable def r5abbbbabbabbbbbab : Panel := {r5abbbbabbabbbbba with xl := r5abbbbabbabbbbba.xl.mid r5abbbbabbabbbbba.xr}
noncomputable def r5abbbbabbabbbbbaba : Panel := {r5abbbbabbabbbbbab with yr := r5abbbbabbabbbbbab.yl.mid r5abbbbabbabbbbbab.yr}
noncomputable def hg5abbbbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S972c9339ac50781a.fees.valid (7/32768) (1/4096) r5abbbbabbabbbbbaba = true := by rw [panel_eq (a := r5abbbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S972c9339ac50781a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972c9339ac50781a.valid
theorem cents5abbbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S972c9339ac50781a.fees.pass 25 44 (select hg5abbbbabbabbbbbaba hw) (select vg5abbbbabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbaba hg5abbbbabbabbbbbaba vg5abbbbabbabbbbbaba cents5abbbbabbabbbbbaba
noncomputable def r5abbbbabbabbbbbabb : Panel := {r5abbbbabbabbbbbab with yl := r5abbbbabbabbbbbab.yl.mid r5abbbbabbabbbbbab.yr}
noncomputable def hg5abbbbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf1d160407a53b2df.fees.valid (7/32768) (1/4096) r5abbbbabbabbbbbabb = true := by rw [panel_eq (a := r5abbbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf1d160407a53b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1d160407a53b2df.valid
theorem cents5abbbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf1d160407a53b2df.fees.pass 25 44 (select hg5abbbbabbabbbbbabb hw) (select vg5abbbbabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbabb hg5abbbbabbabbbbbabb vg5abbbbabbabbbbbabb cents5abbbbabbabbbbbabb
theorem g5abbbbabbabbbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbbab := cutY (region := r5abbbbabbabbbbbab) g5abbbbabbabbbbbaba g5abbbbabbabbbbbabb
theorem g5abbbbabbabbbbba : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbba := cutX (region := r5abbbbabbabbbbba) g5abbbbabbabbbbbaa g5abbbbabbabbbbbab
noncomputable def r5abbbbabbabbbbbb : Panel := {r5abbbbabbabbbbb with yl := r5abbbbabbabbbbb.yl.mid r5abbbbabbabbbbb.yr}
noncomputable def hg5abbbbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S6ccc2533b3109582.fees.valid (7/32768) (1/4096) r5abbbbabbabbbbbb = true := by rw [panel_eq (a := r5abbbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6ccc2533b3109582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ccc2533b3109582.valid
theorem cents5abbbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S6ccc2533b3109582.fees.pass 25 44 (select hg5abbbbabbabbbbbb hw) (select vg5abbbbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabbabbbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbbbbb hg5abbbbabbabbbbbb vg5abbbbabbabbbbbb cents5abbbbabbabbbbbb
theorem g5abbbbabbabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbbb := cutY (region := r5abbbbabbabbbbb) g5abbbbabbabbbbba g5abbbbabbabbbbbb
theorem g5abbbbabbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbbb := cutX (region := r5abbbbabbabbbb) g5abbbbabbabbbba g5abbbbabbabbbbb
theorem g5abbbbabbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabbb := cutY (region := r5abbbbabbabbb) g5abbbbabbabbba g5abbbbabbabbbb
theorem g5abbbbabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbabbabb := cutX (region := r5abbbbabbabb) g5abbbbabbabba g5abbbbabbabbb
theorem g5abbbbabbab : At table 25 44 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 25 44 (7/32768) (1/4096) r5abbbbabba := cutX (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
#print axioms g5abbbbabba
end SqPack.T5.Cell19.Cut25N44B0
