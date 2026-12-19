import SqPack.T5.Cell19.Cut55N85B0Window
import SqPack.T5.Cell19.CutGh101
import SqPack.T5.Cell19.CutGh108
import SqPack.T5.Cell19.CutGh112
import SqPack.T5.Cell19.CutGh134
import SqPack.T5.Cell19.CutGh135
import SqPack.T5.Cell19.CutGh142
import SqPack.T5.Cell19.CutGh145
import SqPack.T5.Cell19.CutGh146
import SqPack.T5.Cell19.CutGh30
import SqPack.T5.Cell19.CutGh31
import SqPack.T5.Cell19.CutGh32
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N85B0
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGh.S276f528aca7eee27.fees.valid 0 (1/16384) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGh.S276f528aca7eee27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S276f528aca7eee27.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGh.S276f528aca7eee27.fees.pass 55 85 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 55 85 0 (1/16384) r0aaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGh.S3238c0e2482f0dc1.fees.valid 0 (1/16384) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGh.S3238c0e2482f0dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3238c0e2482f0dc1.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGh.S3238c0e2482f0dc1.fees.pass 55 85 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 55 85 0 (1/16384) r0aaaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGh.S5e7267e888196925.fees.valid 0 (1/16384) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGh.S5e7267e888196925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7267e888196925.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGh.S5e7267e888196925.fees.pass 55 85 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 55 85 0 (1/16384) r0aaaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 55 85 0 (1/16384) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 55 85 0 (1/16384) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGh.Sc793dc9a9bd492a4.fees.valid 0 (1/16384) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGh.Sc793dc9a9bd492a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc793dc9a9bd492a4.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGh.Sc793dc9a9bd492a4.fees.pass 55 85 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 55 85 0 (1/16384) r0aaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGh.S7aecfbc092a39dfd.fees.valid 0 (1/16384) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGh.S7aecfbc092a39dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7aecfbc092a39dfd.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGh.S7aecfbc092a39dfd.fees.pass 55 85 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 55 85 0 (1/16384) r0aaabba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGh.S66c96bec1e6cb8cf.fees.valid 0 (1/16384) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGh.S66c96bec1e6cb8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66c96bec1e6cb8cf.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGh.S66c96bec1e6cb8cf.fees.pass 55 85 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 55 85 0 (1/16384) r0aaabbba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell19.CutGh.S3a8fc19a6aa9e579.fees.valid 0 (1/16384) r0aaabbbb = true := by rw [panel_eq (a := r0aaabbbb) (b := SqPack.T5.Cell19.CutGh.S3a8fc19a6aa9e579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a8fc19a6aa9e579.valid
theorem cents0aaabbbb : SqPack.T5.Cell19.CutGh.S3a8fc19a6aa9e579.fees.pass 55 85 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 55 85 0 (1/16384) r0aaabbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 55 85 0 (1/16384) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 55 85 0 (1/16384) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 55 85 0 (1/16384) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 55 85 0 (1/16384) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGh.S5385c85a7225c9c8.fees.valid 0 (1/16384) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGh.S5385c85a7225c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5385c85a7225c9c8.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGh.S5385c85a7225c9c8.fees.pass 55 85 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 55 85 0 (1/16384) r0aabaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0aabaab : SqPack.T5.Cell19.CutGh.Sf211678988de3259.fees.valid 0 (1/16384) r0aabaab = true := by rw [panel_eq (a := r0aabaab) (b := SqPack.T5.Cell19.CutGh.Sf211678988de3259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf211678988de3259.valid
theorem cents0aabaab : SqPack.T5.Cell19.CutGh.Sf211678988de3259.fees.pass 55 85 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 55 85 0 (1/16384) r0aabaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 55 85 0 (1/16384) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGh.Se900165ab0a55136.fees.valid 0 (1/16384) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGh.Se900165ab0a55136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se900165ab0a55136.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGh.Se900165ab0a55136.fees.pass 55 85 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 55 85 0 (1/16384) r0aabab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 55 85 0 (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGh.Sf27b60693f167d96.fees.valid 0 (1/16384) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGh.Sf27b60693f167d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf27b60693f167d96.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGh.Sf27b60693f167d96.fees.pass 55 85 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 55 85 0 (1/16384) r0aabbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGh.Sf234d227d3e7b2f9.fees.valid 0 (1/16384) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGh.Sf234d227d3e7b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf234d227d3e7b2f9.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGh.Sf234d227d3e7b2f9.fees.pass 55 85 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 55 85 0 (1/16384) r0aabbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 55 85 0 (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGh.Sdcff14264b7afaa6.fees.valid 0 (1/16384) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGh.Sdcff14264b7afaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcff14264b7afaa6.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGh.Sdcff14264b7afaa6.fees.pass 55 85 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 55 85 0 (1/16384) r0aabbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 55 85 0 (1/16384) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGh.Sce5763f4fdd7f7c6.fees.valid 0 (1/16384) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGh.Sce5763f4fdd7f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce5763f4fdd7f7c6.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGh.Sce5763f4fdd7f7c6.fees.pass 55 85 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 55 85 0 (1/16384) r0aabbbaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGh.S249f1424f5ee8594.fees.valid 0 (1/16384) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGh.S249f1424f5ee8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S249f1424f5ee8594.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGh.S249f1424f5ee8594.fees.pass 55 85 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 55 85 0 (1/16384) r0aabbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 55 85 0 (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGh.Sbe9730950ec4cbb2.fees.valid 0 (1/16384) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGh.Sbe9730950ec4cbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe9730950ec4cbb2.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGh.Sbe9730950ec4cbb2.fees.pass 55 85 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 55 85 0 (1/16384) r0aabbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 55 85 0 (1/16384) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 55 85 0 (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 55 85 0 (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 55 85 0 (1/16384) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 55 85 .left .left 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGh.S9047412913d3c76a.fees.valid (1/16384) (1/8192) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGh.S9047412913d3c76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9047412913d3c76a.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGh.S9047412913d3c76a.fees.pass 55 85 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 55 85 (1/16384) (1/8192) r0abaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGh.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGh.S562c06a031fb85b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S562c06a031fb85b2.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGh.S562c06a031fb85b2.fees.pass 55 85 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 55 85 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGh.S57d0ad40d700cc3a.fees.valid (1/16384) (1/8192) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGh.S57d0ad40d700cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57d0ad40d700cc3a.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGh.S57d0ad40d700cc3a.fees.pass 55 85 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 55 85 (1/16384) (1/8192) r0abaaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 55 85 (1/16384) (1/8192) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 55 85 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGh.S5542031f265b756f.fees.valid (1/16384) (1/8192) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGh.S5542031f265b756f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5542031f265b756f.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGh.S5542031f265b756f.fees.pass 55 85 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 55 85 (1/16384) (1/8192) r0abaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGh.Sa5a6291ac62ed2de.fees.valid (1/16384) (1/8192) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGh.Sa5a6291ac62ed2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a6291ac62ed2de.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGh.Sa5a6291ac62ed2de.fees.pass 55 85 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 55 85 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGh.S8b6e6a94259f2475.fees.valid (1/16384) (1/8192) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGh.S8b6e6a94259f2475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b6e6a94259f2475.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGh.S8b6e6a94259f2475.fees.pass 55 85 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 55 85 (1/16384) (1/8192) r0abaabbba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGh.Sf79bd02c298c2644.fees.valid (1/16384) (1/8192) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGh.Sf79bd02c298c2644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf79bd02c298c2644.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGh.Sf79bd02c298c2644.fees.pass 55 85 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 55 85 (1/16384) (1/8192) r0abaabbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 55 85 (1/16384) (1/8192) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 55 85 (1/16384) (1/8192) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 55 85 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 55 85 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGh.Sbb5a103fe3fcf145.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGh.Sbb5a103fe3fcf145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb5a103fe3fcf145.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGh.Sbb5a103fe3fcf145.fees.pass 55 85 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 55 85 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0ababaab : SqPack.T5.Cell19.CutGh.S02b12b3a6a6d43ed.fees.valid (1/16384) (1/8192) r0ababaab = true := by rw [panel_eq (a := r0ababaab) (b := SqPack.T5.Cell19.CutGh.S02b12b3a6a6d43ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02b12b3a6a6d43ed.valid
theorem cents0ababaab : SqPack.T5.Cell19.CutGh.S02b12b3a6a6d43ed.fees.pass 55 85 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 55 85 (1/16384) (1/8192) r0ababaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 55 85 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGh.S71dd41528fc9dfd4.fees.valid (1/16384) (1/8192) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGh.S71dd41528fc9dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71dd41528fc9dfd4.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGh.S71dd41528fc9dfd4.fees.pass 55 85 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 55 85 (1/16384) (1/8192) r0ababab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 55 85 (1/16384) (1/8192) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGh.S78b3f43f72678b52.fees.valid (1/16384) (1/8192) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGh.S78b3f43f72678b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78b3f43f72678b52.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGh.S78b3f43f72678b52.fees.pass 55 85 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 55 85 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGh.S762323137800ab78.fees.valid (1/16384) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGh.S762323137800ab78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S762323137800ab78.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGh.S762323137800ab78.fees.pass 55 85 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 55 85 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 55 85 (1/16384) (1/8192) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGh.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGh.S471f8555c2463767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGh.S471f8555c2463767.fees.pass 55 85 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 55 85 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 55 85 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGh.S4585c63ba9b52762.fees.valid (1/16384) (1/8192) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGh.S4585c63ba9b52762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4585c63ba9b52762.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGh.S4585c63ba9b52762.fees.pass 55 85 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 55 85 (1/16384) (1/8192) r0ababbbaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Cell19.CutGh.Sbeb462b2173e87af.fees.valid (1/16384) (1/8192) r0ababbbab = true := by rw [panel_eq (a := r0ababbbab) (b := SqPack.T5.Cell19.CutGh.Sbeb462b2173e87af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeb462b2173e87af.valid
theorem cents0ababbbab : SqPack.T5.Cell19.CutGh.Sbeb462b2173e87af.fees.pass 55 85 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 55 85 (1/16384) (1/8192) r0ababbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 55 85 (1/16384) (1/8192) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGh.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGh.S1c27407a6c619b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGh.S1c27407a6c619b21.fees.pass 55 85 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 55 85 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 55 85 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 55 85 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 55 85 (1/16384) (1/8192) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 55 85 (1/16384) (1/8192) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 55 85 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGh.Sbf58aa400df29d3e.fees.valid (1/8192) (1/4096) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGh.Sbf58aa400df29d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf58aa400df29d3e.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGh.Sbf58aa400df29d3e.fees.pass 55 85 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 55 85 (1/8192) (1/4096) r0abbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGh.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGh.S3fec81d2b0d4cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fec81d2b0d4cfbb.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGh.S3fec81d2b0d4cfbb.fees.pass 55 85 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 55 85 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGh.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGh.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a9c9b31f6b4cdc1.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGh.S9a9c9b31f6b4cdc1.fees.pass 55 85 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 55 85 (1/8192) (1/4096) r0abbaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 55 85 (1/8192) (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 55 85 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGh.S6b946fa6b3f3ad65.fees.valid (1/8192) (1/4096) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGh.S6b946fa6b3f3ad65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b946fa6b3f3ad65.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGh.S6b946fa6b3f3ad65.fees.pass 55 85 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 55 85 (1/8192) (1/4096) r0abbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGh.Sb047a8b775d650a4.fees.valid (1/8192) (1/4096) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGh.Sb047a8b775d650a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb047a8b775d650a4.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGh.Sb047a8b775d650a4.fees.pass 55 85 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 55 85 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGh.Se0bf58bdaf6bc423.fees.valid (1/8192) (1/4096) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGh.Se0bf58bdaf6bc423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0bf58bdaf6bc423.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGh.Se0bf58bdaf6bc423.fees.pass 55 85 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 55 85 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGh.S550329964f1c57da.fees.valid (1/8192) (1/4096) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGh.S550329964f1c57da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S550329964f1c57da.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGh.S550329964f1c57da.fees.pass 55 85 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 55 85 (1/8192) (1/4096) r0abbabbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 55 85 (1/8192) (1/4096) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 55 85 (1/8192) (1/4096) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 55 85 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 55 85 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGh.S775efc7230263429.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGh.S775efc7230263429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S775efc7230263429.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGh.S775efc7230263429.fees.pass 55 85 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 55 85 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGh.S936b1ae6d6331643.fees.valid (1/8192) (1/4096) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGh.S936b1ae6d6331643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S936b1ae6d6331643.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGh.S936b1ae6d6331643.fees.pass 55 85 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 55 85 (1/8192) (1/4096) r0abbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 55 85 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGh.Sf9e0ca6093cd2b1a.fees.valid (1/8192) (1/4096) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGh.Sf9e0ca6093cd2b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9e0ca6093cd2b1a.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGh.Sf9e0ca6093cd2b1a.fees.pass 55 85 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 55 85 (1/8192) (1/4096) r0abbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 55 85 (1/8192) (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGh.S3fb677023548d107.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGh.S3fb677023548d107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fb677023548d107.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGh.S3fb677023548d107.fees.pass 55 85 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 55 85 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGh.Sf6d0860ab65b604b.fees.valid (1/8192) (1/4096) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGh.Sf6d0860ab65b604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6d0860ab65b604b.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGh.Sf6d0860ab65b604b.fees.pass 55 85 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 55 85 (1/8192) (1/4096) r0abbbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 55 85 (1/8192) (1/4096) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGh.S5a88a5e99f64b540.fees.valid (1/8192) (1/4096) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGh.S5a88a5e99f64b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a88a5e99f64b540.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGh.S5a88a5e99f64b540.fees.pass 55 85 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 55 85 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 55 85 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGh.S669f3405547842fa.fees.valid (1/8192) (1/4096) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGh.S669f3405547842fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S669f3405547842fa.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGh.S669f3405547842fa.fees.pass 55 85 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 55 85 (1/8192) (1/4096) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGh.S84ae7e11ad93d42f.fees.valid (1/8192) (1/4096) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGh.S84ae7e11ad93d42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84ae7e11ad93d42f.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGh.S84ae7e11ad93d42f.fees.pass 55 85 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 55 85 (1/8192) (1/4096) r0abbbbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 55 85 (1/8192) (1/4096) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGh.S26d82c3590da0829.fees.valid (1/8192) (1/4096) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGh.S26d82c3590da0829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26d82c3590da0829.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGh.S26d82c3590da0829.fees.pass 55 85 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 55 85 (1/8192) (1/4096) r0abbbbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 55 85 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 55 85 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 55 85 (1/8192) (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 55 85 (1/8192) (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 55 85 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 55 85 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 55 85 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut55N85B0
