import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj421
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj425
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj428
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGj.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGj.S099d45085019a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGj.S099d45085019a0a5.fees.pass 75 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 75 25 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGj.S27242b2ad400c0ed.fees.pass 75 25 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 75 25 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.fees.valid (1/1024) (1/512) r0bbaaabab = true := by rw [panel_eq (a := r0bbaaabab) (b := SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.valid
theorem cents0bbaaabab : SqPack.T5.Cell19.CutGj.S2fa670f4116c5696.fees.pass 75 25 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 75 25 (1/1024) (1/512) r0bbaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 75 25 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGj.S545b58850c73236e.fees.valid (1/1024) (1/512) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGj.S545b58850c73236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S545b58850c73236e.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGj.S545b58850c73236e.fees.pass 75 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 75 25 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGj.S2142d37475ba0add.fees.valid (1/1024) (1/512) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S2142d37475ba0add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2142d37475ba0add.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGj.S2142d37475ba0add.fees.pass 75 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 75 25 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 75 25 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 75 25 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 75 25 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGj.S381574cc34126ab9.fees.valid (1/1024) (1/512) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGj.S381574cc34126ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S381574cc34126ab9.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGj.S381574cc34126ab9.fees.pass 75 25 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 75 25 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Cell19.CutGj.Se49c62641c052549.fees.valid (1/1024) (1/512) r0bbaabaaba = true := by rw [panel_eq (a := r0bbaabaaba) (b := SqPack.T5.Cell19.CutGj.Se49c62641c052549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se49c62641c052549.valid
theorem cents0bbaabaaba : SqPack.T5.Cell19.CutGj.Se49c62641c052549.fees.pass 75 25 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 75 25 (1/1024) (1/512) r0bbaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Cell19.CutGj.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := by rw [panel_eq (a := r0bbaabaabba) (b := SqPack.T5.Cell19.CutGj.S06629baa547f4b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Cell19.CutGj.S06629baa547f4b69.fees.pass 75 25 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 75 25 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Cell19.CutGj.S0c61f28a413132c1.fees.valid (1/1024) (1/512) r0bbaabaabbb = true := by rw [panel_eq (a := r0bbaabaabbb) (b := SqPack.T5.Cell19.CutGj.S0c61f28a413132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c61f28a413132c1.valid
theorem cents0bbaabaabbb : SqPack.T5.Cell19.CutGj.S0c61f28a413132c1.fees.pass 75 25 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 75 25 (1/1024) (1/512) r0bbaabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 75 25 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 75 25 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 75 25 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,1],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.fees.valid (1/1024) (1/512) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGj.S42a9050f68c83dea.fees.pass 75 25 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 75 25 (1/1024) (1/512) r0bbaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGj.Sa8125c8905ce0070.fees.pass 75 25 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 75 25 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Cell19.CutGj.S198ef2830c99577b.fees.valid (1/1024) (1/512) r0bbaababbab = true := by rw [panel_eq (a := r0bbaababbab) (b := SqPack.T5.Cell19.CutGj.S198ef2830c99577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S198ef2830c99577b.valid
theorem cents0bbaababbab : SqPack.T5.Cell19.CutGj.S198ef2830c99577b.fees.pass 75 25 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 75 25 (1/1024) (1/512) r0bbaababbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 75 25 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGj.S923e99287c9bdbce.fees.pass 75 25 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 75 25 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGj.S1c10de1b0c40fabe.fees.pass 75 25 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 75 25 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 75 25 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 75 25 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 75 25 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 75 25 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGj.S5d55833e3b9295f5.fees.pass 75 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 75 25 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Cell19.CutGj.S3551feb5f2b61eba.fees.valid (1/1024) (1/512) r0bbaabbaba = true := by rw [panel_eq (a := r0bbaabbaba) (b := SqPack.T5.Cell19.CutGj.S3551feb5f2b61eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3551feb5f2b61eba.valid
theorem cents0bbaabbaba : SqPack.T5.Cell19.CutGj.S3551feb5f2b61eba.fees.pass 75 25 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 75 25 (1/1024) (1/512) r0bbaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with xr := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def r0bbaabbabbaa : Panel := {r0bbaabbabba with yr := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def r0bbaabbabbaaa : Panel := {r0bbaabbabbaa with xr := r0bbaabbabbaa.xl.mid r0bbaabbabbaa.xr}
noncomputable def hg0bbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaaa : SqPack.T5.Cell19.CutGj.Sd81b0280073b18db.fees.valid (1/1024) (1/512) r0bbaabbabbaaa = true := by rw [panel_eq (a := r0bbaabbabbaaa) (b := SqPack.T5.Cell19.CutGj.Sd81b0280073b18db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd81b0280073b18db.valid
theorem cents0bbaabbabbaaa : SqPack.T5.Cell19.CutGj.Sd81b0280073b18db.fees.pass 75 25 (select hg0bbaabbabbaaa hw) (select vg0bbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaabbabbaaa : At table 75 25 (1/1024) (1/512) r0bbaabbabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaaa hg0bbaabbabbaaa vg0bbaabbabbaaa cents0bbaabbabbaaa
noncomputable def r0bbaabbabbaab : Panel := {r0bbaabbabbaa with xl := r0bbaabbabbaa.xl.mid r0bbaabbabbaa.xr}
noncomputable def hg0bbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaab : SqPack.T5.Cell19.CutGj.S464129f865b39322.fees.valid (1/1024) (1/512) r0bbaabbabbaab = true := by rw [panel_eq (a := r0bbaabbabbaab) (b := SqPack.T5.Cell19.CutGj.S464129f865b39322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S464129f865b39322.valid
theorem cents0bbaabbabbaab : SqPack.T5.Cell19.CutGj.S464129f865b39322.fees.pass 75 25 (select hg0bbaabbabbaab hw) (select vg0bbaabbabbaab vw) = true := by decide +kernel
theorem g0bbaabbabbaab : At table 75 25 (1/1024) (1/512) r0bbaabbabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaab hg0bbaabbabbaab vg0bbaabbabbaab cents0bbaabbabbaab
theorem g0bbaabbabbaa : At table 75 25 (1/1024) (1/512) r0bbaabbabbaa := cutX (region := r0bbaabbabbaa) g0bbaabbabbaaa g0bbaabbabbaab
noncomputable def r0bbaabbabbab : Panel := {r0bbaabbabba with yl := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def r0bbaabbabbaba : Panel := {r0bbaabbabbab with xr := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaba : SqPack.T5.Cell19.CutGj.S95f7302bc0ae437c.fees.valid (1/1024) (1/512) r0bbaabbabbaba = true := by rw [panel_eq (a := r0bbaabbabbaba) (b := SqPack.T5.Cell19.CutGj.S95f7302bc0ae437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95f7302bc0ae437c.valid
theorem cents0bbaabbabbaba : SqPack.T5.Cell19.CutGj.S95f7302bc0ae437c.fees.pass 75 25 (select hg0bbaabbabbaba hw) (select vg0bbaabbabbaba vw) = true := by decide +kernel
theorem g0bbaabbabbaba : At table 75 25 (1/1024) (1/512) r0bbaabbabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaba hg0bbaabbabbaba vg0bbaabbabbaba cents0bbaabbabbaba
noncomputable def r0bbaabbabbabb : Panel := {r0bbaabbabbab with xl := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbabb : SqPack.T5.Cell19.CutGj.S502c4f8e28e3dcee.fees.valid (1/1024) (1/512) r0bbaabbabbabb = true := by rw [panel_eq (a := r0bbaabbabbabb) (b := SqPack.T5.Cell19.CutGj.S502c4f8e28e3dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S502c4f8e28e3dcee.valid
theorem cents0bbaabbabbabb : SqPack.T5.Cell19.CutGj.S502c4f8e28e3dcee.fees.pass 75 25 (select hg0bbaabbabbabb hw) (select vg0bbaabbabbabb vw) = true := by decide +kernel
theorem g0bbaabbabbabb : At table 75 25 (1/1024) (1/512) r0bbaabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbabb hg0bbaabbabbabb vg0bbaabbabbabb cents0bbaabbabbabb
theorem g0bbaabbabbab : At table 75 25 (1/1024) (1/512) r0bbaabbabbab := cutX (region := r0bbaabbabbab) g0bbaabbabbaba g0bbaabbabbabb
theorem g0bbaabbabba : At table 75 25 (1/1024) (1/512) r0bbaabbabba := cutY (region := r0bbaabbabba) g0bbaabbabbaa g0bbaabbabbab
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with xl := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Cell19.CutGj.S86a5baafed3ad3b1.fees.valid (1/1024) (1/512) r0bbaabbabbb = true := by rw [panel_eq (a := r0bbaabbabbb) (b := SqPack.T5.Cell19.CutGj.S86a5baafed3ad3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86a5baafed3ad3b1.valid
theorem cents0bbaabbabbb : SqPack.T5.Cell19.CutGj.S86a5baafed3ad3b1.fees.pass 75 25 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 75 25 (1/1024) (1/512) r0bbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 75 25 (1/1024) (1/512) r0bbaabbabb := cutX (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 75 25 (1/1024) (1/512) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 75 25 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.fees.valid (1/1024) (1/512) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGj.Se118ed2d43eeedda.fees.pass 75 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 75 25 (1/1024) (1/512) r0bbaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with xr := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def r0bbaabbbbaaaaa : Panel := {r0bbaabbbbaaaa with yr := r0bbaabbbbaaaa.yl.mid r0bbaabbbbaaaa.yr}
noncomputable def hg0bbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.S23bf6b91015edb18.fees.valid (1/1024) (1/512) r0bbaabbbbaaaaa = true := by rw [panel_eq (a := r0bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S23bf6b91015edb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23bf6b91015edb18.valid
theorem cents0bbaabbbbaaaaa : SqPack.T5.Cell19.CutGj.S23bf6b91015edb18.fees.pass 75 25 (select hg0bbaabbbbaaaaa hw) (select vg0bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaaa hg0bbaabbbbaaaaa vg0bbaabbbbaaaaa cents0bbaabbbbaaaaa
noncomputable def r0bbaabbbbaaaab : Panel := {r0bbaabbbbaaaa with yl := r0bbaabbbbaaaa.yl.mid r0bbaabbbbaaaa.yr}
noncomputable def hg0bbaabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaab : SqPack.T5.Cell19.CutGj.S1cfa0ddf31529ce6.fees.valid (1/1024) (1/512) r0bbaabbbbaaaab = true := by rw [panel_eq (a := r0bbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S1cfa0ddf31529ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1cfa0ddf31529ce6.valid
theorem cents0bbaabbbbaaaab : SqPack.T5.Cell19.CutGj.S1cfa0ddf31529ce6.fees.pass 75 25 (select hg0bbaabbbbaaaab hw) (select vg0bbaabbbbaaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaab hg0bbaabbbbaaaab vg0bbaabbbbaaaab cents0bbaabbbbaaaab
theorem g0bbaabbbbaaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaaa := cutY (region := r0bbaabbbbaaaa) g0bbaabbbbaaaaa g0bbaabbbbaaaab
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with xl := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Cell19.CutGj.S894780ed16125d5e.fees.valid (1/1024) (1/512) r0bbaabbbbaaab = true := by rw [panel_eq (a := r0bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.S894780ed16125d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S894780ed16125d5e.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Cell19.CutGj.S894780ed16125d5e.fees.pass 75 25 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaa := cutX (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with xr := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.fees.valid (1/1024) (1/512) r0bbaabbbbaaba = true := by rw [panel_eq (a := r0bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Cell19.CutGj.Sa453db5f52c6af4c.fees.pass 75 25 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 75 25 (1/1024) (1/512) r0bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with xl := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.fees.valid (1/1024) (1/512) r0bbaabbbbaabb = true := by rw [panel_eq (a := r0bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Cell19.CutGj.S035dba99c5b8284c.fees.pass 75 25 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 75 25 (1/1024) (1/512) r0bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbaab := cutX (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.fees.valid (1/1024) (1/512) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGj.S7d7143e31ace1144.fees.pass 75 25 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 75 25 (1/1024) (1/512) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 75 25 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with yr := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with xr := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def r0bbaabbbbbaaaa : Panel := {r0bbaabbbbbaaa with yr := r0bbaabbbbbaaa.yl.mid r0bbaabbbbbaaa.yr}
noncomputable def r0bbaabbbbbaaaaa : Panel := {r0bbaabbbbbaaaa with xr := r0bbaabbbbbaaaa.xl.mid r0bbaabbbbbaaaa.xr}
noncomputable def hg0bbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S04ac35e3053706e9.fees.valid (1/1024) (1/512) r0bbaabbbbbaaaaa = true := by rw [panel_eq (a := r0bbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S04ac35e3053706e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04ac35e3053706e9.valid
theorem cents0bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGj.S04ac35e3053706e9.fees.pass 75 25 (select hg0bbaabbbbbaaaaa hw) (select vg0bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaaaa hg0bbaabbbbbaaaaa vg0bbaabbbbbaaaaa cents0bbaabbbbbaaaaa
noncomputable def r0bbaabbbbbaaaab : Panel := {r0bbaabbbbbaaaa with xl := r0bbaabbbbbaaaa.xl.mid r0bbaabbbbbaaaa.xr}
noncomputable def hg0bbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.S3b79ac822e8fc1c9.fees.valid (1/1024) (1/512) r0bbaabbbbbaaaab = true := by rw [panel_eq (a := r0bbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S3b79ac822e8fc1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b79ac822e8fc1c9.valid
theorem cents0bbaabbbbbaaaab : SqPack.T5.Cell19.CutGj.S3b79ac822e8fc1c9.fees.pass 75 25 (select hg0bbaabbbbbaaaab hw) (select vg0bbaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaaaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaaab hg0bbaabbbbbaaaab vg0bbaabbbbbaaaab cents0bbaabbbbbaaaab
theorem g0bbaabbbbbaaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaaa := cutX (region := r0bbaabbbbbaaaa) g0bbaabbbbbaaaaa g0bbaabbbbbaaaab
noncomputable def r0bbaabbbbbaaab : Panel := {r0bbaabbbbbaaa with yl := r0bbaabbbbbaaa.yl.mid r0bbaabbbbbaaa.yr}
noncomputable def r0bbaabbbbbaaaba : Panel := {r0bbaabbbbbaaab with xr := r0bbaabbbbbaaab.xl.mid r0bbaabbbbbaaab.xr}
noncomputable def hg0bbaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S0fb4cb055abb6c10.fees.valid (1/1024) (1/512) r0bbaabbbbbaaaba = true := by rw [panel_eq (a := r0bbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGj.S0fb4cb055abb6c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0fb4cb055abb6c10.valid
theorem cents0bbaabbbbbaaaba : SqPack.T5.Cell19.CutGj.S0fb4cb055abb6c10.fees.pass 75 25 (select hg0bbaabbbbbaaaba hw) (select vg0bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbaabbbbbaaaba : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaaba hg0bbaabbbbbaaaba vg0bbaabbbbbaaaba cents0bbaabbbbbaaaba
noncomputable def r0bbaabbbbbaaabb : Panel := {r0bbaabbbbbaaab with xl := r0bbaabbbbbaaab.xl.mid r0bbaabbbbbaaab.xr}
noncomputable def hg0bbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Scd9fb52c750aea05.fees.valid (1/1024) (1/512) r0bbaabbbbbaaabb = true := by rw [panel_eq (a := r0bbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGj.Scd9fb52c750aea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd9fb52c750aea05.valid
theorem cents0bbaabbbbbaaabb : SqPack.T5.Cell19.CutGj.Scd9fb52c750aea05.fees.pass 75 25 (select hg0bbaabbbbbaaabb hw) (select vg0bbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbaabbbbbaaabb : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaabb hg0bbaabbbbbaaabb vg0bbaabbbbbaaabb cents0bbaabbbbbaaabb
theorem g0bbaabbbbbaaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaab := cutX (region := r0bbaabbbbbaaab) g0bbaabbbbbaaaba g0bbaabbbbbaaabb
theorem g0bbaabbbbbaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaaa := cutY (region := r0bbaabbbbbaaa) g0bbaabbbbbaaaa g0bbaabbbbbaaab
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with xl := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.fees.valid (1/1024) (1/512) r0bbaabbbbbaab = true := by rw [panel_eq (a := r0bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Cell19.CutGj.Scd7ae3101e34761d.fees.pass 75 25 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaa := cutX (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with yl := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with xr := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def r0bbaabbbbbabaa : Panel := {r0bbaabbbbbaba with yr := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbabaaa : Panel := {r0bbaabbbbbabaa with xr := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S894b77450de903e8.fees.valid (1/1024) (1/512) r0bbaabbbbbabaaa = true := by rw [panel_eq (a := r0bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S894b77450de903e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S894b77450de903e8.valid
theorem cents0bbaabbbbbabaaa : SqPack.T5.Cell19.CutGj.S894b77450de903e8.fees.pass 75 25 (select hg0bbaabbbbbabaaa hw) (select vg0bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbabaaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaaa hg0bbaabbbbbabaaa vg0bbaabbbbbabaaa cents0bbaabbbbbabaaa
noncomputable def r0bbaabbbbbabaab : Panel := {r0bbaabbbbbabaa with xl := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.fees.valid (1/1024) (1/512) r0bbaabbbbbabaab = true := by rw [panel_eq (a := r0bbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.valid
theorem cents0bbaabbbbbabaab : SqPack.T5.Cell19.CutGj.Sa21308c5dfecfd65.fees.pass 75 25 (select hg0bbaabbbbbabaab hw) (select vg0bbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbaabbbbbabaab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaab hg0bbaabbbbbabaab vg0bbaabbbbbabaab cents0bbaabbbbbabaab
theorem g0bbaabbbbbabaa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbabaa := cutX (region := r0bbaabbbbbabaa) g0bbaabbbbbabaaa g0bbaabbbbbabaab
noncomputable def r0bbaabbbbbabab : Panel := {r0bbaabbbbbaba with yl := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbababa : Panel := {r0bbaabbbbbabab with xr := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababa : SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.fees.valid (1/1024) (1/512) r0bbaabbbbbababa = true := by rw [panel_eq (a := r0bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.valid
theorem cents0bbaabbbbbababa : SqPack.T5.Cell19.CutGj.S2a17ab85e187b65f.fees.pass 75 25 (select hg0bbaabbbbbababa hw) (select vg0bbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaabbbbbababa : At table 75 25 (1/1024) (1/512) r0bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababa hg0bbaabbbbbababa vg0bbaabbbbbababa cents0bbaabbbbbababa
noncomputable def r0bbaabbbbbababb : Panel := {r0bbaabbbbbabab with xl := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababb : SqPack.T5.Cell19.CutGj.S0ca0c7bcc87e088e.fees.valid (1/1024) (1/512) r0bbaabbbbbababb = true := by rw [panel_eq (a := r0bbaabbbbbababb) (b := SqPack.T5.Cell19.CutGj.S0ca0c7bcc87e088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ca0c7bcc87e088e.valid
theorem cents0bbaabbbbbababb : SqPack.T5.Cell19.CutGj.S0ca0c7bcc87e088e.fees.pass 75 25 (select hg0bbaabbbbbababb hw) (select vg0bbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbaabbbbbababb : At table 75 25 (1/1024) (1/512) r0bbaabbbbbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababb hg0bbaabbbbbababb vg0bbaabbbbbababb cents0bbaabbbbbababb
theorem g0bbaabbbbbabab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbabab := cutX (region := r0bbaabbbbbabab) g0bbaabbbbbababa g0bbaabbbbbababb
theorem g0bbaabbbbbaba : At table 75 25 (1/1024) (1/512) r0bbaabbbbbaba := cutY (region := r0bbaabbbbbaba) g0bbaabbbbbabaa g0bbaabbbbbabab
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with xl := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGj.S36846a314e949d9d.fees.valid (1/1024) (1/512) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S36846a314e949d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36846a314e949d9d.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGj.S36846a314e949d9d.fees.pass 75 25 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 75 25 (1/1024) (1/512) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 75 25 (1/1024) (1/512) r0bbaabbbbbab := cutX (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 75 25 (1/1024) (1/512) r0bbaabbbbba := cutY (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.fees.valid (1/1024) (1/512) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGj.S73118af9974fd8fe.fees.pass 75 25 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 75 25 (1/1024) (1/512) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 75 25 (1/1024) (1/512) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 75 25 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 75 25 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 75 25 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 75 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 75 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell19.Cut75N25B0
