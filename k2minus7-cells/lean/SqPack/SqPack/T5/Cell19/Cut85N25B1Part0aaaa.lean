import SqPack.T5.Cell19.Cut85N25B1Window
import SqPack.T5.Cell19.CutGk808
import SqPack.T5.Cell19.CutGk809
import SqPack.T5.Cell19.CutGk810
import SqPack.T5.Cell19.CutGk811
import SqPack.T5.Cell19.CutGk812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N25B1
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
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGk.Sa0ec105197f7ad4d.fees.valid (1/128) (9/1024) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sa0ec105197f7ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0ec105197f7ad4d.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGk.Sa0ec105197f7ad4d.fees.pass 85 25 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 85 25 (1/128) (9/1024) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with xr := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Cell19.CutGk.S7c3e20345a731b2d.fees.valid (1/128) (9/1024) r0aaaaaabaa = true := by rw [panel_eq (a := r0aaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S7c3e20345a731b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c3e20345a731b2d.valid
theorem cents0aaaaaabaa : SqPack.T5.Cell19.CutGk.S7c3e20345a731b2d.fees.pass 85 25 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 85 25 (1/128) (9/1024) r0aaaaaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with xl := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Cell19.CutGk.S1eb80df5c6ee23e5.fees.valid (1/128) (9/1024) r0aaaaaabab = true := by rw [panel_eq (a := r0aaaaaabab) (b := SqPack.T5.Cell19.CutGk.S1eb80df5c6ee23e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1eb80df5c6ee23e5.valid
theorem cents0aaaaaabab : SqPack.T5.Cell19.CutGk.S1eb80df5c6ee23e5.fees.pass 85 25 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 85 25 (1/128) (9/1024) r0aaaaaabab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 85 25 (1/128) (9/1024) r0aaaaaaba := cutX (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Cell19.CutGk.S3c3bdcad09d85e48.fees.valid (1/128) (9/1024) r0aaaaaabba = true := by rw [panel_eq (a := r0aaaaaabba) (b := SqPack.T5.Cell19.CutGk.S3c3bdcad09d85e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c3bdcad09d85e48.valid
theorem cents0aaaaaabba : SqPack.T5.Cell19.CutGk.S3c3bdcad09d85e48.fees.pass 85 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 85 25 (1/128) (9/1024) r0aaaaaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Cell19.CutGk.S7265f0c75737f1e2.fees.valid (1/128) (9/1024) r0aaaaaabbb = true := by rw [panel_eq (a := r0aaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S7265f0c75737f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7265f0c75737f1e2.valid
theorem cents0aaaaaabbb : SqPack.T5.Cell19.CutGk.S7265f0c75737f1e2.fees.pass 85 25 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 85 25 (1/128) (9/1024) r0aaaaaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 85 25 (1/128) (9/1024) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 85 25 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 85 25 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1],[]]
theorem geom0aaaaabaa : SqPack.T5.Cell19.CutGk.S31439ba4f15896e1.fees.valid (1/128) (9/1024) r0aaaaabaa = true := by rw [panel_eq (a := r0aaaaabaa) (b := SqPack.T5.Cell19.CutGk.S31439ba4f15896e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31439ba4f15896e1.valid
theorem cents0aaaaabaa : SqPack.T5.Cell19.CutGk.S31439ba4f15896e1.fees.pass 85 25 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 85 25 (1/128) (9/1024) r0aaaaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Cell19.CutGk.S51b9696d4dd3a218.fees.valid (1/128) (9/1024) r0aaaaabab = true := by rw [panel_eq (a := r0aaaaabab) (b := SqPack.T5.Cell19.CutGk.S51b9696d4dd3a218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51b9696d4dd3a218.valid
theorem cents0aaaaabab : SqPack.T5.Cell19.CutGk.S51b9696d4dd3a218.fees.pass 85 25 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 85 25 (1/128) (9/1024) r0aaaaabab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 85 25 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Cell19.CutGk.S45a818b6fec1efb8.fees.valid (1/128) (9/1024) r0aaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S45a818b6fec1efb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S45a818b6fec1efb8.valid
theorem cents0aaaaabbaa : SqPack.T5.Cell19.CutGk.S45a818b6fec1efb8.fees.pass 85 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 85 25 (1/128) (9/1024) r0aaaaabbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[2,0,5,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Cell19.CutGk.S92138c4df9b8f9da.fees.valid (1/128) (9/1024) r0aaaaabbab = true := by rw [panel_eq (a := r0aaaaabbab) (b := SqPack.T5.Cell19.CutGk.S92138c4df9b8f9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92138c4df9b8f9da.valid
theorem cents0aaaaabbab : SqPack.T5.Cell19.CutGk.S92138c4df9b8f9da.fees.pass 85 25 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 85 25 (1/128) (9/1024) r0aaaaabbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 85 25 (1/128) (9/1024) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Cell19.CutGk.S87beffc17ff2f39d.fees.valid (1/128) (9/1024) r0aaaaabbba = true := by rw [panel_eq (a := r0aaaaabbba) (b := SqPack.T5.Cell19.CutGk.S87beffc17ff2f39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87beffc17ff2f39d.valid
theorem cents0aaaaabbba : SqPack.T5.Cell19.CutGk.S87beffc17ff2f39d.fees.pass 85 25 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 85 25 (1/128) (9/1024) r0aaaaabbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[2,0,5,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Cell19.CutGk.Se65fdac41883edd7.fees.valid (1/128) (9/1024) r0aaaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Se65fdac41883edd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se65fdac41883edd7.valid
theorem cents0aaaaabbbb : SqPack.T5.Cell19.CutGk.Se65fdac41883edd7.fees.pass 85 25 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 85 25 (1/128) (9/1024) r0aaaaabbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 85 25 (1/128) (9/1024) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 85 25 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 85 25 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 85 25 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,0,5,0,0,0,4],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGk.Sa25e6c48f0a4b2ea.fees.valid (1/128) (9/1024) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGk.Sa25e6c48f0a4b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa25e6c48f0a4b2ea.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGk.Sa25e6c48f0a4b2ea.fees.pass 85 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 85 25 (1/128) (9/1024) r0aaaaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with xr := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,3],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Cell19.CutGk.S2d2b4105603b5c2a.fees.valid (1/128) (9/1024) r0aaaabbaaa = true := by rw [panel_eq (a := r0aaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S2d2b4105603b5c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d2b4105603b5c2a.valid
theorem cents0aaaabbaaa : SqPack.T5.Cell19.CutGk.S2d2b4105603b5c2a.fees.pass 85 25 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 85 25 (1/128) (9/1024) r0aaaabbaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with xl := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Cell19.CutGk.Se1855e15e1b86304.fees.valid (1/128) (9/1024) r0aaaabbaab = true := by rw [panel_eq (a := r0aaaabbaab) (b := SqPack.T5.Cell19.CutGk.Se1855e15e1b86304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1855e15e1b86304.valid
theorem cents0aaaabbaab : SqPack.T5.Cell19.CutGk.Se1855e15e1b86304.fees.pass 85 25 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 85 25 (1/128) (9/1024) r0aaaabbaab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 85 25 (1/128) (9/1024) r0aaaabbaa := cutX (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with xr := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def hg0aaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,3],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbabaa : SqPack.T5.Cell19.CutGk.Se52c70ba7908dec1.fees.valid (1/128) (9/1024) r0aaaabbabaa = true := by rw [panel_eq (a := r0aaaabbabaa) (b := SqPack.T5.Cell19.CutGk.Se52c70ba7908dec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se52c70ba7908dec1.valid
theorem cents0aaaabbabaa : SqPack.T5.Cell19.CutGk.Se52c70ba7908dec1.fees.pass 85 25 (select hg0aaaabbabaa hw) (select vg0aaaabbabaa vw) = true := by decide +kernel
theorem g0aaaabbabaa : At table 85 25 (1/128) (9/1024) r0aaaabbabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaa hg0aaaabbabaa vg0aaaabbabaa cents0aaaabbabaa
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbababa : Panel := {r0aaaabbabab with xr := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbababa : SqPack.T5.Cell19.CutGk.S8e4b411846eb3c3c.fees.valid (1/128) (9/1024) r0aaaabbababa = true := by rw [panel_eq (a := r0aaaabbababa) (b := SqPack.T5.Cell19.CutGk.S8e4b411846eb3c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e4b411846eb3c3c.valid
theorem cents0aaaabbababa : SqPack.T5.Cell19.CutGk.S8e4b411846eb3c3c.fees.pass 85 25 (select hg0aaaabbababa hw) (select vg0aaaabbababa vw) = true := by decide +kernel
theorem g0aaaabbababa : At table 85 25 (1/128) (9/1024) r0aaaabbababa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababa hg0aaaabbababa vg0aaaabbababa cents0aaaabbababa
noncomputable def r0aaaabbababb : Panel := {r0aaaabbabab with xl := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbababb : List (List ℕ) := [[2,0,5,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbababb : SqPack.T5.Cell19.CutGk.S22492833498c86f3.fees.valid (1/128) (9/1024) r0aaaabbababb = true := by rw [panel_eq (a := r0aaaabbababb) (b := SqPack.T5.Cell19.CutGk.S22492833498c86f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22492833498c86f3.valid
theorem cents0aaaabbababb : SqPack.T5.Cell19.CutGk.S22492833498c86f3.fees.pass 85 25 (select hg0aaaabbababb hw) (select vg0aaaabbababb vw) = true := by decide +kernel
theorem g0aaaabbababb : At table 85 25 (1/128) (9/1024) r0aaaabbababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababb hg0aaaabbababb vg0aaaabbababb cents0aaaabbababb
theorem g0aaaabbabab : At table 85 25 (1/128) (9/1024) r0aaaabbabab := cutX (region := r0aaaabbabab) g0aaaabbababa g0aaaabbababb
theorem g0aaaabbaba : At table 85 25 (1/128) (9/1024) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with xl := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Cell19.CutGk.S6c33f9d977f87d6c.fees.valid (1/128) (9/1024) r0aaaabbabb = true := by rw [panel_eq (a := r0aaaabbabb) (b := SqPack.T5.Cell19.CutGk.S6c33f9d977f87d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c33f9d977f87d6c.valid
theorem cents0aaaabbabb : SqPack.T5.Cell19.CutGk.S6c33f9d977f87d6c.fees.pass 85 25 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 85 25 (1/128) (9/1024) r0aaaabbabb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 85 25 (1/128) (9/1024) r0aaaabbab := cutX (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 85 25 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGk.Se19c4aef36008a6a.fees.valid (1/128) (9/1024) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGk.Se19c4aef36008a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se19c4aef36008a6a.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGk.Se19c4aef36008a6a.fees.pass 85 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 85 25 (1/128) (9/1024) r0aaaabbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Cell19.CutGk.Sb6ab8c4b8d8d85e8.fees.valid (1/128) (9/1024) r0aaaabbbba = true := by rw [panel_eq (a := r0aaaabbbba) (b := SqPack.T5.Cell19.CutGk.Sb6ab8c4b8d8d85e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6ab8c4b8d8d85e8.valid
theorem cents0aaaabbbba : SqPack.T5.Cell19.CutGk.Sb6ab8c4b8d8d85e8.fees.pass 85 25 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Cell19.CutGk.S61ffd4aa42c1117f.fees.valid (1/128) (9/1024) r0aaaabbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S61ffd4aa42c1117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61ffd4aa42c1117f.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Cell19.CutGk.S61ffd4aa42c1117f.fees.pass 85 25 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 85 25 (1/128) (9/1024) r0aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[9,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Cell19.CutGk.Sd7f13cff30bc5fd3.fees.valid (1/128) (9/1024) r0aaaabbbbbaba = true := by rw [panel_eq (a := r0aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sd7f13cff30bc5fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7f13cff30bc5fd3.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Cell19.CutGk.Sd7f13cff30bc5fd3.fees.pass 85 25 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[9,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Cell19.CutGk.S16bf3166ca514a75.fees.valid (1/128) (9/1024) r0aaaabbbbbabb = true := by rw [panel_eq (a := r0aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S16bf3166ca514a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16bf3166ca514a75.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Cell19.CutGk.S16bf3166ca514a75.fees.pass 85 25 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 85 25 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbba : Panel := {r0aaaabbbbbb with xr := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def hg0aaaabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbba : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbba : SqPack.T5.Cell19.CutGk.Sfeb4c9ba0ac0d629.fees.valid (1/128) (9/1024) r0aaaabbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sfeb4c9ba0ac0d629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfeb4c9ba0ac0d629.valid
theorem cents0aaaabbbbbba : SqPack.T5.Cell19.CutGk.Sfeb4c9ba0ac0d629.fees.pass 85 25 (select hg0aaaabbbbbba hw) (select vg0aaaabbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbba hg0aaaabbbbbba vg0aaaabbbbbba cents0aaaabbbbbba
noncomputable def r0aaaabbbbbbb : Panel := {r0aaaabbbbbb with xl := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def r0aaaabbbbbbba : Panel := {r0aaaabbbbbbb with yr := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbaa : Panel := {r0aaaabbbbbbba with xr := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbaa : SqPack.T5.Cell19.CutGk.Sc33604afaed8f096.fees.valid (1/128) (9/1024) r0aaaabbbbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sc33604afaed8f096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc33604afaed8f096.valid
theorem cents0aaaabbbbbbbaa : SqPack.T5.Cell19.CutGk.Sc33604afaed8f096.fees.pass 85 25 (select hg0aaaabbbbbbbaa hw) (select vg0aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbaa : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbaa hg0aaaabbbbbbbaa vg0aaaabbbbbbbaa cents0aaaabbbbbbbaa
noncomputable def r0aaaabbbbbbbab : Panel := {r0aaaabbbbbbba with xl := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def r0aaaabbbbbbbaba : Panel := {r0aaaabbbbbbbab with yr := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def hg0aaaabbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbaba : List (List ℕ) := [[11],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbaba : SqPack.T5.Cell19.CutGk.Sdde60ea4d69458ab.fees.valid (1/128) (9/1024) r0aaaabbbbbbbaba = true := by rw [panel_eq (a := r0aaaabbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sdde60ea4d69458ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdde60ea4d69458ab.valid
theorem cents0aaaabbbbbbbaba : SqPack.T5.Cell19.CutGk.Sdde60ea4d69458ab.fees.pass 85 25 (select hg0aaaabbbbbbbaba hw) (select vg0aaaabbbbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbaba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbaba hg0aaaabbbbbbbaba vg0aaaabbbbbbbaba cents0aaaabbbbbbbaba
noncomputable def r0aaaabbbbbbbabb : Panel := {r0aaaabbbbbbbab with yl := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabba : Panel := {r0aaaabbbbbbbabb with xr := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabba : List (List ℕ) := [[2,6,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabba : SqPack.T5.Cell19.CutGk.S8eb7fda3b6415833.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabba = true := by rw [panel_eq (a := r0aaaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGk.S8eb7fda3b6415833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8eb7fda3b6415833.valid
theorem cents0aaaabbbbbbbabba : SqPack.T5.Cell19.CutGk.S8eb7fda3b6415833.fees.pass 85 25 (select hg0aaaabbbbbbbabba hw) (select vg0aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabba hg0aaaabbbbbbbabba vg0aaaabbbbbbbabba cents0aaaabbbbbbbabba
noncomputable def r0aaaabbbbbbbabbb : Panel := {r0aaaabbbbbbbabb with xl := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGk.Sb3873f6847ddd441.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabbb = true := by rw [panel_eq (a := r0aaaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.Sb3873f6847ddd441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3873f6847ddd441.valid
theorem cents0aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGk.Sb3873f6847ddd441.fees.pass 85 25 (select hg0aaaabbbbbbbabbb hw) (select vg0aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabbb hg0aaaabbbbbbbabbb vg0aaaabbbbbbbabbb cents0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbabb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbabb := cutX (region := r0aaaabbbbbbbabb) g0aaaabbbbbbbabba g0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbab : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbab := cutY (region := r0aaaabbbbbbbab) g0aaaabbbbbbbaba g0aaaabbbbbbbabb
theorem g0aaaabbbbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbba := cutX (region := r0aaaabbbbbbba) g0aaaabbbbbbbaa g0aaaabbbbbbbab
noncomputable def r0aaaabbbbbbbb : Panel := {r0aaaabbbbbbb with yl := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbba : Panel := {r0aaaabbbbbbbb with xr := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbba : SqPack.T5.Cell19.CutGk.S676596541db4c58d.fees.valid (1/128) (9/1024) r0aaaabbbbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S676596541db4c58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S676596541db4c58d.valid
theorem cents0aaaabbbbbbbba : SqPack.T5.Cell19.CutGk.S676596541db4c58d.fees.pass 85 25 (select hg0aaaabbbbbbbba hw) (select vg0aaaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbba hg0aaaabbbbbbbba vg0aaaabbbbbbbba cents0aaaabbbbbbbba
noncomputable def r0aaaabbbbbbbbb : Panel := {r0aaaabbbbbbbb with xl := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def r0aaaabbbbbbbbba : Panel := {r0aaaabbbbbbbbb with yr := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbaa : Panel := {r0aaaabbbbbbbbba with xr := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbaa : List (List ℕ) := [[9,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S3f8b4c8bb0c25528.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S3f8b4c8bb0c25528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f8b4c8bb0c25528.valid
theorem cents0aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S3f8b4c8bb0c25528.fees.pass 85 25 (select hg0aaaabbbbbbbbbaa hw) (select vg0aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbaa : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbaa hg0aaaabbbbbbbbbaa vg0aaaabbbbbbbbbaa cents0aaaabbbbbbbbbaa
noncomputable def r0aaaabbbbbbbbbab : Panel := {r0aaaabbbbbbbbba with xl := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbab : SqPack.T5.Cell19.CutGk.S73134707aa3c6225.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbab = true := by rw [panel_eq (a := r0aaaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S73134707aa3c6225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73134707aa3c6225.valid
theorem cents0aaaabbbbbbbbbab : SqPack.T5.Cell19.CutGk.S73134707aa3c6225.fees.pass 85 25 (select hg0aaaabbbbbbbbbab hw) (select vg0aaaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbab : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbab hg0aaaabbbbbbbbbab vg0aaaabbbbbbbbbab cents0aaaabbbbbbbbbab
theorem g0aaaabbbbbbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbba := cutX (region := r0aaaabbbbbbbbba) g0aaaabbbbbbbbbaa g0aaaabbbbbbbbbab
noncomputable def r0aaaabbbbbbbbbb : Panel := {r0aaaabbbbbbbbb with yl := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbba : Panel := {r0aaaabbbbbbbbbb with xr := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbba : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbba : List (List ℕ) := [[9,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S061091fd32e2b35a.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S061091fd32e2b35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S061091fd32e2b35a.valid
theorem cents0aaaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S061091fd32e2b35a.fees.pass 85 25 (select hg0aaaabbbbbbbbbba hw) (select vg0aaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbba : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbba hg0aaaabbbbbbbbbba vg0aaaabbbbbbbbbba cents0aaaabbbbbbbbbba
noncomputable def r0aaaabbbbbbbbbbb : Panel := {r0aaaabbbbbbbbbb with xl := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb8a949863a46b2e9.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aaaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sb8a949863a46b2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8a949863a46b2e9.valid
theorem cents0aaaabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb8a949863a46b2e9.fees.pass 85 25 (select hg0aaaabbbbbbbbbbb hw) (select vg0aaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbbb hg0aaaabbbbbbbbbbb vg0aaaabbbbbbbbbbb cents0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbbb := cutX (region := r0aaaabbbbbbbbbb) g0aaaabbbbbbbbbba g0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbbb := cutY (region := r0aaaabbbbbbbbb) g0aaaabbbbbbbbba g0aaaabbbbbbbbbb
theorem g0aaaabbbbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbbb := cutX (region := r0aaaabbbbbbbb) g0aaaabbbbbbbba g0aaaabbbbbbbbb
theorem g0aaaabbbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbbb := cutY (region := r0aaaabbbbbbb) g0aaaabbbbbbba g0aaaabbbbbbbb
theorem g0aaaabbbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbbb := cutX (region := r0aaaabbbbbb) g0aaaabbbbbba g0aaaabbbbbbb
theorem g0aaaabbbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 85 25 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 85 25 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 85 25 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 85 25 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 85 25 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 19 85 25 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
#print axioms f0aaaa
end SqPack.T5.Cell19.Cut85N25B1
