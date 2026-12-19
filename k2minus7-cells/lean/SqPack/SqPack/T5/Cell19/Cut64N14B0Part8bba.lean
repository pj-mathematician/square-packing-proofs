import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh288
import SqPack.T5.Cell19.CutGh289
import SqPack.T5.Cell19.CutGh290
import SqPack.T5.Cell19.CutGh291
import SqPack.T5.Cell19.CutGh292
import SqPack.T5.Cell19.CutGh293
import SqPack.T5.Cell19.CutGh294
import SqPack.T5.Cell19.CutGh296
import SqPack.T5.Cell19.CutGh297
import SqPack.T5.Cell19.CutGh298
import SqPack.T5.Cell19.CutGh299
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh301
import SqPack.T5.Cell19.CutGh303
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh307
import SqPack.T5.Cell19.CutGh309
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGh.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGh.S5e7796cae34512f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGh.S5e7796cae34512f0.fees.pass 64 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 64 14 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGh.S97a3a8c7a200dfd9.fees.valid (1/1024) (1/512) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGh.S97a3a8c7a200dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97a3a8c7a200dfd9.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGh.S97a3a8c7a200dfd9.fees.pass 64 14 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 64 14 (1/1024) (1/512) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGh.Sccc5601d07757db5.fees.valid (1/1024) (1/512) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGh.Sccc5601d07757db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sccc5601d07757db5.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGh.Sccc5601d07757db5.fees.pass 64 14 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 64 14 (1/1024) (1/512) r8bbaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 64 14 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaaabba : SqPack.T5.Cell19.CutGh.Sf810e0e78a0b0274.fees.valid (1/1024) (1/512) r8bbaaabba = true := by rw [panel_eq (a := r8bbaaabba) (b := SqPack.T5.Cell19.CutGh.Sf810e0e78a0b0274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf810e0e78a0b0274.valid
theorem cents8bbaaabba : SqPack.T5.Cell19.CutGh.Sf810e0e78a0b0274.fees.pass 64 14 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 64 14 (1/1024) (1/512) r8bbaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGh.S09c2ba2de56ba176.fees.valid (1/1024) (1/512) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGh.S09c2ba2de56ba176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09c2ba2de56ba176.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGh.S09c2ba2de56ba176.fees.pass 64 14 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 64 14 (1/1024) (1/512) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 64 14 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 64 14 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 64 14 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGh.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGh.S8f905479baeb353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGh.S8f905479baeb353d.fees.pass 64 14 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 64 14 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGh.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGh.Sf60ee50120cdcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGh.Sf60ee50120cdcf58.fees.pass 64 14 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 64 14 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 64 14 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGh.Scae9bdeaf153e738.fees.valid (1/1024) (1/512) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGh.Scae9bdeaf153e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scae9bdeaf153e738.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGh.Scae9bdeaf153e738.fees.pass 64 14 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 64 14 (1/1024) (1/512) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def r8bbaabbabaa : Panel := {r8bbaabbaba with xr := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbabaaa : Panel := {r8bbaabbabaa with yr := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def hg8bbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbabaaa : SqPack.T5.Cell19.CutGh.S229db3d9f6120fdf.fees.valid (1/1024) (1/512) r8bbaabbabaaa = true := by rw [panel_eq (a := r8bbaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S229db3d9f6120fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S229db3d9f6120fdf.valid
theorem cents8bbaabbabaaa : SqPack.T5.Cell19.CutGh.S229db3d9f6120fdf.fees.pass 64 14 (select hg8bbaabbabaaa hw) (select vg8bbaabbabaaa vw) = true := by decide +kernel
theorem g8bbaabbabaaa : At table 64 14 (1/1024) (1/512) r8bbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaa hg8bbaabbabaaa vg8bbaabbabaaa cents8bbaabbabaaa
noncomputable def r8bbaabbabaab : Panel := {r8bbaabbabaa with yl := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def r8bbaabbabaaba : Panel := {r8bbaabbabaab with xr := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def hg8bbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaabbabaaba : SqPack.T5.Cell19.CutGh.Sb0ef2f3f7f4c5ecb.fees.valid (1/1024) (1/512) r8bbaabbabaaba = true := by rw [panel_eq (a := r8bbaabbabaaba) (b := SqPack.T5.Cell19.CutGh.Sb0ef2f3f7f4c5ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0ef2f3f7f4c5ecb.valid
theorem cents8bbaabbabaaba : SqPack.T5.Cell19.CutGh.Sb0ef2f3f7f4c5ecb.fees.pass 64 14 (select hg8bbaabbabaaba hw) (select vg8bbaabbabaaba vw) = true := by decide +kernel
theorem g8bbaabbabaaba : At table 64 14 (1/1024) (1/512) r8bbaabbabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaba hg8bbaabbabaaba vg8bbaabbabaaba cents8bbaabbabaaba
noncomputable def r8bbaabbabaabb : Panel := {r8bbaabbabaab with xl := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def hg8bbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbabaabb : SqPack.T5.Cell19.CutGh.S2358adef2219eb45.fees.valid (1/1024) (1/512) r8bbaabbabaabb = true := by rw [panel_eq (a := r8bbaabbabaabb) (b := SqPack.T5.Cell19.CutGh.S2358adef2219eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2358adef2219eb45.valid
theorem cents8bbaabbabaabb : SqPack.T5.Cell19.CutGh.S2358adef2219eb45.fees.pass 64 14 (select hg8bbaabbabaabb hw) (select vg8bbaabbabaabb vw) = true := by decide +kernel
theorem g8bbaabbabaabb : At table 64 14 (1/1024) (1/512) r8bbaabbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabb hg8bbaabbabaabb vg8bbaabbabaabb cents8bbaabbabaabb
theorem g8bbaabbabaab : At table 64 14 (1/1024) (1/512) r8bbaabbabaab := cutX (region := r8bbaabbabaab) g8bbaabbabaaba g8bbaabbabaabb
theorem g8bbaabbabaa : At table 64 14 (1/1024) (1/512) r8bbaabbabaa := cutY (region := r8bbaabbabaa) g8bbaabbabaaa g8bbaabbabaab
noncomputable def r8bbaabbabab : Panel := {r8bbaabbaba with xl := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def hg8bbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbabab : SqPack.T5.Cell19.CutGh.S645a2851f80cfe2d.fees.valid (1/1024) (1/512) r8bbaabbabab = true := by rw [panel_eq (a := r8bbaabbabab) (b := SqPack.T5.Cell19.CutGh.S645a2851f80cfe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S645a2851f80cfe2d.valid
theorem cents8bbaabbabab : SqPack.T5.Cell19.CutGh.S645a2851f80cfe2d.fees.pass 64 14 (select hg8bbaabbabab hw) (select vg8bbaabbabab vw) = true := by decide +kernel
theorem g8bbaabbabab : At table 64 14 (1/1024) (1/512) r8bbaabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabab hg8bbaabbabab vg8bbaabbabab cents8bbaabbabab
theorem g8bbaabbaba : At table 64 14 (1/1024) (1/512) r8bbaabbaba := cutX (region := r8bbaabbaba) g8bbaabbabaa g8bbaabbabab
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbabb : SqPack.T5.Cell19.CutGh.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := by rw [panel_eq (a := r8bbaabbabb) (b := SqPack.T5.Cell19.CutGh.Sda63f2f479a480aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Cell19.CutGh.Sda63f2f479a480aa.fees.pass 64 14 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 64 14 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 64 14 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 64 14 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGh.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGh.Sf47a612e80a7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGh.Sf47a612e80a7adf5.fees.pass 64 14 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 64 14 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def r8bbaabbbba : Panel := {r8bbaabbbb with yr := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def r8bbaabbbbaa : Panel := {r8bbaabbbba with xr := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def r8bbaabbbbaaa : Panel := {r8bbaabbbbaa with yr := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def r8bbaabbbbaaaa : Panel := {r8bbaabbbbaaa with xr := r8bbaabbbbaaa.xl.mid r8bbaabbbbaaa.xr}
noncomputable def hg8bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbaabbbbaaaa : SqPack.T5.Cell19.CutGh.S75cb44f02d190a29.fees.valid (1/1024) (1/512) r8bbaabbbbaaaa = true := by rw [panel_eq (a := r8bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S75cb44f02d190a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75cb44f02d190a29.valid
theorem cents8bbaabbbbaaaa : SqPack.T5.Cell19.CutGh.S75cb44f02d190a29.fees.pass 64 14 (select hg8bbaabbbbaaaa hw) (select vg8bbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaaa : At table 64 14 (1/1024) (1/512) r8bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaa hg8bbaabbbbaaaa vg8bbaabbbbaaaa cents8bbaabbbbaaaa
noncomputable def r8bbaabbbbaaab : Panel := {r8bbaabbbbaaa with xl := r8bbaabbbbaaa.xl.mid r8bbaabbbbaaa.xr}
noncomputable def hg8bbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbbbaaab : SqPack.T5.Cell19.CutGh.S40d2eaf00c2701f2.fees.valid (1/1024) (1/512) r8bbaabbbbaaab = true := by rw [panel_eq (a := r8bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S40d2eaf00c2701f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40d2eaf00c2701f2.valid
theorem cents8bbaabbbbaaab : SqPack.T5.Cell19.CutGh.S40d2eaf00c2701f2.fees.pass 64 14 (select hg8bbaabbbbaaab hw) (select vg8bbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbaabbbbaaab : At table 64 14 (1/1024) (1/512) r8bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaab hg8bbaabbbbaaab vg8bbaabbbbaaab cents8bbaabbbbaaab
theorem g8bbaabbbbaaa : At table 64 14 (1/1024) (1/512) r8bbaabbbbaaa := cutX (region := r8bbaabbbbaaa) g8bbaabbbbaaaa g8bbaabbbbaaab
noncomputable def r8bbaabbbbaab : Panel := {r8bbaabbbbaa with yl := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def hg8bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbbbaab : SqPack.T5.Cell19.CutGh.S1044f3bf9226473e.fees.valid (1/1024) (1/512) r8bbaabbbbaab = true := by rw [panel_eq (a := r8bbaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S1044f3bf9226473e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1044f3bf9226473e.valid
theorem cents8bbaabbbbaab : SqPack.T5.Cell19.CutGh.S1044f3bf9226473e.fees.pass 64 14 (select hg8bbaabbbbaab hw) (select vg8bbaabbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbbaab : At table 64 14 (1/1024) (1/512) r8bbaabbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaab hg8bbaabbbbaab vg8bbaabbbbaab cents8bbaabbbbaab
theorem g8bbaabbbbaa : At table 64 14 (1/1024) (1/512) r8bbaabbbbaa := cutY (region := r8bbaabbbbaa) g8bbaabbbbaaa g8bbaabbbbaab
noncomputable def r8bbaabbbbab : Panel := {r8bbaabbbba with xl := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def hg8bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbbbab : SqPack.T5.Cell19.CutGh.S661e79e7b1d54062.fees.valid (1/1024) (1/512) r8bbaabbbbab = true := by rw [panel_eq (a := r8bbaabbbbab) (b := SqPack.T5.Cell19.CutGh.S661e79e7b1d54062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S661e79e7b1d54062.valid
theorem cents8bbaabbbbab : SqPack.T5.Cell19.CutGh.S661e79e7b1d54062.fees.pass 64 14 (select hg8bbaabbbbab hw) (select vg8bbaabbbbab vw) = true := by decide +kernel
theorem g8bbaabbbbab : At table 64 14 (1/1024) (1/512) r8bbaabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbab hg8bbaabbbbab vg8bbaabbbbab cents8bbaabbbbab
theorem g8bbaabbbba : At table 64 14 (1/1024) (1/512) r8bbaabbbba := cutX (region := r8bbaabbbba) g8bbaabbbbaa g8bbaabbbbab
noncomputable def r8bbaabbbbb : Panel := {r8bbaabbbb with yl := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def hg8bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaabbbbb : SqPack.T5.Cell19.CutGh.S661b343612941c82.fees.valid (1/1024) (1/512) r8bbaabbbbb = true := by rw [panel_eq (a := r8bbaabbbbb) (b := SqPack.T5.Cell19.CutGh.S661b343612941c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S661b343612941c82.valid
theorem cents8bbaabbbbb : SqPack.T5.Cell19.CutGh.S661b343612941c82.fees.pass 64 14 (select hg8bbaabbbbb hw) (select vg8bbaabbbbb vw) = true := by decide +kernel
theorem g8bbaabbbbb : At table 64 14 (1/1024) (1/512) r8bbaabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbb hg8bbaabbbbb vg8bbaabbbbb cents8bbaabbbbb
theorem g8bbaabbbb : At table 64 14 (1/1024) (1/512) r8bbaabbbb := cutY (region := r8bbaabbbb) g8bbaabbbba g8bbaabbbbb
theorem g8bbaabbb : At table 64 14 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 64 14 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 64 14 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 64 14 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabaaaa : SqPack.T5.Cell19.CutGh.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := by rw [panel_eq (a := r8bbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb1be83ce8d25e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Cell19.CutGh.Sb1be83ce8d25e916.fees.pass 64 14 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 64 14 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGh.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGh.Sf4ec86bf72c5d30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGh.Sf4ec86bf72c5d30f.fees.pass 64 14 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 64 14 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 64 14 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabaaba : SqPack.T5.Cell19.CutGh.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := by rw [panel_eq (a := r8bbabaaba) (b := SqPack.T5.Cell19.CutGh.Sdf77f7ab14648392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Cell19.CutGh.Sdf77f7ab14648392.fees.pass 64 14 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 64 14 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGh.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGh.S8ba5f4f0036d9d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGh.S8ba5f4f0036d9d0a.fees.pass 64 14 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 64 14 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 64 14 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 64 14 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGh.S42de57ed49fb8e46.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGh.S42de57ed49fb8e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42de57ed49fb8e46.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGh.S42de57ed49fb8e46.fees.pass 64 14 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 64 14 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 64 14 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with xr := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def hg8bbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaaaa : SqPack.T5.Cell19.CutGh.S97e52505be302e08.fees.valid (1/1024) (1/512) r8bbabbaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S97e52505be302e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97e52505be302e08.valid
theorem cents8bbabbaaaaa : SqPack.T5.Cell19.CutGh.S97e52505be302e08.fees.pass 64 14 (select hg8bbabbaaaaa hw) (select vg8bbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaa : At table 64 14 (1/1024) (1/512) r8bbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaa hg8bbabbaaaaa vg8bbabbaaaaa cents8bbabbaaaaa
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with xl := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with yr := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def r8bbabbaaaabaa : Panel := {r8bbabbaaaaba with xr := r8bbabbaaaaba.xl.mid r8bbabbaaaaba.xr}
noncomputable def hg8bbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaaabaa : SqPack.T5.Cell19.CutGh.S6fbc415c2f34e434.fees.valid (1/1024) (1/512) r8bbabbaaaabaa = true := by rw [panel_eq (a := r8bbabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S6fbc415c2f34e434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fbc415c2f34e434.valid
theorem cents8bbabbaaaabaa : SqPack.T5.Cell19.CutGh.S6fbc415c2f34e434.fees.pass 64 14 (select hg8bbabbaaaabaa hw) (select vg8bbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbaaaabaa : At table 64 14 (1/1024) (1/512) r8bbabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabaa hg8bbabbaaaabaa vg8bbabbaaaabaa cents8bbabbaaaabaa
noncomputable def r8bbabbaaaabab : Panel := {r8bbabbaaaaba with xl := r8bbabbaaaaba.xl.mid r8bbabbaaaaba.xr}
noncomputable def hg8bbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbaaaabab : SqPack.T5.Cell19.CutGh.Sc0690be227aeecfc.fees.valid (1/1024) (1/512) r8bbabbaaaabab = true := by rw [panel_eq (a := r8bbabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc0690be227aeecfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0690be227aeecfc.valid
theorem cents8bbabbaaaabab : SqPack.T5.Cell19.CutGh.Sc0690be227aeecfc.fees.pass 64 14 (select hg8bbabbaaaabab hw) (select vg8bbabbaaaabab vw) = true := by decide +kernel
theorem g8bbabbaaaabab : At table 64 14 (1/1024) (1/512) r8bbabbaaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabab hg8bbabbaaaabab vg8bbabbaaaabab cents8bbabbaaaabab
theorem g8bbabbaaaaba : At table 64 14 (1/1024) (1/512) r8bbabbaaaaba := cutX (region := r8bbabbaaaaba) g8bbabbaaaabaa g8bbabbaaaabab
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with yl := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def r8bbabbaaaabba : Panel := {r8bbabbaaaabb with xr := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def hg8bbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaaabba : SqPack.T5.Cell19.CutGh.S07adf360d70b26ff.fees.valid (1/1024) (1/512) r8bbabbaaaabba = true := by rw [panel_eq (a := r8bbabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S07adf360d70b26ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07adf360d70b26ff.valid
theorem cents8bbabbaaaabba : SqPack.T5.Cell19.CutGh.S07adf360d70b26ff.fees.pass 64 14 (select hg8bbabbaaaabba hw) (select vg8bbabbaaaabba vw) = true := by decide +kernel
theorem g8bbabbaaaabba : At table 64 14 (1/1024) (1/512) r8bbabbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabba hg8bbabbaaaabba vg8bbabbaaaabba cents8bbabbaaaabba
noncomputable def r8bbabbaaaabbb : Panel := {r8bbabbaaaabb with xl := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def hg8bbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbaaaabbb : SqPack.T5.Cell19.CutGh.S24a02b4154c3c26f.fees.valid (1/1024) (1/512) r8bbabbaaaabbb = true := by rw [panel_eq (a := r8bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S24a02b4154c3c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24a02b4154c3c26f.valid
theorem cents8bbabbaaaabbb : SqPack.T5.Cell19.CutGh.S24a02b4154c3c26f.fees.pass 64 14 (select hg8bbabbaaaabbb hw) (select vg8bbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbaaaabbb : At table 64 14 (1/1024) (1/512) r8bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbb hg8bbabbaaaabbb vg8bbabbaaaabbb cents8bbabbaaaabbb
theorem g8bbabbaaaabb : At table 64 14 (1/1024) (1/512) r8bbabbaaaabb := cutX (region := r8bbabbaaaabb) g8bbabbaaaabba g8bbabbaaaabbb
theorem g8bbabbaaaab : At table 64 14 (1/1024) (1/512) r8bbabbaaaab := cutY (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 64 14 (1/1024) (1/512) r8bbabbaaaa := cutX (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaba : Panel := {r8bbabbaaab with xr := r8bbabbaaab.xl.mid r8bbabbaaab.xr}
noncomputable def hg8bbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaaba : SqPack.T5.Cell19.CutGh.Sf225de3a8ce3a8ea.fees.valid (1/1024) (1/512) r8bbabbaaaba = true := by rw [panel_eq (a := r8bbabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sf225de3a8ce3a8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf225de3a8ce3a8ea.valid
theorem cents8bbabbaaaba : SqPack.T5.Cell19.CutGh.Sf225de3a8ce3a8ea.fees.pass 64 14 (select hg8bbabbaaaba hw) (select vg8bbabbaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaba : At table 64 14 (1/1024) (1/512) r8bbabbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaba hg8bbabbaaaba vg8bbabbaaaba cents8bbabbaaaba
noncomputable def r8bbabbaaabb : Panel := {r8bbabbaaab with xl := r8bbabbaaab.xl.mid r8bbabbaaab.xr}
noncomputable def r8bbabbaaabba : Panel := {r8bbabbaaabb with yr := r8bbabbaaabb.yl.mid r8bbabbaaabb.yr}
noncomputable def r8bbabbaaabbaa : Panel := {r8bbabbaaabba with xr := r8bbabbaaabba.xl.mid r8bbabbaaabba.xr}
noncomputable def hg8bbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaabbaa : SqPack.T5.Cell19.CutGh.Sedc4236284c09c7f.fees.valid (1/1024) (1/512) r8bbabbaaabbaa = true := by rw [panel_eq (a := r8bbabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sedc4236284c09c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedc4236284c09c7f.valid
theorem cents8bbabbaaabbaa : SqPack.T5.Cell19.CutGh.Sedc4236284c09c7f.fees.pass 64 14 (select hg8bbabbaaabbaa hw) (select vg8bbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbaaabbaa : At table 64 14 (1/1024) (1/512) r8bbabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbaa hg8bbabbaaabbaa vg8bbabbaaabbaa cents8bbabbaaabbaa
noncomputable def r8bbabbaaabbab : Panel := {r8bbabbaaabba with xl := r8bbabbaaabba.xl.mid r8bbabbaaabba.xr}
noncomputable def hg8bbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbaaabbab : SqPack.T5.Cell19.CutGh.S66fbe86fbb683af2.fees.valid (1/1024) (1/512) r8bbabbaaabbab = true := by rw [panel_eq (a := r8bbabbaaabbab) (b := SqPack.T5.Cell19.CutGh.S66fbe86fbb683af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66fbe86fbb683af2.valid
theorem cents8bbabbaaabbab : SqPack.T5.Cell19.CutGh.S66fbe86fbb683af2.fees.pass 64 14 (select hg8bbabbaaabbab hw) (select vg8bbabbaaabbab vw) = true := by decide +kernel
theorem g8bbabbaaabbab : At table 64 14 (1/1024) (1/512) r8bbabbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbab hg8bbabbaaabbab vg8bbabbaaabbab cents8bbabbaaabbab
theorem g8bbabbaaabba : At table 64 14 (1/1024) (1/512) r8bbabbaaabba := cutX (region := r8bbabbaaabba) g8bbabbaaabbaa g8bbabbaaabbab
noncomputable def r8bbabbaaabbb : Panel := {r8bbabbaaabb with yl := r8bbabbaaabb.yl.mid r8bbabbaaabb.yr}
noncomputable def r8bbabbaaabbba : Panel := {r8bbabbaaabbb with xr := r8bbabbaaabbb.xl.mid r8bbabbaaabbb.xr}
noncomputable def hg8bbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbaaabbba : SqPack.T5.Cell19.CutGh.S1236501af8032476.fees.valid (1/1024) (1/512) r8bbabbaaabbba = true := by rw [panel_eq (a := r8bbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S1236501af8032476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1236501af8032476.valid
theorem cents8bbabbaaabbba : SqPack.T5.Cell19.CutGh.S1236501af8032476.fees.pass 64 14 (select hg8bbabbaaabbba hw) (select vg8bbabbaaabbba vw) = true := by decide +kernel
theorem g8bbabbaaabbba : At table 64 14 (1/1024) (1/512) r8bbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbba hg8bbabbaaabbba vg8bbabbaaabbba cents8bbabbaaabbba
noncomputable def r8bbabbaaabbbb : Panel := {r8bbabbaaabbb with xl := r8bbabbaaabbb.xl.mid r8bbabbaaabbb.xr}
noncomputable def hg8bbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbaaabbbb : SqPack.T5.Cell19.CutGh.Sf9313d58c297ea24.fees.valid (1/1024) (1/512) r8bbabbaaabbbb = true := by rw [panel_eq (a := r8bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sf9313d58c297ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9313d58c297ea24.valid
theorem cents8bbabbaaabbbb : SqPack.T5.Cell19.CutGh.Sf9313d58c297ea24.fees.pass 64 14 (select hg8bbabbaaabbbb hw) (select vg8bbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbaaabbbb : At table 64 14 (1/1024) (1/512) r8bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbbb hg8bbabbaaabbbb vg8bbabbaaabbbb cents8bbabbaaabbbb
theorem g8bbabbaaabbb : At table 64 14 (1/1024) (1/512) r8bbabbaaabbb := cutX (region := r8bbabbaaabbb) g8bbabbaaabbba g8bbabbaaabbbb
theorem g8bbabbaaabb : At table 64 14 (1/1024) (1/512) r8bbabbaaabb := cutY (region := r8bbabbaaabb) g8bbabbaaabba g8bbabbaaabbb
theorem g8bbabbaaab : At table 64 14 (1/1024) (1/512) r8bbabbaaab := cutX (region := r8bbabbaaab) g8bbabbaaaba g8bbabbaaabb
theorem g8bbabbaaa : At table 64 14 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGh.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGh.Sd4fc623a21ec8e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGh.Sd4fc623a21ec8e7c.fees.pass 64 14 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 64 14 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 64 14 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with yr := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def r8bbabbabaaa : Panel := {r8bbabbabaa with xr := r8bbabbabaa.xl.mid r8bbabbabaa.xr}
noncomputable def hg8bbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbabaaa : SqPack.T5.Cell19.CutGh.Sfab82d2083d572ec.fees.valid (1/1024) (1/512) r8bbabbabaaa = true := by rw [panel_eq (a := r8bbabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sfab82d2083d572ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfab82d2083d572ec.valid
theorem cents8bbabbabaaa : SqPack.T5.Cell19.CutGh.Sfab82d2083d572ec.fees.pass 64 14 (select hg8bbabbabaaa hw) (select vg8bbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbabaaa : At table 64 14 (1/1024) (1/512) r8bbabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaaa hg8bbabbabaaa vg8bbabbabaaa cents8bbabbabaaa
noncomputable def r8bbabbabaab : Panel := {r8bbabbabaa with xl := r8bbabbabaa.xl.mid r8bbabbabaa.xr}
noncomputable def r8bbabbabaaba : Panel := {r8bbabbabaab with yr := r8bbabbabaab.yl.mid r8bbabbabaab.yr}
noncomputable def r8bbabbabaabaa : Panel := {r8bbabbabaaba with xr := r8bbabbabaaba.xl.mid r8bbabbabaaba.xr}
noncomputable def hg8bbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbabaabaa : SqPack.T5.Cell19.CutGh.Sba62c3fc44ab1997.fees.valid (1/1024) (1/512) r8bbabbabaabaa = true := by rw [panel_eq (a := r8bbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sba62c3fc44ab1997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba62c3fc44ab1997.valid
theorem cents8bbabbabaabaa : SqPack.T5.Cell19.CutGh.Sba62c3fc44ab1997.fees.pass 64 14 (select hg8bbabbabaabaa hw) (select vg8bbabbabaabaa vw) = true := by decide +kernel
theorem g8bbabbabaabaa : At table 64 14 (1/1024) (1/512) r8bbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabaa hg8bbabbabaabaa vg8bbabbabaabaa cents8bbabbabaabaa
noncomputable def r8bbabbabaabab : Panel := {r8bbabbabaaba with xl := r8bbabbabaaba.xl.mid r8bbabbabaaba.xr}
noncomputable def hg8bbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbabaabab : SqPack.T5.Cell19.CutGh.S9716217dad5037cd.fees.valid (1/1024) (1/512) r8bbabbabaabab = true := by rw [panel_eq (a := r8bbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S9716217dad5037cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9716217dad5037cd.valid
theorem cents8bbabbabaabab : SqPack.T5.Cell19.CutGh.S9716217dad5037cd.fees.pass 64 14 (select hg8bbabbabaabab hw) (select vg8bbabbabaabab vw) = true := by decide +kernel
theorem g8bbabbabaabab : At table 64 14 (1/1024) (1/512) r8bbabbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabab hg8bbabbabaabab vg8bbabbabaabab cents8bbabbabaabab
theorem g8bbabbabaaba : At table 64 14 (1/1024) (1/512) r8bbabbabaaba := cutX (region := r8bbabbabaaba) g8bbabbabaabaa g8bbabbabaabab
noncomputable def r8bbabbabaabb : Panel := {r8bbabbabaab with yl := r8bbabbabaab.yl.mid r8bbabbabaab.yr}
noncomputable def r8bbabbabaabba : Panel := {r8bbabbabaabb with xr := r8bbabbabaabb.xl.mid r8bbabbabaabb.xr}
noncomputable def hg8bbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbabaabba : SqPack.T5.Cell19.CutGh.S5e4c8642eba803ac.fees.valid (1/1024) (1/512) r8bbabbabaabba = true := by rw [panel_eq (a := r8bbabbabaabba) (b := SqPack.T5.Cell19.CutGh.S5e4c8642eba803ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e4c8642eba803ac.valid
theorem cents8bbabbabaabba : SqPack.T5.Cell19.CutGh.S5e4c8642eba803ac.fees.pass 64 14 (select hg8bbabbabaabba hw) (select vg8bbabbabaabba vw) = true := by decide +kernel
theorem g8bbabbabaabba : At table 64 14 (1/1024) (1/512) r8bbabbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabba hg8bbabbabaabba vg8bbabbabaabba cents8bbabbabaabba
noncomputable def r8bbabbabaabbb : Panel := {r8bbabbabaabb with xl := r8bbabbabaabb.xl.mid r8bbabbabaabb.xr}
noncomputable def hg8bbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbabaabbb : SqPack.T5.Cell19.CutGh.Sd374aa8138575a1d.fees.valid (1/1024) (1/512) r8bbabbabaabbb = true := by rw [panel_eq (a := r8bbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sd374aa8138575a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd374aa8138575a1d.valid
theorem cents8bbabbabaabbb : SqPack.T5.Cell19.CutGh.Sd374aa8138575a1d.fees.pass 64 14 (select hg8bbabbabaabbb hw) (select vg8bbabbabaabbb vw) = true := by decide +kernel
theorem g8bbabbabaabbb : At table 64 14 (1/1024) (1/512) r8bbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabbb hg8bbabbabaabbb vg8bbabbabaabbb cents8bbabbabaabbb
theorem g8bbabbabaabb : At table 64 14 (1/1024) (1/512) r8bbabbabaabb := cutX (region := r8bbabbabaabb) g8bbabbabaabba g8bbabbabaabbb
theorem g8bbabbabaab : At table 64 14 (1/1024) (1/512) r8bbabbabaab := cutY (region := r8bbabbabaab) g8bbabbabaaba g8bbabbabaabb
theorem g8bbabbabaa : At table 64 14 (1/1024) (1/512) r8bbabbabaa := cutX (region := r8bbabbabaa) g8bbabbabaaa g8bbabbabaab
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with yl := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def r8bbabbababa : Panel := {r8bbabbabab with xr := r8bbabbabab.xl.mid r8bbabbabab.xr}
noncomputable def hg8bbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbababa : SqPack.T5.Cell19.CutGh.Sb52f761d33673e72.fees.valid (1/1024) (1/512) r8bbabbababa = true := by rw [panel_eq (a := r8bbabbababa) (b := SqPack.T5.Cell19.CutGh.Sb52f761d33673e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb52f761d33673e72.valid
theorem cents8bbabbababa : SqPack.T5.Cell19.CutGh.Sb52f761d33673e72.fees.pass 64 14 (select hg8bbabbababa hw) (select vg8bbabbababa vw) = true := by decide +kernel
theorem g8bbabbababa : At table 64 14 (1/1024) (1/512) r8bbabbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababa hg8bbabbababa vg8bbabbababa cents8bbabbababa
noncomputable def r8bbabbababb : Panel := {r8bbabbabab with xl := r8bbabbabab.xl.mid r8bbabbabab.xr}
noncomputable def r8bbabbababba : Panel := {r8bbabbababb with yr := r8bbabbababb.yl.mid r8bbabbababb.yr}
noncomputable def r8bbabbababbaa : Panel := {r8bbabbababba with xr := r8bbabbababba.xl.mid r8bbabbababba.xr}
noncomputable def hg8bbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbababbaa : SqPack.T5.Cell19.CutGh.S9ca165db48ef742c.fees.valid (1/1024) (1/512) r8bbabbababbaa = true := by rw [panel_eq (a := r8bbabbababbaa) (b := SqPack.T5.Cell19.CutGh.S9ca165db48ef742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ca165db48ef742c.valid
theorem cents8bbabbababbaa : SqPack.T5.Cell19.CutGh.S9ca165db48ef742c.fees.pass 64 14 (select hg8bbabbababbaa hw) (select vg8bbabbababbaa vw) = true := by decide +kernel
theorem g8bbabbababbaa : At table 64 14 (1/1024) (1/512) r8bbabbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbaa hg8bbabbababbaa vg8bbabbababbaa cents8bbabbababbaa
noncomputable def r8bbabbababbab : Panel := {r8bbabbababba with xl := r8bbabbababba.xl.mid r8bbabbababba.xr}
noncomputable def hg8bbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbababbab : SqPack.T5.Cell19.CutGh.S42d2da0800bf254f.fees.valid (1/1024) (1/512) r8bbabbababbab = true := by rw [panel_eq (a := r8bbabbababbab) (b := SqPack.T5.Cell19.CutGh.S42d2da0800bf254f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42d2da0800bf254f.valid
theorem cents8bbabbababbab : SqPack.T5.Cell19.CutGh.S42d2da0800bf254f.fees.pass 64 14 (select hg8bbabbababbab hw) (select vg8bbabbababbab vw) = true := by decide +kernel
theorem g8bbabbababbab : At table 64 14 (1/1024) (1/512) r8bbabbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbab hg8bbabbababbab vg8bbabbababbab cents8bbabbababbab
theorem g8bbabbababba : At table 64 14 (1/1024) (1/512) r8bbabbababba := cutX (region := r8bbabbababba) g8bbabbababbaa g8bbabbababbab
noncomputable def r8bbabbababbb : Panel := {r8bbabbababb with yl := r8bbabbababb.yl.mid r8bbabbababb.yr}
noncomputable def r8bbabbababbba : Panel := {r8bbabbababbb with xr := r8bbabbababbb.xl.mid r8bbabbababbb.xr}
noncomputable def hg8bbabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbabbababbba : SqPack.T5.Cell19.CutGh.S679505ec4ce550ec.fees.valid (1/1024) (1/512) r8bbabbababbba = true := by rw [panel_eq (a := r8bbabbababbba) (b := SqPack.T5.Cell19.CutGh.S679505ec4ce550ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S679505ec4ce550ec.valid
theorem cents8bbabbababbba : SqPack.T5.Cell19.CutGh.S679505ec4ce550ec.fees.pass 64 14 (select hg8bbabbababbba hw) (select vg8bbabbababbba vw) = true := by decide +kernel
theorem g8bbabbababbba : At table 64 14 (1/1024) (1/512) r8bbabbababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbba hg8bbabbababbba vg8bbabbababbba cents8bbabbababbba
noncomputable def r8bbabbababbbb : Panel := {r8bbabbababbb with xl := r8bbabbababbb.xl.mid r8bbabbababbb.xr}
noncomputable def hg8bbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbabbababbbb : SqPack.T5.Cell19.CutGh.S0d1b514cbffd720f.fees.valid (1/1024) (1/512) r8bbabbababbbb = true := by rw [panel_eq (a := r8bbabbababbbb) (b := SqPack.T5.Cell19.CutGh.S0d1b514cbffd720f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d1b514cbffd720f.valid
theorem cents8bbabbababbbb : SqPack.T5.Cell19.CutGh.S0d1b514cbffd720f.fees.pass 64 14 (select hg8bbabbababbbb hw) (select vg8bbabbababbbb vw) = true := by decide +kernel
theorem g8bbabbababbbb : At table 64 14 (1/1024) (1/512) r8bbabbababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbbb hg8bbabbababbbb vg8bbabbababbbb cents8bbabbababbbb
theorem g8bbabbababbb : At table 64 14 (1/1024) (1/512) r8bbabbababbb := cutX (region := r8bbabbababbb) g8bbabbababbba g8bbabbababbbb
theorem g8bbabbababb : At table 64 14 (1/1024) (1/512) r8bbabbababb := cutY (region := r8bbabbababb) g8bbabbababba g8bbabbababbb
theorem g8bbabbabab : At table 64 14 (1/1024) (1/512) r8bbabbabab := cutX (region := r8bbabbabab) g8bbabbababa g8bbabbababb
theorem g8bbabbaba : At table 64 14 (1/1024) (1/512) r8bbabbaba := cutY (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGh.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGh.S57f1d66fb511189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGh.S57f1d66fb511189e.fees.pass 64 14 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 64 14 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 64 14 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 64 14 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Cell19.CutGh.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8fe25a6d100b08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Cell19.CutGh.S8fe25a6d100b08f0.fees.pass 64 14 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 64 14 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGh.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGh.S9a5077cc214ad27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGh.S9a5077cc214ad27e.fees.pass 64 14 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 64 14 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 64 14 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGh.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGh.Sc201baa762b7e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGh.Sc201baa762b7e89a.fees.pass 64 14 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 64 14 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 64 14 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGh.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGh.S90435a7bd2922c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGh.S90435a7bd2922c92.fees.pass 64 14 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 64 14 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 64 14 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGh.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S4beb81507019e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGh.S4beb81507019e9ae.fees.pass 64 14 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 64 14 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGh.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGh.Scc68f0a4063b8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGh.Scc68f0a4063b8cde.fees.pass 64 14 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 64 14 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 64 14 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbbab : SqPack.T5.Cell19.CutGh.Sbf14d5f52190100c.fees.valid (1/1024) (1/512) r8bbabbbbab = true := by rw [panel_eq (a := r8bbabbbbab) (b := SqPack.T5.Cell19.CutGh.Sbf14d5f52190100c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf14d5f52190100c.valid
theorem cents8bbabbbbab : SqPack.T5.Cell19.CutGh.Sbf14d5f52190100c.fees.pass 64 14 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 64 14 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 64 14 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGh.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S694f74bc20befb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGh.S694f74bc20befb6d.fees.pass 64 14 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 64 14 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 64 14 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 64 14 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 64 14 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 64 14 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 64 14 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 64 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut64N14B0
