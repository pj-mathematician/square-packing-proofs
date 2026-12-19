import SqPack.T5.Cell19.Cut25N75B0Window
import SqPack.T5.Cell19.CutGd1003
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N75B0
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
noncomputable def hg0bbaaaaa : List (List ℕ) := [[2,6,0,0,1],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGd.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGd.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGd.S412213cccb960461.fees.pass 25 75 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 25 75 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Cell19.CutGd.S21f5e2c3b479ca9f.fees.valid (1/1024) (1/512) r0bbaaaab = true := by rw [panel_eq (a := r0bbaaaab) (b := SqPack.T5.Cell19.CutGd.S21f5e2c3b479ca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21f5e2c3b479ca9f.valid
theorem cents0bbaaaab : SqPack.T5.Cell19.CutGd.S21f5e2c3b479ca9f.fees.pass 25 75 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 25 75 (1/1024) (1/512) r0bbaaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 25 75 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGd.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGd.S3b7b30f04e9c24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGd.S3b7b30f04e9c24f9.fees.pass 25 75 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 25 75 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[2,6,1],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGd.Sd950a1afe5db09bc.fees.valid (1/1024) (1/512) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd950a1afe5db09bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd950a1afe5db09bc.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGd.Sd950a1afe5db09bc.fees.pass 25 75 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 25 75 (1/1024) (1/512) r0bbaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 25 75 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 25 75 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[9],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGd.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGd.S8185b84bab8ed8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGd.S8185b84bab8ed8c6.fees.pass 25 75 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 25 75 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGd.S003fa4565e02100b.fees.valid (1/1024) (1/512) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGd.S003fa4565e02100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003fa4565e02100b.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGd.S003fa4565e02100b.fees.pass 25 75 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 75 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGd.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGd.S29138d39f57458b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGd.S29138d39f57458b4.fees.pass 25 75 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 25 75 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 25 75 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 75 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 75 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.fees.pass 25 75 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 75 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGd.Sdd8ad2325744a58d.fees.valid (1/1024) (1/512) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdd8ad2325744a58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd8ad2325744a58d.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGd.Sdd8ad2325744a58d.fees.pass 25 75 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 25 75 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGd.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGd.Se674f50968005306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se674f50968005306.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGd.Se674f50968005306.fees.pass 25 75 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 25 75 (1/1024) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGd.Sf05937bd7acd1ae5.fees.valid (1/1024) (1/512) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf05937bd7acd1ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf05937bd7acd1ae5.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGd.Sf05937bd7acd1ae5.fees.pass 25 75 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 25 75 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 25 75 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 25 75 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 25 75 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def hg0bbababaa : List (List ℕ) := [[2,5,0,0,0,1],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Cell19.CutGd.S3c2798fed1d74d39.fees.valid (1/1024) (1/512) r0bbababaa = true := by rw [panel_eq (a := r0bbababaa) (b := SqPack.T5.Cell19.CutGd.S3c2798fed1d74d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c2798fed1d74d39.valid
theorem cents0bbababaa : SqPack.T5.Cell19.CutGd.S3c2798fed1d74d39.fees.pass 25 75 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 25 75 (1/1024) (1/512) r0bbababaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbabababa : Panel := {r0bbababab with yr := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def hg0bbabababa : List (List ℕ) := [[2,5,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Cell19.CutGd.Sb9a1ecf214487d41.fees.valid (1/1024) (1/512) r0bbabababa = true := by rw [panel_eq (a := r0bbabababa) (b := SqPack.T5.Cell19.CutGd.Sb9a1ecf214487d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9a1ecf214487d41.valid
theorem cents0bbabababa : SqPack.T5.Cell19.CutGd.Sb9a1ecf214487d41.fees.pass 25 75 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 25 75 (1/1024) (1/512) r0bbabababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with yl := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with xr := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with yr := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbaa : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaa : SqPack.T5.Cell19.CutGd.S9f3ae433be10a2a1.fees.valid (1/1024) (1/512) r0bbabababbaa = true := by rw [panel_eq (a := r0bbabababbaa) (b := SqPack.T5.Cell19.CutGd.S9f3ae433be10a2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3ae433be10a2a1.valid
theorem cents0bbabababbaa : SqPack.T5.Cell19.CutGd.S9f3ae433be10a2a1.fees.pass 25 75 (select hg0bbabababbaa hw) (select vg0bbabababbaa vw) = true := by decide +kernel
theorem g0bbabababbaa : At table 25 75 (1/1024) (1/512) r0bbabababbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaa hg0bbabababbaa vg0bbabababbaa cents0bbabababbaa
noncomputable def r0bbabababbab : Panel := {r0bbabababba with yl := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbab : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbab : SqPack.T5.Cell19.CutGd.S3c796e18d8967d3c.fees.valid (1/1024) (1/512) r0bbabababbab = true := by rw [panel_eq (a := r0bbabababbab) (b := SqPack.T5.Cell19.CutGd.S3c796e18d8967d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c796e18d8967d3c.valid
theorem cents0bbabababbab : SqPack.T5.Cell19.CutGd.S3c796e18d8967d3c.fees.pass 25 75 (select hg0bbabababbab hw) (select vg0bbabababbab vw) = true := by decide +kernel
theorem g0bbabababbab : At table 25 75 (1/1024) (1/512) r0bbabababbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbab hg0bbabababbab vg0bbabababbab cents0bbabababbab
theorem g0bbabababba : At table 25 75 (1/1024) (1/512) r0bbabababba := cutY (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with xl := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with yr := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[2,6,0,0,1],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Cell19.CutGd.S81d1cd40e65dca97.fees.valid (1/1024) (1/512) r0bbabababbba = true := by rw [panel_eq (a := r0bbabababbba) (b := SqPack.T5.Cell19.CutGd.S81d1cd40e65dca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d1cd40e65dca97.valid
theorem cents0bbabababbba : SqPack.T5.Cell19.CutGd.S81d1cd40e65dca97.fees.pass 25 75 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 25 75 (1/1024) (1/512) r0bbabababbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with yl := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def hg0bbabababbbb : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbb : SqPack.T5.Cell19.CutGd.S7e3618f30f11af5a.fees.valid (1/1024) (1/512) r0bbabababbbb = true := by rw [panel_eq (a := r0bbabababbbb) (b := SqPack.T5.Cell19.CutGd.S7e3618f30f11af5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3618f30f11af5a.valid
theorem cents0bbabababbbb : SqPack.T5.Cell19.CutGd.S7e3618f30f11af5a.fees.pass 25 75 (select hg0bbabababbbb hw) (select vg0bbabababbbb vw) = true := by decide +kernel
theorem g0bbabababbbb : At table 25 75 (1/1024) (1/512) r0bbabababbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbb hg0bbabababbbb vg0bbabababbbb cents0bbabababbbb
theorem g0bbabababbb : At table 25 75 (1/1024) (1/512) r0bbabababbb := cutY (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 25 75 (1/1024) (1/512) r0bbabababb := cutX (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 25 75 (1/1024) (1/512) r0bbababab := cutY (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 25 75 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGd.S450de357dbfb5234.fees.valid (1/1024) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGd.S450de357dbfb5234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450de357dbfb5234.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGd.S450de357dbfb5234.fees.pass 25 75 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 25 75 (1/1024) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbab : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Cell19.CutGd.Sfc4e7deb6f77db5e.fees.valid (1/1024) (1/512) r0bbababbab = true := by rw [panel_eq (a := r0bbababbab) (b := SqPack.T5.Cell19.CutGd.Sfc4e7deb6f77db5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc4e7deb6f77db5e.valid
theorem cents0bbababbab : SqPack.T5.Cell19.CutGd.Sfc4e7deb6f77db5e.fees.pass 25 75 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 25 75 (1/1024) (1/512) r0bbababbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 25 75 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGd.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGd.S2eb82a22bd2afce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGd.S2eb82a22bd2afce6.fees.pass 25 75 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 25 75 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[2,6,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Cell19.CutGd.Sc0db6aa77874b4c2.fees.valid (1/1024) (1/512) r0bbababbbb = true := by rw [panel_eq (a := r0bbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc0db6aa77874b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0db6aa77874b4c2.valid
theorem cents0bbababbbb : SqPack.T5.Cell19.CutGd.Sc0db6aa77874b4c2.fees.pass 25 75 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 25 75 (1/1024) (1/512) r0bbababbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 25 75 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 25 75 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 25 75 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 75 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.fees.pass 25 75 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 25 75 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGd.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGd.S443b956d5503a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443b956d5503a876.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGd.S443b956d5503a876.fees.pass 25 75 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 25 75 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 25 75 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGd.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGd.S87900505b5358a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87900505b5358a1b.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGd.S87900505b5358a1b.fees.pass 25 75 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 75 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaaa : Panel := {r0bbabbbbaaa with yr := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.valid (1/1024) (1/512) r0bbabbbbaaaa = true := by rw [panel_eq (a := r0bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.valid
theorem cents0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.pass 25 75 (select hg0bbabbbbaaaa hw) (select vg0bbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaaa : At table 25 75 (1/1024) (1/512) r0bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaaa hg0bbabbbbaaaa vg0bbabbbbaaaa cents0bbabbbbaaaa
noncomputable def r0bbabbbbaaab : Panel := {r0bbabbbbaaa with yl := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.valid (1/1024) (1/512) r0bbabbbbaaab = true := by rw [panel_eq (a := r0bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.valid
theorem cents0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.pass 25 75 (select hg0bbabbbbaaab hw) (select vg0bbabbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbaaab : At table 25 75 (1/1024) (1/512) r0bbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaab hg0bbabbbbaaab vg0bbabbbbaaab cents0bbabbbbaaab
theorem g0bbabbbbaaa : At table 25 75 (1/1024) (1/512) r0bbabbbbaaa := cutY (region := r0bbabbbbaaa) g0bbabbbbaaaa g0bbabbbbaaab
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.valid (1/1024) (1/512) r0bbabbbbaaba = true := by rw [panel_eq (a := r0bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S307a924d26ab8517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S307a924d26ab8517.valid
theorem cents0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.pass 25 75 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 25 75 (1/1024) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.valid (1/1024) (1/512) r0bbabbbbaabb = true := by rw [panel_eq (a := r0bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S7f990797f8181091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f990797f8181091.valid
theorem cents0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.pass 25 75 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 25 75 (1/1024) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 25 75 (1/1024) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 25 75 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.fees.valid (1/1024) (1/512) r0bbabbbbab = true := by rw [panel_eq (a := r0bbabbbbab) (b := SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.valid
theorem cents0bbabbbbab : SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.fees.pass 25 75 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 25 75 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 25 75 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with yr := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaaa : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.valid (1/1024) (1/512) r0bbabbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.valid
theorem cents0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.pass 25 75 (select hg0bbabbbbbaaa hw) (select vg0bbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaa : At table 25 75 (1/1024) (1/512) r0bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaa hg0bbabbbbbaaa vg0bbabbbbbaaa cents0bbabbbbbaaa
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with yl := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.valid (1/1024) (1/512) r0bbabbbbbaab = true := by rw [panel_eq (a := r0bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.valid
theorem cents0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.pass 25 75 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 25 75 (1/1024) (1/512) r0bbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 25 75 (1/1024) (1/512) r0bbabbbbbaa := cutY (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[2,6],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.fees.valid (1/1024) (1/512) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.fees.pass 25 75 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 25 75 (1/1024) (1/512) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S20b729467526d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.pass 25 75 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 25 75 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 25 75 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 75 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S48de95541f49f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.pass 25 75 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 75 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 75 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 75 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 75 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 75 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 75 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 75 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 75 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut25N75B0
