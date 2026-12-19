import SqPack.T5.Cell19.Cut54N14B0Frame0
import SqPack.T5.Cell19.Cut54N14B0Window
import SqPack.T5.Cell19.CutGg706
import SqPack.T5.Cell19.CutGg707
import SqPack.T5.Cell19.CutGg708
import SqPack.T5.Cell19.CutGg709
import SqPack.T5.Cell19.CutGg710
import SqPack.T5.Cell19.CutGg711
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N14B0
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
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGg.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGg.S263d1f737e12d271.fees.pass 54 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 54 14 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom8bbbbaaab : SqPack.T5.Cell19.CutGg.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := by rw [panel_eq (a := r8bbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf6b971c278e5abff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Cell19.CutGg.Sf6b971c278e5abff.fees.pass 54 14 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 54 14 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 54 14 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGg.Sfc76c9c5dbbfbebf.fees.valid (1/256) (1/128) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sfc76c9c5dbbfbebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc76c9c5dbbfbebf.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGg.Sfc76c9c5dbbfbebf.fees.pass 54 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 54 14 (1/256) (1/128) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbaababa : SqPack.T5.Cell19.CutGg.S56669ce33c2642bb.fees.valid (1/256) (1/128) r8bbbbaababa = true := by rw [panel_eq (a := r8bbbbaababa) (b := SqPack.T5.Cell19.CutGg.S56669ce33c2642bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56669ce33c2642bb.valid
theorem cents8bbbbaababa : SqPack.T5.Cell19.CutGg.S56669ce33c2642bb.fees.pass 54 14 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 54 14 (1/256) (1/128) r8bbbbaababa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbaababbaa : SqPack.T5.Cell19.CutGg.S5130149a8c31e32c.fees.valid (1/256) (1/128) r8bbbbaababbaa = true := by rw [panel_eq (a := r8bbbbaababbaa) (b := SqPack.T5.Cell19.CutGg.S5130149a8c31e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5130149a8c31e32c.valid
theorem cents8bbbbaababbaa : SqPack.T5.Cell19.CutGg.S5130149a8c31e32c.fees.pass 54 14 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 54 14 (1/256) (1/128) r8bbbbaababbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbaababbab : SqPack.T5.Cell19.CutGg.S3467431a59290bb2.fees.valid (1/256) (1/128) r8bbbbaababbab = true := by rw [panel_eq (a := r8bbbbaababbab) (b := SqPack.T5.Cell19.CutGg.S3467431a59290bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3467431a59290bb2.valid
theorem cents8bbbbaababbab : SqPack.T5.Cell19.CutGg.S3467431a59290bb2.fees.pass 54 14 (select hg8bbbbaababbab hw) (select vg8bbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbaababbab : At table 54 14 (1/256) (1/128) r8bbbbaababbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbab hg8bbbbaababbab vg8bbbbaababbab cents8bbbbaababbab
theorem g8bbbbaababba : At table 54 14 (1/256) (1/128) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbaababbb : SqPack.T5.Cell19.CutGg.Sed2ca58f67243f07.fees.valid (1/256) (1/128) r8bbbbaababbb = true := by rw [panel_eq (a := r8bbbbaababbb) (b := SqPack.T5.Cell19.CutGg.Sed2ca58f67243f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed2ca58f67243f07.valid
theorem cents8bbbbaababbb : SqPack.T5.Cell19.CutGg.Sed2ca58f67243f07.fees.pass 54 14 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 54 14 (1/256) (1/128) r8bbbbaababbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 54 14 (1/256) (1/128) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 54 14 (1/256) (1/128) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 54 14 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom8bbbbaabba : SqPack.T5.Cell19.CutGg.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := by rw [panel_eq (a := r8bbbbaabba) (b := SqPack.T5.Cell19.CutGg.S46a5dc17838f0819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Cell19.CutGg.S46a5dc17838f0819.fees.pass 54 14 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 54 14 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGg.S34d286b81e4042f6.fees.valid (1/256) (1/128) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGg.S34d286b81e4042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34d286b81e4042f6.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGg.S34d286b81e4042f6.fees.pass 54 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 54 14 (1/256) (1/128) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with xr := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with yr := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def hg8bbbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbaa : SqPack.T5.Cell19.CutGg.Sa7f4eb4df5c04701.fees.valid (1/256) (1/128) r8bbbbaabbbbaa = true := by rw [panel_eq (a := r8bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sa7f4eb4df5c04701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7f4eb4df5c04701.valid
theorem cents8bbbbaabbbbaa : SqPack.T5.Cell19.CutGg.Sa7f4eb4df5c04701.fees.pass 54 14 (select hg8bbbbaabbbbaa hw) (select vg8bbbbaabbbbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaa : At table 54 14 (1/256) (1/128) r8bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaa hg8bbbbaabbbbaa vg8bbbbaabbbbaa cents8bbbbaabbbbaa
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with yl := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with xr := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom8bbbbaabbbbaba : SqPack.T5.Cell19.CutGg.S0240a085a12c0c33.fees.valid (1/256) (1/128) r8bbbbaabbbbaba = true := by rw [panel_eq (a := r8bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S0240a085a12c0c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0240a085a12c0c33.valid
theorem cents8bbbbaabbbbaba : SqPack.T5.Cell19.CutGg.S0240a085a12c0c33.fees.pass 54 14 (select hg8bbbbaabbbbaba hw) (select vg8bbbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaba : At table 54 14 (1/256) (1/128) r8bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaba hg8bbbbaabbbbaba vg8bbbbaabbbbaba cents8bbbbaabbbbaba
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with xl := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Cell19.CutGg.S015133ef1416b0f6.fees.valid (1/256) (1/128) r8bbbbaabbbbabb = true := by rw [panel_eq (a := r8bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S015133ef1416b0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S015133ef1416b0f6.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Cell19.CutGg.S015133ef1416b0f6.fees.pass 54 14 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 54 14 (1/256) (1/128) r8bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 54 14 (1/256) (1/128) r8bbbbaabbbbab := cutX (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 54 14 (1/256) (1/128) r8bbbbaabbbba := cutY (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with xl := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGg.S53e565402558d1ec.fees.valid (1/256) (1/128) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S53e565402558d1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53e565402558d1ec.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGg.S53e565402558d1ec.fees.pass 54 14 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 54 14 (1/256) (1/128) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 54 14 (1/256) (1/128) r8bbbbaabbbb := cutX (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 54 14 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 54 14 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 54 14 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 54 14 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGg.S1d1e379e6dd91aa6.fees.valid (1/256) (1/128) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S1d1e379e6dd91aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d1e379e6dd91aa6.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGg.S1d1e379e6dd91aa6.fees.pass 54 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 54 14 (1/256) (1/128) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGg.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sbbb5ce64b7dbcc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGg.Sbbb5ce64b7dbcc62.fees.pass 54 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 54 14 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 54 14 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom8bbbbabaabaa : SqPack.T5.Cell19.CutGg.Sef2f76f96e3d72f5.fees.valid (1/256) (1/128) r8bbbbabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sef2f76f96e3d72f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef2f76f96e3d72f5.valid
theorem cents8bbbbabaabaa : SqPack.T5.Cell19.CutGg.Sef2f76f96e3d72f5.fees.pass 54 14 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 54 14 (1/256) (1/128) r8bbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabaabab : SqPack.T5.Cell19.CutGg.Sf157673f41572f3b.fees.valid (1/256) (1/128) r8bbbbabaabab = true := by rw [panel_eq (a := r8bbbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sf157673f41572f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf157673f41572f3b.valid
theorem cents8bbbbabaabab : SqPack.T5.Cell19.CutGg.Sf157673f41572f3b.fees.pass 54 14 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 54 14 (1/256) (1/128) r8bbbbabaabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 54 14 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGg.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S045d96417b87ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGg.S045d96417b87ec2e.fees.pass 54 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 54 14 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 54 14 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 54 14 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGg.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGg.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGg.S12c16f14af1316bd.fees.pass 54 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 54 14 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 54 14 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with xr := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sff9289fb020e86fc.fees.valid (1/256) (1/128) r8bbbbabbaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sff9289fb020e86fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff9289fb020e86fc.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sff9289fb020e86fc.fees.pass 54 14 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 54 14 (1/256) (1/128) r8bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with xl := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def r8bbbbabbaaaba : Panel := {r8bbbbabbaaab with yr := r8bbbbabbaaab.yl.mid r8bbbbabbaaab.yr}
noncomputable def hg8bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbaaaba : SqPack.T5.Cell19.CutGg.S039e164136953419.fees.valid (1/256) (1/128) r8bbbbabbaaaba = true := by rw [panel_eq (a := r8bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGg.S039e164136953419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S039e164136953419.valid
theorem cents8bbbbabbaaaba : SqPack.T5.Cell19.CutGg.S039e164136953419.fees.pass 54 14 (select hg8bbbbabbaaaba hw) (select vg8bbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaaba : At table 54 14 (1/256) (1/128) r8bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaba hg8bbbbabbaaaba vg8bbbbabbaaaba cents8bbbbabbaaaba
noncomputable def r8bbbbabbaaabb : Panel := {r8bbbbabbaaab with yl := r8bbbbabbaaab.yl.mid r8bbbbabbaaab.yr}
noncomputable def r8bbbbabbaaabba : Panel := {r8bbbbabbaaabb with xr := r8bbbbabbaaabb.xl.mid r8bbbbabbaaabb.xr}
noncomputable def hg8bbbbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbaaabba : SqPack.T5.Cell19.CutGg.Sc1e88075e0b712e2.fees.valid (1/256) (1/128) r8bbbbabbaaabba = true := by rw [panel_eq (a := r8bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGg.Sc1e88075e0b712e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1e88075e0b712e2.valid
theorem cents8bbbbabbaaabba : SqPack.T5.Cell19.CutGg.Sc1e88075e0b712e2.fees.pass 54 14 (select hg8bbbbabbaaabba hw) (select vg8bbbbabbaaabba vw) = true := by decide +kernel
theorem g8bbbbabbaaabba : At table 54 14 (1/256) (1/128) r8bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabba hg8bbbbabbaaabba vg8bbbbabbaaabba cents8bbbbabbaaabba
noncomputable def r8bbbbabbaaabbb : Panel := {r8bbbbabbaaabb with xl := r8bbbbabbaaabb.xl.mid r8bbbbabbaaabb.xr}
noncomputable def r8bbbbabbaaabbba : Panel := {r8bbbbabbaaabbb with yr := r8bbbbabbaaabbb.yl.mid r8bbbbabbaaabbb.yr}
noncomputable def hg8bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbaaabbba : SqPack.T5.Cell19.CutGg.Sabcc49376503bfe5.fees.valid (1/256) (1/128) r8bbbbabbaaabbba = true := by rw [panel_eq (a := r8bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sabcc49376503bfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabcc49376503bfe5.valid
theorem cents8bbbbabbaaabbba : SqPack.T5.Cell19.CutGg.Sabcc49376503bfe5.fees.pass 54 14 (select hg8bbbbabbaaabbba hw) (select vg8bbbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbaaabbba : At table 54 14 (1/256) (1/128) r8bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbba hg8bbbbabbaaabbba vg8bbbbabbaaabbba cents8bbbbabbaaabbba
noncomputable def r8bbbbabbaaabbbb : Panel := {r8bbbbabbaaabbb with yl := r8bbbbabbaaabbb.yl.mid r8bbbbabbaaabbb.yr}
noncomputable def hg8bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbaaabbbb : SqPack.T5.Cell19.CutGg.Sa2a027c2ad0fb8cd.fees.valid (1/256) (1/128) r8bbbbabbaaabbbb = true := by rw [panel_eq (a := r8bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa2a027c2ad0fb8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2a027c2ad0fb8cd.valid
theorem cents8bbbbabbaaabbbb : SqPack.T5.Cell19.CutGg.Sa2a027c2ad0fb8cd.fees.pass 54 14 (select hg8bbbbabbaaabbbb hw) (select vg8bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbaaabbbb : At table 54 14 (1/256) (1/128) r8bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbbb hg8bbbbabbaaabbbb vg8bbbbabbaaabbbb cents8bbbbabbaaabbbb
theorem g8bbbbabbaaabbb : At table 54 14 (1/256) (1/128) r8bbbbabbaaabbb := cutY (region := r8bbbbabbaaabbb) g8bbbbabbaaabbba g8bbbbabbaaabbbb
theorem g8bbbbabbaaabb : At table 54 14 (1/256) (1/128) r8bbbbabbaaabb := cutX (region := r8bbbbabbaaabb) g8bbbbabbaaabba g8bbbbabbaaabbb
theorem g8bbbbabbaaab : At table 54 14 (1/256) (1/128) r8bbbbabbaaab := cutY (region := r8bbbbabbaaab) g8bbbbabbaaaba g8bbbbabbaaabb
theorem g8bbbbabbaaa : At table 54 14 (1/256) (1/128) r8bbbbabbaaa := cutX (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGg.Sdddd1830c346a4bb.fees.valid (1/256) (1/128) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sdddd1830c346a4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdddd1830c346a4bb.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGg.Sdddd1830c346a4bb.fees.pass 54 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 54 14 (1/256) (1/128) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 54 14 (1/256) (1/128) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with xr := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with yr := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaaa : Panel := {r8bbbbabbabaaa with xr := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbabaaaa : SqPack.T5.Cell19.CutGg.S13a59a3c6166ffb7.fees.valid (1/256) (1/128) r8bbbbabbabaaaa = true := by rw [panel_eq (a := r8bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGg.S13a59a3c6166ffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13a59a3c6166ffb7.valid
theorem cents8bbbbabbabaaaa : SqPack.T5.Cell19.CutGg.S13a59a3c6166ffb7.fees.pass 54 14 (select hg8bbbbabbabaaaa hw) (select vg8bbbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaaa : At table 54 14 (1/256) (1/128) r8bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaaa hg8bbbbabbabaaaa vg8bbbbabbabaaaa cents8bbbbabbabaaaa
noncomputable def r8bbbbabbabaaab : Panel := {r8bbbbabbabaaa with xl := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabaaab : SqPack.T5.Cell19.CutGg.Sb36c5d91dea51536.fees.valid (1/256) (1/128) r8bbbbabbabaaab = true := by rw [panel_eq (a := r8bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGg.Sb36c5d91dea51536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb36c5d91dea51536.valid
theorem cents8bbbbabbabaaab : SqPack.T5.Cell19.CutGg.Sb36c5d91dea51536.fees.pass 54 14 (select hg8bbbbabbabaaab hw) (select vg8bbbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbbabbabaaab : At table 54 14 (1/256) (1/128) r8bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaab hg8bbbbabbabaaab vg8bbbbabbabaaab cents8bbbbabbabaaab
theorem g8bbbbabbabaaa : At table 54 14 (1/256) (1/128) r8bbbbabbabaaa := cutX (region := r8bbbbabbabaaa) g8bbbbabbabaaaa g8bbbbabbabaaab
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with yl := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with xr := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def r8bbbbabbabaabaa : Panel := {r8bbbbabbabaaba with yr := r8bbbbabbabaaba.yl.mid r8bbbbabbabaaba.yr}
noncomputable def hg8bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbabaabaa : SqPack.T5.Cell19.CutGg.Sebc29e82afe45b9e.fees.valid (1/256) (1/128) r8bbbbabbabaabaa = true := by rw [panel_eq (a := r8bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sebc29e82afe45b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebc29e82afe45b9e.valid
theorem cents8bbbbabbabaabaa : SqPack.T5.Cell19.CutGg.Sebc29e82afe45b9e.fees.pass 54 14 (select hg8bbbbabbabaabaa hw) (select vg8bbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbabaabaa : At table 54 14 (1/256) (1/128) r8bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabaa hg8bbbbabbabaabaa vg8bbbbabbabaabaa cents8bbbbabbabaabaa
noncomputable def r8bbbbabbabaabab : Panel := {r8bbbbabbabaaba with yl := r8bbbbabbabaaba.yl.mid r8bbbbabbabaaba.yr}
noncomputable def hg8bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbabaabab : SqPack.T5.Cell19.CutGg.S530add0c4aa748fd.fees.valid (1/256) (1/128) r8bbbbabbabaabab = true := by rw [panel_eq (a := r8bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGg.S530add0c4aa748fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S530add0c4aa748fd.valid
theorem cents8bbbbabbabaabab : SqPack.T5.Cell19.CutGg.S530add0c4aa748fd.fees.pass 54 14 (select hg8bbbbabbabaabab hw) (select vg8bbbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbabaabab : At table 54 14 (1/256) (1/128) r8bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabab hg8bbbbabbabaabab vg8bbbbabbabaabab cents8bbbbabbabaabab
theorem g8bbbbabbabaaba : At table 54 14 (1/256) (1/128) r8bbbbabbabaaba := cutY (region := r8bbbbabbabaaba) g8bbbbabbabaabaa g8bbbbabbabaabab
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with xl := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Cell19.CutGg.S29cff14a028e9a9d.fees.valid (1/256) (1/128) r8bbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGg.S29cff14a028e9a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29cff14a028e9a9d.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Cell19.CutGg.S29cff14a028e9a9d.fees.pass 54 14 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 54 14 (1/256) (1/128) r8bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 54 14 (1/256) (1/128) r8bbbbabbabaab := cutX (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 54 14 (1/256) (1/128) r8bbbbabbabaa := cutY (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with xl := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabab : SqPack.T5.Cell19.CutGg.S3a5f26d2588eb631.fees.valid (1/256) (1/128) r8bbbbabbabab = true := by rw [panel_eq (a := r8bbbbabbabab) (b := SqPack.T5.Cell19.CutGg.S3a5f26d2588eb631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a5f26d2588eb631.valid
theorem cents8bbbbabbabab : SqPack.T5.Cell19.CutGg.S3a5f26d2588eb631.fees.pass 54 14 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 54 14 (1/256) (1/128) r8bbbbabbabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 54 14 (1/256) (1/128) r8bbbbabbaba := cutX (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaaa : Panel := {r8bbbbabbabbaa with xr := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbabbaaa : SqPack.T5.Cell19.CutGg.S34c03362a1cacb26.fees.valid (1/256) (1/128) r8bbbbabbabbaaa = true := by rw [panel_eq (a := r8bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGg.S34c03362a1cacb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34c03362a1cacb26.valid
theorem cents8bbbbabbabbaaa : SqPack.T5.Cell19.CutGg.S34c03362a1cacb26.fees.pass 54 14 (select hg8bbbbabbabbaaa hw) (select vg8bbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaaa : At table 54 14 (1/256) (1/128) r8bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaaa hg8bbbbabbabbaaa vg8bbbbabbabbaaa cents8bbbbabbabbaaa
noncomputable def r8bbbbabbabbaab : Panel := {r8bbbbabbabbaa with xl := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabbaab : SqPack.T5.Cell19.CutGg.Sc558f893b807f01a.fees.valid (1/256) (1/128) r8bbbbabbabbaab = true := by rw [panel_eq (a := r8bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGg.Sc558f893b807f01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc558f893b807f01a.valid
theorem cents8bbbbabbabbaab : SqPack.T5.Cell19.CutGg.Sc558f893b807f01a.fees.pass 54 14 (select hg8bbbbabbabbaab hw) (select vg8bbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbabbaab : At table 54 14 (1/256) (1/128) r8bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaab hg8bbbbabbabbaab vg8bbbbabbabbaab cents8bbbbabbabbaab
theorem g8bbbbabbabbaa : At table 54 14 (1/256) (1/128) r8bbbbabbabbaa := cutX (region := r8bbbbabbabbaa) g8bbbbabbabbaaa g8bbbbabbabbaab
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with xr := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbabbaba : SqPack.T5.Cell19.CutGg.Sb5acb9329cd82b09.fees.valid (1/256) (1/128) r8bbbbabbabbaba = true := by rw [panel_eq (a := r8bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGg.Sb5acb9329cd82b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5acb9329cd82b09.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Cell19.CutGg.Sb5acb9329cd82b09.fees.pass 54 14 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 54 14 (1/256) (1/128) r8bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with xl := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbabbabbabb : SqPack.T5.Cell19.CutGg.S245ab43036c8aadd.fees.valid (1/256) (1/128) r8bbbbabbabbabb = true := by rw [panel_eq (a := r8bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGg.S245ab43036c8aadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S245ab43036c8aadd.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Cell19.CutGg.S245ab43036c8aadd.fees.pass 54 14 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 54 14 (1/256) (1/128) r8bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 54 14 (1/256) (1/128) r8bbbbabbabbab := cutX (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 54 14 (1/256) (1/128) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def hg8bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabbb : SqPack.T5.Cell19.CutGg.S1f65ae07928f712c.fees.valid (1/256) (1/128) r8bbbbabbabbb = true := by rw [panel_eq (a := r8bbbbabbabbb) (b := SqPack.T5.Cell19.CutGg.S1f65ae07928f712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f65ae07928f712c.valid
theorem cents8bbbbabbabbb : SqPack.T5.Cell19.CutGg.S1f65ae07928f712c.fees.pass 54 14 (select hg8bbbbabbabbb hw) (select vg8bbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbabbabbb : At table 54 14 (1/256) (1/128) r8bbbbabbabbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbb hg8bbbbabbabbb vg8bbbbabbabbb cents8bbbbabbabbb
theorem g8bbbbabbabb : At table 54 14 (1/256) (1/128) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 54 14 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 54 14 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGg.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGg.S25296daab93a2db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGg.S25296daab93a2db0.fees.pass 54 14 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 54 14 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGg.S383b27317caa94cb.fees.valid (1/256) (1/128) r8bbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S383b27317caa94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S383b27317caa94cb.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGg.S383b27317caa94cb.fees.pass 54 14 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 54 14 (1/256) (1/128) r8bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Cell19.CutGg.S62b72ffbdf23197e.fees.valid (1/256) (1/128) r8bbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S62b72ffbdf23197e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62b72ffbdf23197e.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Cell19.CutGg.S62b72ffbdf23197e.fees.pass 54 14 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 54 14 (1/256) (1/128) r8bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 54 14 (1/256) (1/128) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGg.S30756e4681e84f92.fees.valid (1/256) (1/128) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.S30756e4681e84f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30756e4681e84f92.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGg.S30756e4681e84f92.fees.pass 54 14 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 54 14 (1/256) (1/128) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 54 14 (1/256) (1/128) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGg.S487b72a1b63124f0.fees.valid (1/256) (1/128) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S487b72a1b63124f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S487b72a1b63124f0.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGg.S487b72a1b63124f0.fees.pass 54 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 54 14 (1/256) (1/128) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 54 14 (1/256) (1/128) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGg.S9814360a717645dc.fees.valid (1/256) (1/128) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S9814360a717645dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9814360a717645dc.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGg.S9814360a717645dc.fees.pass 54 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 54 14 (1/256) (1/128) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 54 14 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 54 14 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 54 14 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 54 14 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 54 14 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell19.Cut54N14B0
