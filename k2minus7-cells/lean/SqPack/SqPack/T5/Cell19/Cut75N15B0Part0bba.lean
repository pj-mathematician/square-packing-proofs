import SqPack.T5.Cell19.Cut75N15B0Window
import SqPack.T5.Cell19.CutGj421
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj425
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj428
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.CutGj432
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj436
import SqPack.T5.Cell19.CutGj437
import SqPack.T5.Cell19.CutGj438
import SqPack.T5.Cell19.CutGj439
import SqPack.T5.Cell19.CutGj440
import SqPack.T5.Cell19.CutGj442
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B0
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGj.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGj.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGj.S412213cccb960461.fees.pass 75 15 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 75 15 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Cell19.CutGj.S21f5e2c3b479ca9f.fees.valid (1/1024) (1/512) r0bbaaaab = true := by rw [panel_eq (a := r0bbaaaab) (b := SqPack.T5.Cell19.CutGj.S21f5e2c3b479ca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21f5e2c3b479ca9f.valid
theorem cents0bbaaaab : SqPack.T5.Cell19.CutGj.S21f5e2c3b479ca9f.fees.pass 75 15 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 75 15 (1/1024) (1/512) r0bbaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 75 15 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.fees.pass 75 15 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 75 15 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.fees.valid (1/1024) (1/512) r0bbaaabab = true := by rw [panel_eq (a := r0bbaaabab) (b := SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.valid
theorem cents0bbaaabab : SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.fees.pass 75 15 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 75 15 (1/1024) (1/512) r0bbaaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 75 15 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGj.S545b58850c73236e.fees.valid (1/1024) (1/512) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGj.S545b58850c73236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S545b58850c73236e.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGj.S545b58850c73236e.fees.pass 75 15 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 75 15 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGj.S2142d37475ba0add.fees.valid (1/1024) (1/512) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S2142d37475ba0add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2142d37475ba0add.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGj.S2142d37475ba0add.fees.pass 75 15 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 75 15 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 75 15 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 75 15 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 75 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGj.S381574cc34126ab9.fees.valid (1/1024) (1/512) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGj.S381574cc34126ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S381574cc34126ab9.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGj.S381574cc34126ab9.fees.pass 75 15 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 75 15 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Cell19.CutGj.S2cb200187507ddf6.fees.valid (1/1024) (1/512) r0bbaabaabaa = true := by rw [panel_eq (a := r0bbaabaabaa) (b := SqPack.T5.Cell19.CutGj.S2cb200187507ddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cb200187507ddf6.valid
theorem cents0bbaabaabaa : SqPack.T5.Cell19.CutGj.S2cb200187507ddf6.fees.pass 75 15 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 75 15 (1/1024) (1/512) r0bbaabaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Cell19.CutGj.S44199669a1fdc4d1.fees.valid (1/1024) (1/512) r0bbaabaabab = true := by rw [panel_eq (a := r0bbaabaabab) (b := SqPack.T5.Cell19.CutGj.S44199669a1fdc4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44199669a1fdc4d1.valid
theorem cents0bbaabaabab : SqPack.T5.Cell19.CutGj.S44199669a1fdc4d1.fees.pass 75 15 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 75 15 (1/1024) (1/512) r0bbaabaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 75 15 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabaabb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabb : SqPack.T5.Cell19.CutGj.Sdf8761404204e737.fees.valid (1/1024) (1/512) r0bbaabaabb = true := by rw [panel_eq (a := r0bbaabaabb) (b := SqPack.T5.Cell19.CutGj.Sdf8761404204e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf8761404204e737.valid
theorem cents0bbaabaabb : SqPack.T5.Cell19.CutGj.Sdf8761404204e737.fees.pass 75 15 (select hg0bbaabaabb hw) (select vg0bbaabaabb vw) = true := by decide +kernel
theorem g0bbaabaabb : At table 75 15 (1/1024) (1/512) r0bbaabaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabb hg0bbaabaabb vg0bbaabaabb cents0bbaabaabb
theorem g0bbaabaab : At table 75 15 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 75 15 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.fees.valid (1/1024) (1/512) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.fees.pass 75 15 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 75 15 (1/1024) (1/512) r0bbaababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.fees.pass 75 15 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 75 15 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Cell19.CutGj.S198ef2830c99577b.fees.valid (1/1024) (1/512) r0bbaababbab = true := by rw [panel_eq (a := r0bbaababbab) (b := SqPack.T5.Cell19.CutGj.S198ef2830c99577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S198ef2830c99577b.valid
theorem cents0bbaababbab : SqPack.T5.Cell19.CutGj.S198ef2830c99577b.fees.pass 75 15 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 75 15 (1/1024) (1/512) r0bbaababbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 75 15 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.fees.pass 75 15 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 75 15 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.fees.pass 75 15 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 75 15 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 75 15 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 75 15 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 75 15 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 75 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.fees.pass 75 15 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 75 15 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGj.S9023273e24b361bd.fees.valid (1/1024) (1/512) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGj.S9023273e24b361bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9023273e24b361bd.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGj.S9023273e24b361bd.fees.pass 75 15 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 75 15 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 75 15 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.fees.valid (1/1024) (1/512) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.fees.pass 75 15 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 75 15 (1/1024) (1/512) r0bbaabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaa : SqPack.T5.Cell19.CutGj.S5a62e9061d1eb4c4.fees.valid (1/1024) (1/512) r0bbaabbbbaaa = true := by rw [panel_eq (a := r0bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S5a62e9061d1eb4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a62e9061d1eb4c4.valid
theorem cents0bbaabbbbaaa : SqPack.T5.Cell19.CutGj.S5a62e9061d1eb4c4.fees.pass 75 15 (select hg0bbaabbbbaaa hw) (select vg0bbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaa hg0bbaabbbbaaa vg0bbaabbbbaaa cents0bbaabbbbaaa
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with xr := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.fees.valid (1/1024) (1/512) r0bbaabbbbaaba = true := by rw [panel_eq (a := r0bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.fees.pass 75 15 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 75 15 (1/1024) (1/512) r0bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with xl := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.fees.valid (1/1024) (1/512) r0bbaabbbbaabb = true := by rw [panel_eq (a := r0bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.fees.pass 75 15 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 75 15 (1/1024) (1/512) r0bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 75 15 (1/1024) (1/512) r0bbaabbbbaab := cutX (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.fees.valid (1/1024) (1/512) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.fees.pass 75 15 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 75 15 (1/1024) (1/512) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 75 15 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with yr := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with xr := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaa : SqPack.T5.Cell19.CutGj.S566341a695a7bbfc.fees.valid (1/1024) (1/512) r0bbaabbbbbaaa = true := by rw [panel_eq (a := r0bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S566341a695a7bbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S566341a695a7bbfc.valid
theorem cents0bbaabbbbbaaa : SqPack.T5.Cell19.CutGj.S566341a695a7bbfc.fees.pass 75 15 (select hg0bbaabbbbbaaa hw) (select vg0bbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaa hg0bbaabbbbbaaa vg0bbaabbbbbaaa cents0bbaabbbbbaaa
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with xl := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.fees.valid (1/1024) (1/512) r0bbaabbbbbaab = true := by rw [panel_eq (a := r0bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.fees.pass 75 15 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 75 15 (1/1024) (1/512) r0bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbaa := cutX (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with yl := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with xr := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def r0bbaabbbbbabaa : Panel := {r0bbaabbbbbaba with yr := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbabaaa : Panel := {r0bbaabbbbbabaa with xr := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S894b77450de903e8.fees.valid (1/1024) (1/512) r0bbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S894b77450de903e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S894b77450de903e8.valid
theorem cents0bbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S894b77450de903e8.fees.pass 75 15 (select hg0bbaabbbbbabaaa hw) (select vg0bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbabaaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaaa hg0bbaabbbbbabaaa vg0bbaabbbbbabaaa cents0bbaabbbbbabaaa
noncomputable def r0bbaabbbbbabaab : Panel := {r0bbaabbbbbabaa with xl := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaab : List (List ℕ) := [[1,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.fees.valid (1/1024) (1/512) r0bbaabbbbbabaab = true := by rw [panel_eq (a := r0bbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.valid
theorem cents0bbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.fees.pass 75 15 (select hg0bbaabbbbbabaab hw) (select vg0bbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbaabbbbbabaab : At table 75 15 (1/1024) (1/512) r0bbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaab hg0bbaabbbbbabaab vg0bbaabbbbbabaab cents0bbaabbbbbabaab
theorem g0bbaabbbbbabaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbabaa := cutX (region := r0bbaabbbbbabaa) g0bbaabbbbbabaaa g0bbaabbbbbabaab
noncomputable def r0bbaabbbbbabab : Panel := {r0bbaabbbbbaba with yl := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbababa : Panel := {r0bbaabbbbbabab with xr := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababa : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbababa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababa : SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.fees.valid (1/1024) (1/512) r0bbaabbbbbababa = true := by rw [panel_eq (a := r0bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.valid
theorem cents0bbaabbbbbababa : SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.fees.pass 75 15 (select hg0bbaabbbbbababa hw) (select vg0bbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaabbbbbababa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababa hg0bbaabbbbbababa vg0bbaabbbbbababa cents0bbaabbbbbababa
noncomputable def r0bbaabbbbbababb : Panel := {r0bbaabbbbbabab with xl := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def r0bbaabbbbbababba : Panel := {r0bbaabbbbbababb with yr := r0bbaabbbbbababb.yl.mid r0bbaabbbbbababb.yr}
noncomputable def r0bbaabbbbbababbaa : Panel := {r0bbaabbbbbababba with xr := r0bbaabbbbbababba.xl.mid r0bbaabbbbbababba.xr}
noncomputable def hg0bbaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbababbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbaa : SqPack.T5.Cell19.CutGj.S5ec747b75082088e.fees.valid (1/1024) (1/512) r0bbaabbbbbababbaa = true := by rw [panel_eq (a := r0bbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGj.S5ec747b75082088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ec747b75082088e.valid
theorem cents0bbaabbbbbababbaa : SqPack.T5.Cell19.CutGj.S5ec747b75082088e.fees.pass 75 15 (select hg0bbaabbbbbababbaa hw) (select vg0bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbababbaa : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbaa hg0bbaabbbbbababbaa vg0bbaabbbbbababbaa cents0bbaabbbbbababbaa
noncomputable def r0bbaabbbbbababbab : Panel := {r0bbaabbbbbababba with xl := r0bbaabbbbbababba.xl.mid r0bbaabbbbbababba.xr}
noncomputable def hg0bbaabbbbbababbab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbab : SqPack.T5.Cell19.CutGj.Sa04ca0e576a1173d.fees.valid (1/1024) (1/512) r0bbaabbbbbababbab = true := by rw [panel_eq (a := r0bbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGj.Sa04ca0e576a1173d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04ca0e576a1173d.valid
theorem cents0bbaabbbbbababbab : SqPack.T5.Cell19.CutGj.Sa04ca0e576a1173d.fees.pass 75 15 (select hg0bbaabbbbbababbab hw) (select vg0bbaabbbbbababbab vw) = true := by decide +kernel
theorem g0bbaabbbbbababbab : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbab hg0bbaabbbbbababbab vg0bbaabbbbbababbab cents0bbaabbbbbababbab
theorem g0bbaabbbbbababba : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababba := cutX (region := r0bbaabbbbbababba) g0bbaabbbbbababbaa g0bbaabbbbbababbab
noncomputable def r0bbaabbbbbababbb : Panel := {r0bbaabbbbbababb with yl := r0bbaabbbbbababb.yl.mid r0bbaabbbbbababb.yr}
noncomputable def r0bbaabbbbbababbba : Panel := {r0bbaabbbbbababbb with xr := r0bbaabbbbbababbb.xl.mid r0bbaabbbbbababbb.xr}
noncomputable def hg0bbaabbbbbababbba : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbababbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbba : SqPack.T5.Cell19.CutGj.S4261f03aad539e51.fees.valid (1/1024) (1/512) r0bbaabbbbbababbba = true := by rw [panel_eq (a := r0bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGj.S4261f03aad539e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4261f03aad539e51.valid
theorem cents0bbaabbbbbababbba : SqPack.T5.Cell19.CutGj.S4261f03aad539e51.fees.pass 75 15 (select hg0bbaabbbbbababbba hw) (select vg0bbaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbaabbbbbababbba : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbba hg0bbaabbbbbababbba vg0bbaabbbbbababbba cents0bbaabbbbbababbba
noncomputable def r0bbaabbbbbababbbb : Panel := {r0bbaabbbbbababbb with xl := r0bbaabbbbbababbb.xl.mid r0bbaabbbbbababbb.xr}
noncomputable def hg0bbaabbbbbababbbb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbababbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbbb : SqPack.T5.Cell19.CutGj.Sbbf35a66b44e8a89.fees.valid (1/1024) (1/512) r0bbaabbbbbababbbb = true := by rw [panel_eq (a := r0bbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.Sbbf35a66b44e8a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbf35a66b44e8a89.valid
theorem cents0bbaabbbbbababbbb : SqPack.T5.Cell19.CutGj.Sbbf35a66b44e8a89.fees.pass 75 15 (select hg0bbaabbbbbababbbb hw) (select vg0bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbababbbb : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbbb hg0bbaabbbbbababbbb vg0bbaabbbbbababbbb cents0bbaabbbbbababbbb
theorem g0bbaabbbbbababbb : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababbb := cutX (region := r0bbaabbbbbababbb) g0bbaabbbbbababbba g0bbaabbbbbababbbb
theorem g0bbaabbbbbababb : At table 75 15 (1/1024) (1/512) r0bbaabbbbbababb := cutY (region := r0bbaabbbbbababb) g0bbaabbbbbababba g0bbaabbbbbababbb
theorem g0bbaabbbbbabab : At table 75 15 (1/1024) (1/512) r0bbaabbbbbabab := cutX (region := r0bbaabbbbbabab) g0bbaabbbbbababa g0bbaabbbbbababb
theorem g0bbaabbbbbaba : At table 75 15 (1/1024) (1/512) r0bbaabbbbbaba := cutY (region := r0bbaabbbbbaba) g0bbaabbbbbabaa g0bbaabbbbbabab
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with xl := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGj.S36846a314e949d9d.fees.valid (1/1024) (1/512) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S36846a314e949d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36846a314e949d9d.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGj.S36846a314e949d9d.fees.pass 75 15 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 75 15 (1/1024) (1/512) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 75 15 (1/1024) (1/512) r0bbaabbbbbab := cutX (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 75 15 (1/1024) (1/512) r0bbaabbbbba := cutY (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.fees.valid (1/1024) (1/512) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.fees.pass 75 15 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 75 15 (1/1024) (1/512) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 75 15 (1/1024) (1/512) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 75 15 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 75 15 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 75 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 75 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 75 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGj.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGj.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGj.Sb58d5e3f6f3c35ef.fees.pass 75 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 75 15 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGj.S422b768e9bc56363.fees.valid (1/1024) (1/512) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGj.S422b768e9bc56363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S422b768e9bc56363.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGj.S422b768e9bc56363.fees.pass 75 15 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 75 15 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 75 15 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,0,7,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGj.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGj.Sdcca977ff55650ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGj.Sdcca977ff55650ff.fees.pass 75 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 75 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,0,7,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Cell19.CutGj.S2c26606943024db6.fees.valid (1/1024) (1/512) r0bbababb = true := by rw [panel_eq (a := r0bbababb) (b := SqPack.T5.Cell19.CutGj.S2c26606943024db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c26606943024db6.valid
theorem cents0bbababb : SqPack.T5.Cell19.CutGj.S2c26606943024db6.fees.pass 75 15 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 75 15 (1/1024) (1/512) r0bbababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 75 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 75 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGj.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGj.S517464e48e7acdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S517464e48e7acdc9.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGj.S517464e48e7acdc9.fees.pass 75 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 75 15 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGj.S749284067500f51e.fees.valid (1/1024) (1/512) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGj.S749284067500f51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S749284067500f51e.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGj.S749284067500f51e.fees.pass 75 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 75 15 (1/1024) (1/512) r0bbabbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell19.CutGj.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := by rw [panel_eq (a := r0bbabbabb) (b := SqPack.T5.Cell19.CutGj.Scbe3b8fc3bb684bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Cell19.CutGj.Scbe3b8fc3bb684bc.fees.pass 75 15 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 75 15 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 75 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 75 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,0,7,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGj.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGj.S87900505b5358a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87900505b5358a1b.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGj.S87900505b5358a1b.fees.pass 75 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 75 15 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,7,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGj.S477e6dde7020358b.fees.valid (1/1024) (1/512) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGj.S477e6dde7020358b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S477e6dde7020358b.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGj.S477e6dde7020358b.fees.pass 75 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 75 15 (1/1024) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[2,0,7,0,0,3,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGj.Sfb458c2a5ef2d8a9.fees.valid (1/1024) (1/512) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGj.Sfb458c2a5ef2d8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb458c2a5ef2d8a9.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGj.Sfb458c2a5ef2d8a9.fees.pass 75 15 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 75 15 (1/1024) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGj.S372f432c96237f0a.fees.valid (1/1024) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGj.S372f432c96237f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S372f432c96237f0a.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGj.S372f432c96237f0a.fees.pass 75 15 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 75 15 (1/1024) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 75 15 (1/1024) (1/512) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 75 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Cell19.CutGj.S0fedaff792e4232e.fees.valid (1/1024) (1/512) r0bbabbbbb = true := by rw [panel_eq (a := r0bbabbbbb) (b := SqPack.T5.Cell19.CutGj.S0fedaff792e4232e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0fedaff792e4232e.valid
theorem cents0bbabbbbb : SqPack.T5.Cell19.CutGj.S0fedaff792e4232e.fees.pass 75 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 75 15 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 75 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 75 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 75 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 75 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 75 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 75 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut75N15B0
