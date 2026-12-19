import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe622
import SqPack.T5.Cell19.CutGe623
import SqPack.T5.Cell19.CutGe624
import SqPack.T5.Cell19.CutGe625
import SqPack.T5.Cell19.CutGe626
import SqPack.T5.Cell19.CutGe627
import SqPack.T5.Cell19.CutGe628
import SqPack.T5.Cell19.CutGe631
import SqPack.T5.Cell19.CutGe632
import SqPack.T5.Cell19.CutGe634
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := by rw [panel_eq (a := r1abbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa85d4bb1f82b98a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa85d4bb1f82b98a1.fees.pass 35 6 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 35 6 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3bc3dc1fae250429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Cell19.CutGe.S3bc3dc1fae250429.fees.pass 35 6 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 35 6 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Cell19.CutGe.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := by rw [panel_eq (a := r1abbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S52800586fd19c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Cell19.CutGe.S52800586fd19c41c.fees.pass 35 6 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 35 6 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 35 6 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabba : SqPack.T5.Cell19.CutGe.S542a94ab56e101cd.fees.valid (1/8192) (1/4096) r1abbbaaaaabba = true := by rw [panel_eq (a := r1abbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S542a94ab56e101cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542a94ab56e101cd.valid
theorem cents1abbbaaaaabba : SqPack.T5.Cell19.CutGe.S542a94ab56e101cd.fees.pass 35 6 (select hg1abbbaaaaabba hw) (select vg1abbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaaabba : At table 35 6 (1/8192) (1/4096) r1abbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabba hg1abbbaaaaabba vg1abbbaaaaabba cents1abbbaaaaabba
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Cell19.CutGe.S3c86d9b0c27b492a.fees.valid (1/8192) (1/4096) r1abbbaaaaabbb = true := by rw [panel_eq (a := r1abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3c86d9b0c27b492a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c86d9b0c27b492a.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Cell19.CutGe.S3c86d9b0c27b492a.fees.pass 35 6 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 35 6 (1/8192) (1/4096) r1abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 35 6 (1/8192) (1/4096) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 35 6 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 35 6 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := by rw [panel_eq (a := r1abbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa12bc48338307004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sa12bc48338307004.fees.pass 35 6 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 35 6 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := by rw [panel_eq (a := r1abbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.fees.pass 35 6 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 35 6 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 35 6 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 6 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := by rw [panel_eq (a := r1abbbaaab) (b := SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.fees.pass 35 6 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 35 6 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 35 6 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def hg1abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaa : SqPack.T5.Cell19.CutGe.Sf253432127c48f27.fees.valid (1/8192) (1/4096) r1abbbaabaaaa = true := by rw [panel_eq (a := r1abbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf253432127c48f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf253432127c48f27.valid
theorem cents1abbbaabaaaa : SqPack.T5.Cell19.CutGe.Sf253432127c48f27.fees.pass 35 6 (select hg1abbbaabaaaa hw) (select vg1abbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaa : At table 35 6 (1/8192) (1/4096) r1abbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaa hg1abbbaabaaaa vg1abbbaabaaaa cents1abbbaabaaaa
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Cell19.CutGe.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := by rw [panel_eq (a := r1abbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc3ced15e10ec2987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Cell19.CutGe.Sc3ced15e10ec2987.fees.pass 35 6 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 35 6 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Cell19.CutGe.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := by rw [panel_eq (a := r1abbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc7d9fb929f593fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Cell19.CutGe.Sc7d9fb929f593fdf.fees.pass 35 6 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 35 6 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 35 6 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 35 6 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Cell19.CutGe.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := by rw [panel_eq (a := r1abbbaabaab) (b := SqPack.T5.Cell19.CutGe.S6754ef76557da457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Cell19.CutGe.S6754ef76557da457.fees.pass 35 6 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 35 6 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 35 6 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Cell19.CutGe.Sdd5cb8c5cca47b33.fees.valid (1/8192) (1/4096) r1abbbaabab = true := by rw [panel_eq (a := r1abbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdd5cb8c5cca47b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5cb8c5cca47b33.valid
theorem cents1abbbaabab : SqPack.T5.Cell19.CutGe.Sdd5cb8c5cca47b33.fees.pass 35 6 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 35 6 (1/8192) (1/4096) r1abbbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 35 6 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Cell19.CutGe.S6b8c9e8524f0633c.fees.valid (1/8192) (1/4096) r1abbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6b8c9e8524f0633c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b8c9e8524f0633c.valid
theorem cents1abbbaabbaa : SqPack.T5.Cell19.CutGe.S6b8c9e8524f0633c.fees.pass 35 6 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 35 6 (1/8192) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Cell19.CutGe.Sd6eb92c2a9f0d792.fees.valid (1/8192) (1/4096) r1abbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd6eb92c2a9f0d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6eb92c2a9f0d792.valid
theorem cents1abbbaabbaba : SqPack.T5.Cell19.CutGe.Sd6eb92c2a9f0d792.fees.pass 35 6 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 35 6 (1/8192) (1/4096) r1abbbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Cell19.CutGe.S19db8c1a9190093d.fees.valid (1/8192) (1/4096) r1abbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S19db8c1a9190093d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19db8c1a9190093d.valid
theorem cents1abbbaabbabba : SqPack.T5.Cell19.CutGe.S19db8c1a9190093d.fees.pass 35 6 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 35 6 (1/8192) (1/4096) r1abbbaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3892154fe902bb1.fees.valid (1/8192) (1/4096) r1abbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se3892154fe902bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3892154fe902bb1.valid
theorem cents1abbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3892154fe902bb1.fees.pass 35 6 (select hg1abbbaabbabbbaa hw) (select vg1abbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaa : At table 35 6 (1/8192) (1/4096) r1abbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaa hg1abbbaabbabbbaa vg1abbbaabbabbbaa cents1abbbaabbabbbaa
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0749e6c9e71cab28.fees.valid (1/8192) (1/4096) r1abbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S0749e6c9e71cab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0749e6c9e71cab28.valid
theorem cents1abbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0749e6c9e71cab28.fees.pass 35 6 (select hg1abbbaabbabbbab hw) (select vg1abbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbab : At table 35 6 (1/8192) (1/4096) r1abbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbab hg1abbbaabbabbbab vg1abbbaabbabbbab cents1abbbaabbabbbab
theorem g1abbbaabbabbba : At table 35 6 (1/8192) (1/4096) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def hg1abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaabbabbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbb : SqPack.T5.Cell19.CutGe.S25798f7c40a13326.fees.valid (1/8192) (1/4096) r1abbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S25798f7c40a13326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25798f7c40a13326.valid
theorem cents1abbbaabbabbbb : SqPack.T5.Cell19.CutGe.S25798f7c40a13326.fees.pass 35 6 (select hg1abbbaabbabbbb hw) (select vg1abbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbb hg1abbbaabbabbbb vg1abbbaabbabbbb cents1abbbaabbabbbb
theorem g1abbbaabbabbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 35 6 (1/8192) (1/4096) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 35 6 (1/8192) (1/4096) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 35 6 (1/8192) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Cell19.CutGe.S996d88cefb854a3b.fees.valid (1/8192) (1/4096) r1abbbaabbba = true := by rw [panel_eq (a := r1abbbaabbba) (b := SqPack.T5.Cell19.CutGe.S996d88cefb854a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S996d88cefb854a3b.valid
theorem cents1abbbaabbba : SqPack.T5.Cell19.CutGe.S996d88cefb854a3b.fees.pass 35 6 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 35 6 (1/8192) (1/4096) r1abbbaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Cell19.CutGe.S91375425ebaa1123.fees.valid (1/8192) (1/4096) r1abbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S91375425ebaa1123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91375425ebaa1123.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Cell19.CutGe.S91375425ebaa1123.fees.pass 35 6 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Cell19.CutGe.S9082a0ddd06c04bb.fees.valid (1/8192) (1/4096) r1abbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9082a0ddd06c04bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9082a0ddd06c04bb.valid
theorem cents1abbbaabbbbab : SqPack.T5.Cell19.CutGe.S9082a0ddd06c04bb.fees.pass 35 6 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 35 6 (1/8192) (1/4096) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def r1abbbaabbbbbaa : Panel := {r1abbbaabbbbba with yr := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def hg1abbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbaabbbbbaa : List (List ℕ) := [[2,5,0,1],[6],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S19efa7e4da5699d6.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S19efa7e4da5699d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19efa7e4da5699d6.valid
theorem cents1abbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S19efa7e4da5699d6.fees.pass 35 6 (select hg1abbbaabbbbbaa hw) (select vg1abbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaa : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaa hg1abbbaabbbbbaa vg1abbbaabbbbbaa cents1abbbaabbbbbaa
noncomputable def r1abbbaabbbbbab : Panel := {r1abbbaabbbbba with yl := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaba : Panel := {r1abbbaabbbbbab with xr := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sdd23dc2feb8f7fbd.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdd23dc2feb8f7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd23dc2feb8f7fbd.valid
theorem cents1abbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sdd23dc2feb8f7fbd.fees.pass 35 6 (select hg1abbbaabbbbbaba hw) (select vg1abbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaba : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaba hg1abbbaabbbbbaba vg1abbbaabbbbbaba cents1abbbaabbbbbaba
noncomputable def r1abbbaabbbbbabb : Panel := {r1abbbaabbbbbab with xl := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S34ab6666b95794d0.fees.valid (1/8192) (1/4096) r1abbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S34ab6666b95794d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ab6666b95794d0.valid
theorem cents1abbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S34ab6666b95794d0.fees.pass 35 6 (select hg1abbbaabbbbbabb hw) (select vg1abbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabb : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabb hg1abbbaabbbbbabb vg1abbbaabbbbbabb cents1abbbaabbbbbabb
theorem g1abbbaabbbbbab : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbbab := cutX (region := r1abbbaabbbbbab) g1abbbaabbbbbaba g1abbbaabbbbbabb
theorem g1abbbaabbbbba : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbba := cutY (region := r1abbbaabbbbba) g1abbbaabbbbbaa g1abbbaabbbbbab
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S9221206d09305c87.fees.valid (1/8192) (1/4096) r1abbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S9221206d09305c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9221206d09305c87.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S9221206d09305c87.fees.pass 35 6 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 35 6 (1/8192) (1/4096) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 35 6 (1/8192) (1/4096) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 6 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 35 6 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S10a70060699643b0.fees.valid (1/8192) (1/4096) r1abbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S10a70060699643b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10a70060699643b0.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S10a70060699643b0.fees.pass 35 6 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def r1abbbabaaaaaba : Panel := {r1abbbabaaaaab with yr := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabaa : Panel := {r1abbbabaaaaaba with xr := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S1e33ff2f205a0dd5.fees.valid (1/8192) (1/4096) r1abbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1e33ff2f205a0dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e33ff2f205a0dd5.valid
theorem cents1abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S1e33ff2f205a0dd5.fees.pass 35 6 (select hg1abbbabaaaaabaa hw) (select vg1abbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabaa : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabaa hg1abbbabaaaaabaa vg1abbbabaaaaabaa cents1abbbabaaaaabaa
noncomputable def r1abbbabaaaaabab : Panel := {r1abbbabaaaaaba with xl := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sbdd6278dc49ccf5d.fees.valid (1/8192) (1/4096) r1abbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbdd6278dc49ccf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdd6278dc49ccf5d.valid
theorem cents1abbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sbdd6278dc49ccf5d.fees.pass 35 6 (select hg1abbbabaaaaabab hw) (select vg1abbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaaabab : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabab hg1abbbabaaaaabab vg1abbbabaaaaabab cents1abbbabaaaaabab
theorem g1abbbabaaaaaba : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaaba := cutX (region := r1abbbabaaaaaba) g1abbbabaaaaabaa g1abbbabaaaaabab
noncomputable def r1abbbabaaaaabb : Panel := {r1abbbabaaaaab with yl := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabba : Panel := {r1abbbabaaaaabb with xr := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def hg1abbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbabaaaaabba : List (List ℕ) := [[2,6,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabba : SqPack.T5.Cell19.CutGe.S96b164b54ecd47c7.fees.valid (1/8192) (1/4096) r1abbbabaaaaabba = true := by rw [panel_eq (a := r1abbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S96b164b54ecd47c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b164b54ecd47c7.valid
theorem cents1abbbabaaaaabba : SqPack.T5.Cell19.CutGe.S96b164b54ecd47c7.fees.pass 35 6 (select hg1abbbabaaaaabba hw) (select vg1abbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbabaaaaabba : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabba hg1abbbabaaaaabba vg1abbbabaaaaabba cents1abbbabaaaaabba
noncomputable def r1abbbabaaaaabbb : Panel := {r1abbbabaaaaabb with xl := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def hg1abbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S029fdaebf0113fc1.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S029fdaebf0113fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S029fdaebf0113fc1.valid
theorem cents1abbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S029fdaebf0113fc1.fees.pass 35 6 (select hg1abbbabaaaaabbb hw) (select vg1abbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbb : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbb hg1abbbabaaaaabbb vg1abbbabaaaaabbb cents1abbbabaaaaabbb
theorem g1abbbabaaaaabb : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaabb := cutX (region := r1abbbabaaaaabb) g1abbbabaaaaabba g1abbbabaaaaabbb
theorem g1abbbabaaaaab : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaab := cutY (region := r1abbbabaaaaab) g1abbbabaaaaaba g1abbbabaaaaabb
theorem g1abbbabaaaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Cell19.CutGe.S4283f0b39afb0de1.fees.valid (1/8192) (1/4096) r1abbbabaaaaba = true := by rw [panel_eq (a := r1abbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S4283f0b39afb0de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4283f0b39afb0de1.valid
theorem cents1abbbabaaaaba : SqPack.T5.Cell19.CutGe.S4283f0b39afb0de1.fees.pass 35 6 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 35 6 (1/8192) (1/4096) r1abbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb22589e9b94ae684.fees.valid (1/8192) (1/4096) r1abbbabaaaabb = true := by rw [panel_eq (a := r1abbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb22589e9b94ae684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb22589e9b94ae684.valid
theorem cents1abbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb22589e9b94ae684.fees.pass 35 6 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 35 6 (1/8192) (1/4096) r1abbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 35 6 (1/8192) (1/4096) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbabaaab = true := by rw [panel_eq (a := r1abbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.valid
theorem cents1abbbabaaab : SqPack.T5.Cell19.CutGe.S5b810deb63927ba1.fees.pass 35 6 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 35 6 (1/8192) (1/4096) r1abbbabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with yr := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def r1abbbabaabaaaa : Panel := {r1abbbabaabaaa with yr := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaaa : Panel := {r1abbbabaabaaaa with xr := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def hg1abbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S27480149b468a67a.fees.valid (1/8192) (1/4096) r1abbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S27480149b468a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27480149b468a67a.valid
theorem cents1abbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S27480149b468a67a.fees.pass 35 6 (select hg1abbbabaabaaaaa hw) (select vg1abbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaaa hg1abbbabaabaaaaa vg1abbbabaabaaaaa cents1abbbabaabaaaaa
noncomputable def r1abbbabaabaaaab : Panel := {r1abbbabaabaaaa with xl := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def hg1abbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbabaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaab : SqPack.T5.Cell19.CutGe.S560d4592100ad4d1.fees.valid (1/8192) (1/4096) r1abbbabaabaaaab = true := by rw [panel_eq (a := r1abbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S560d4592100ad4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S560d4592100ad4d1.valid
theorem cents1abbbabaabaaaab : SqPack.T5.Cell19.CutGe.S560d4592100ad4d1.fees.pass 35 6 (select hg1abbbabaabaaaab hw) (select vg1abbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabaabaaaab : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaab hg1abbbabaabaaaab vg1abbbabaabaaaab cents1abbbabaabaaaab
theorem g1abbbabaabaaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaaa := cutX (region := r1abbbabaabaaaa) g1abbbabaabaaaaa g1abbbabaabaaaab
noncomputable def r1abbbabaabaaab : Panel := {r1abbbabaabaaa with yl := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaba : Panel := {r1abbbabaabaaab with xr := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb3933d01b3bb2e96.fees.valid (1/8192) (1/4096) r1abbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb3933d01b3bb2e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3933d01b3bb2e96.valid
theorem cents1abbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb3933d01b3bb2e96.fees.pass 35 6 (select hg1abbbabaabaaaba hw) (select vg1abbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabaabaaaba : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaba hg1abbbabaabaaaba vg1abbbabaabaaaba cents1abbbabaabaaaba
noncomputable def r1abbbabaabaaabb : Panel := {r1abbbabaabaaab with xl := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaabb : SqPack.T5.Cell19.CutGe.S01e7452e1f3b2aa6.fees.valid (1/8192) (1/4096) r1abbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S01e7452e1f3b2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e7452e1f3b2aa6.valid
theorem cents1abbbabaabaaabb : SqPack.T5.Cell19.CutGe.S01e7452e1f3b2aa6.fees.pass 35 6 (select hg1abbbabaabaaabb hw) (select vg1abbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaabb : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaabb hg1abbbabaabaaabb vg1abbbabaabaaabb cents1abbbabaabaaabb
theorem g1abbbabaabaaab : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaab := cutX (region := r1abbbabaabaaab) g1abbbabaabaaaba g1abbbabaabaaabb
theorem g1abbbabaabaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaabaaa := cutY (region := r1abbbabaabaaa) g1abbbabaabaaaa g1abbbabaabaaab
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Cell19.CutGe.S3c2b1daa0850d5de.fees.valid (1/8192) (1/4096) r1abbbabaabaab = true := by rw [panel_eq (a := r1abbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S3c2b1daa0850d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c2b1daa0850d5de.valid
theorem cents1abbbabaabaab : SqPack.T5.Cell19.CutGe.S3c2b1daa0850d5de.fees.pass 35 6 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 35 6 (1/8192) (1/4096) r1abbbabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 35 6 (1/8192) (1/4096) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with yl := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaababa : Panel := {r1abbbabaabab with xr := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def r1abbbabaababaa : Panel := {r1abbbabaababa with yr := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def r1abbbabaababaaa : Panel := {r1abbbabaababaa with xr := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def hg1abbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg1abbbabaababaaa : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaaa : SqPack.T5.Cell19.CutGe.Sf551571d9b6fd721.fees.valid (1/8192) (1/4096) r1abbbabaababaaa = true := by rw [panel_eq (a := r1abbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf551571d9b6fd721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf551571d9b6fd721.valid
theorem cents1abbbabaababaaa : SqPack.T5.Cell19.CutGe.Sf551571d9b6fd721.fees.pass 35 6 (select hg1abbbabaababaaa hw) (select vg1abbbabaababaaa vw) = true := by decide +kernel
theorem g1abbbabaababaaa : At table 35 6 (1/8192) (1/4096) r1abbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaa hg1abbbabaababaaa vg1abbbabaababaaa cents1abbbabaababaaa
noncomputable def r1abbbabaababaab : Panel := {r1abbbabaababaa with xl := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def hg1abbbabaababaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaababaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaab : SqPack.T5.Cell19.CutGe.S4e9365a662582f0d.fees.valid (1/8192) (1/4096) r1abbbabaababaab = true := by rw [panel_eq (a := r1abbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S4e9365a662582f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e9365a662582f0d.valid
theorem cents1abbbabaababaab : SqPack.T5.Cell19.CutGe.S4e9365a662582f0d.fees.pass 35 6 (select hg1abbbabaababaab hw) (select vg1abbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabaababaab : At table 35 6 (1/8192) (1/4096) r1abbbabaababaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaab hg1abbbabaababaab vg1abbbabaababaab cents1abbbabaababaab
theorem g1abbbabaababaa : At table 35 6 (1/8192) (1/4096) r1abbbabaababaa := cutX (region := r1abbbabaababaa) g1abbbabaababaaa g1abbbabaababaab
noncomputable def r1abbbabaababab : Panel := {r1abbbabaababa with yl := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def hg1abbbabaababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaababab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababab : SqPack.T5.Cell19.CutGe.S361f79472c2bf674.fees.valid (1/8192) (1/4096) r1abbbabaababab = true := by rw [panel_eq (a := r1abbbabaababab) (b := SqPack.T5.Cell19.CutGe.S361f79472c2bf674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S361f79472c2bf674.valid
theorem cents1abbbabaababab : SqPack.T5.Cell19.CutGe.S361f79472c2bf674.fees.pass 35 6 (select hg1abbbabaababab hw) (select vg1abbbabaababab vw) = true := by decide +kernel
theorem g1abbbabaababab : At table 35 6 (1/8192) (1/4096) r1abbbabaababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababab hg1abbbabaababab vg1abbbabaababab cents1abbbabaababab
theorem g1abbbabaababa : At table 35 6 (1/8192) (1/4096) r1abbbabaababa := cutY (region := r1abbbabaababa) g1abbbabaababaa g1abbbabaababab
noncomputable def r1abbbabaababb : Panel := {r1abbbabaabab with xl := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def hg1abbbabaababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaababb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababb : SqPack.T5.Cell19.CutGe.S1b472ac02d7c9056.fees.valid (1/8192) (1/4096) r1abbbabaababb = true := by rw [panel_eq (a := r1abbbabaababb) (b := SqPack.T5.Cell19.CutGe.S1b472ac02d7c9056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b472ac02d7c9056.valid
theorem cents1abbbabaababb : SqPack.T5.Cell19.CutGe.S1b472ac02d7c9056.fees.pass 35 6 (select hg1abbbabaababb hw) (select vg1abbbabaababb vw) = true := by decide +kernel
theorem g1abbbabaababb : At table 35 6 (1/8192) (1/4096) r1abbbabaababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababb hg1abbbabaababb vg1abbbabaababb cents1abbbabaababb
theorem g1abbbabaabab : At table 35 6 (1/8192) (1/4096) r1abbbabaabab := cutX (region := r1abbbabaabab) g1abbbabaababa g1abbbabaababb
theorem g1abbbabaaba : At table 35 6 (1/8192) (1/4096) r1abbbabaaba := cutY (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabb : SqPack.T5.Cell19.CutGe.Sce0132a5cc9ade06.fees.valid (1/8192) (1/4096) r1abbbabaabb = true := by rw [panel_eq (a := r1abbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sce0132a5cc9ade06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce0132a5cc9ade06.valid
theorem cents1abbbabaabb : SqPack.T5.Cell19.CutGe.Sce0132a5cc9ade06.fees.pass 35 6 (select hg1abbbabaabb hw) (select vg1abbbabaabb vw) = true := by decide +kernel
theorem g1abbbabaabb : At table 35 6 (1/8192) (1/4096) r1abbbabaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabb hg1abbbabaabb vg1abbbabaabb cents1abbbabaabb
theorem g1abbbabaab : At table 35 6 (1/8192) (1/4096) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 35 6 (1/8192) (1/4096) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.fees.valid (1/8192) (1/4096) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGe.S23f8efdad593c0d6.fees.pass 35 6 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 35 6 (1/8192) (1/4096) r1abbbabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 35 6 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.fees.valid (1/8192) (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGe.S4efe457d15f627bd.fees.pass 35 6 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 35 6 (1/8192) (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 35 6 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 6 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell19.Cut35N6B0
