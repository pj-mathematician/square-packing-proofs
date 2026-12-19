import SqPack.T5.Geo12.P01564
import SqPack.T5.Geo12.P01565
import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07076
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P09875
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame2
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1222e20ea878afa4.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1222e20ea878afa4.valid
theorem cents5bbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1222e20ea878afa4.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S573b82cd3091722f.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573b82cd3091722f.valid
theorem cents5bbbaaaaaaaaaaaaaba : SqPack.T5.Geo12.S573b82cd3091722f.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaaaaabba : Panel := {r5bbbaaaaaaaaaaaaabb with xr := r5bbbaaaaaaaaaaaaabb.xl.mid r5bbbaaaaaaaaaaaaabb.xr}
noncomputable def r5bbbaaaaaaaaaaaaabbaa : Panel := {r5bbbaaaaaaaaaaaaabba with xr := r5bbbaaaaaaaaaaaaabba.xl.mid r5bbbaaaaaaaaaaaaabba.xr}
noncomputable def hg5bbbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sd55b81364d96b4ec.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55b81364d96b4ec.valid
theorem cents5bbbaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sd55b81364d96b4ec.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaabbaa hw) (select vg5bbbaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabbaa hg5bbbaaaaaaaaaaaaabbaa vg5bbbaaaaaaaaaaaaabbaa cents5bbbaaaaaaaaaaaaabbaa
noncomputable def r5bbbaaaaaaaaaaaaabbab : Panel := {r5bbbaaaaaaaaaaaaabba with xl := r5bbbaaaaaaaaaaaaabba.xl.mid r5bbbaaaaaaaaaaaaabba.xr}
noncomputable def hg5bbbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S8300c26d2234c987.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8300c26d2234c987.valid
theorem cents5bbbaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S8300c26d2234c987.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaabbab hw) (select vg5bbbaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabbab hg5bbbaaaaaaaaaaaaabbab vg5bbbaaaaaaaaaaaaabbab cents5bbbaaaaaaaaaaaaabbab
theorem g5bbbaaaaaaaaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaabba := cutX (region := r5bbbaaaaaaaaaaaaabba) g5bbbaaaaaaaaaaaaabbaa g5bbbaaaaaaaaaaaaabbab
noncomputable def r5bbbaaaaaaaaaaaaabbb : Panel := {r5bbbaaaaaaaaaaaaabb with xl := r5bbbaaaaaaaaaaaaabb.xl.mid r5bbbaaaaaaaaaaaaabb.xr}
noncomputable def hg5bbbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sddb6647095dbe3ae.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb6647095dbe3ae.valid
theorem cents5bbbaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sddb6647095dbe3ae.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaabbb hw) (select vg5bbbaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabbb hg5bbbaaaaaaaaaaaaabbb vg5bbbaaaaaaaaaaaaabbb cents5bbbaaaaaaaaaaaaabbb
theorem g5bbbaaaaaaaaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaabb := cutX (region := r5bbbaaaaaaaaaaaaabb) g5bbbaaaaaaaaaaaaabba g5bbbaaaaaaaaaaaaabbb
theorem g5bbbaaaaaaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaab with xr := r5bbbaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.valid
theorem cents5bbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbfa9ac55d8fee9b9.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaab with xl := r5bbbaaaaaaaaaaaab.xl.mid r5bbbaaaaaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaaabba : Panel := {r5bbbaaaaaaaaaaaabb with yr := r5bbbaaaaaaaaaaaabb.yl.mid r5bbbaaaaaaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f50b21e3f2e5460.valid
theorem cents5bbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S4f50b21e3f2e5460.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaabba hw) (select vg5bbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabba hg5bbbaaaaaaaaaaaabba vg5bbbaaaaaaaaaaaabba cents5bbbaaaaaaaaaaaabba
noncomputable def r5bbbaaaaaaaaaaaabbb : Panel := {r5bbbaaaaaaaaaaaabb with yl := r5bbbaaaaaaaaaaaabb.yl.mid r5bbbaaaaaaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaaaaaaabbba : Panel := {r5bbbaaaaaaaaaaaabbb with xr := r5bbbaaaaaaaaaaaabbb.xl.mid r5bbbaaaaaaaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4ee2bcba5255bd12.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee2bcba5255bd12.valid
theorem cents5bbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4ee2bcba5255bd12.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaabbba hw) (select vg5bbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabbba hg5bbbaaaaaaaaaaaabbba vg5bbbaaaaaaaaaaaabbba cents5bbbaaaaaaaaaaaabbba
noncomputable def r5bbbaaaaaaaaaaaabbbb : Panel := {r5bbbaaaaaaaaaaaabbb with xl := r5bbbaaaaaaaaaaaabbb.xl.mid r5bbbaaaaaaaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S92c90cf29c02736b.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c90cf29c02736b.valid
theorem cents5bbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S92c90cf29c02736b.fees.pass 5 94 (select hg5bbbaaaaaaaaaaaabbbb hw) (select vg5bbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabbbb hg5bbbaaaaaaaaaaaabbbb vg5bbbaaaaaaaaaaaabbbb cents5bbbaaaaaaaaaaaabbbb
theorem g5bbbaaaaaaaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaabbb := cutX (region := r5bbbaaaaaaaaaaaabbb) g5bbbaaaaaaaaaaaabbba g5bbbaaaaaaaaaaaabbbb
theorem g5bbbaaaaaaaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaabb := cutY (region := r5bbbaaaaaaaaaaaabb) g5bbbaaaaaaaaaaaabba g5bbbaaaaaaaaaaaabbb
theorem g5bbbaaaaaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaab := cutX (region := r5bbbaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaba g5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S05836e2bad36b3eb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05836e2bad36b3eb.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S05836e2bad36b3eb.fees.pass 5 94 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaab : SqPack.T5.Geo12.Sccc752407749cbc8.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc752407749cbc8.valid
theorem cents5bbbaaaaaaaaaab : SqPack.T5.Geo12.Sccc752407749cbc8.fees.pass 5 94 (select hg5bbbaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaab hg5bbbaaaaaaaaaab vg5bbbaaaaaaaaaab cents5bbbaaaaaaaaaab
theorem g5bbbaaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Geo12.S801303655a3caa75.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801303655a3caa75.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Geo12.S801303655a3caa75.fees.pass 5 94 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with yr := r5bbbaaaaaaaaba.yl.mid r5bbbaaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaaabaaa : Panel := {r5bbbaaaaaaaabaa with yr := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaa : SqPack.T5.Geo12.S37a24c79f03726df.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a24c79f03726df.valid
theorem cents5bbbaaaaaaaabaaa : SqPack.T5.Geo12.S37a24c79f03726df.fees.pass 5 94 (select hg5bbbaaaaaaaabaaa hw) (select vg5bbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaa hg5bbbaaaaaaaabaaa vg5bbbaaaaaaaabaaa cents5bbbaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaabaab : Panel := {r5bbbaaaaaaaabaa with yl := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaabaaba : Panel := {r5bbbaaaaaaaabaab with yr := r5bbbaaaaaaaabaab.yl.mid r5bbbaaaaaaaabaab.yr}
noncomputable def r5bbbaaaaaaaabaabaa : Panel := {r5bbbaaaaaaaabaaba with xr := r5bbbaaaaaaaabaaba.xl.mid r5bbbaaaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaaaabaabaaa : Panel := {r5bbbaaaaaaaabaabaa with yr := r5bbbaaaaaaaabaabaa.yl.mid r5bbbaaaaaaaabaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sfeced4d6c3e07b69.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeced4d6c3e07b69.valid
theorem cents5bbbaaaaaaaabaabaaa : SqPack.T5.Geo12.Sfeced4d6c3e07b69.fees.pass 5 94 (select hg5bbbaaaaaaaabaabaaa hw) (select vg5bbbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabaaa hg5bbbaaaaaaaabaabaaa vg5bbbaaaaaaaabaabaaa cents5bbbaaaaaaaabaabaaa
noncomputable def r5bbbaaaaaaaabaabaab : Panel := {r5bbbaaaaaaaabaabaa with yl := r5bbbaaaaaaaabaabaa.yl.mid r5bbbaaaaaaaabaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabaab : SqPack.T5.Geo12.S2181f65b3352d9ec.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2181f65b3352d9ec.valid
theorem cents5bbbaaaaaaaabaabaab : SqPack.T5.Geo12.S2181f65b3352d9ec.fees.pass 5 94 (select hg5bbbaaaaaaaabaabaab hw) (select vg5bbbaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabaab hg5bbbaaaaaaaabaabaab vg5bbbaaaaaaaabaabaab cents5bbbaaaaaaaabaabaab
theorem g5bbbaaaaaaaabaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabaa := cutY (region := r5bbbaaaaaaaabaabaa) g5bbbaaaaaaaabaabaaa g5bbbaaaaaaaabaabaab
noncomputable def r5bbbaaaaaaaabaabab : Panel := {r5bbbaaaaaaaabaaba with xl := r5bbbaaaaaaaabaaba.xl.mid r5bbbaaaaaaaabaaba.xr}
noncomputable def hg5bbbaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabab : SqPack.T5.Geo12.S396ef753902dae6a.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396ef753902dae6a.valid
theorem cents5bbbaaaaaaaabaabab : SqPack.T5.Geo12.S396ef753902dae6a.fees.pass 5 94 (select hg5bbbaaaaaaaabaabab hw) (select vg5bbbaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabab hg5bbbaaaaaaaabaabab vg5bbbaaaaaaaabaabab cents5bbbaaaaaaaabaabab
theorem g5bbbaaaaaaaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaaba := cutX (region := r5bbbaaaaaaaabaaba) g5bbbaaaaaaaabaabaa g5bbbaaaaaaaabaabab
noncomputable def r5bbbaaaaaaaabaabb : Panel := {r5bbbaaaaaaaabaab with yl := r5bbbaaaaaaaabaab.yl.mid r5bbbaaaaaaaabaab.yr}
noncomputable def r5bbbaaaaaaaabaabba : Panel := {r5bbbaaaaaaaabaabb with xr := r5bbbaaaaaaaabaabb.xl.mid r5bbbaaaaaaaabaabb.xr}
noncomputable def hg5bbbaaaaaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabba : SqPack.T5.Geo12.S492445650bf9ee35.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492445650bf9ee35.valid
theorem cents5bbbaaaaaaaabaabba : SqPack.T5.Geo12.S492445650bf9ee35.fees.pass 5 94 (select hg5bbbaaaaaaaabaabba hw) (select vg5bbbaaaaaaaabaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabba hg5bbbaaaaaaaabaabba vg5bbbaaaaaaaabaabba cents5bbbaaaaaaaabaabba
noncomputable def r5bbbaaaaaaaabaabbb : Panel := {r5bbbaaaaaaaabaabb with xl := r5bbbaaaaaaaabaabb.xl.mid r5bbbaaaaaaaabaabb.xr}
noncomputable def r5bbbaaaaaaaabaabbba : Panel := {r5bbbaaaaaaaabaabbb with yr := r5bbbaaaaaaaabaabbb.yl.mid r5bbbaaaaaaaabaabbb.yr}
noncomputable def r5bbbaaaaaaaabaabbbaa : Panel := {r5bbbaaaaaaaabaabbba with yr := r5bbbaaaaaaaabaabbba.yl.mid r5bbbaaaaaaaabaabbba.yr}
noncomputable def hg5bbbaaaaaaaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabbbaa : SqPack.T5.Geo12.S88445afcd4da551f.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88445afcd4da551f.valid
theorem cents5bbbaaaaaaaabaabbbaa : SqPack.T5.Geo12.S88445afcd4da551f.fees.pass 5 94 (select hg5bbbaaaaaaaabaabbbaa hw) (select vg5bbbaaaaaaaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabbbaa hg5bbbaaaaaaaabaabbbaa vg5bbbaaaaaaaabaabbbaa cents5bbbaaaaaaaabaabbbaa
noncomputable def r5bbbaaaaaaaabaabbbab : Panel := {r5bbbaaaaaaaabaabbba with yl := r5bbbaaaaaaaabaabbba.yl.mid r5bbbaaaaaaaabaabbba.yr}
noncomputable def hg5bbbaaaaaaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabbbab : SqPack.T5.Geo12.Sfc8778e95ed28c1c.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8778e95ed28c1c.valid
theorem cents5bbbaaaaaaaabaabbbab : SqPack.T5.Geo12.Sfc8778e95ed28c1c.fees.pass 5 94 (select hg5bbbaaaaaaaabaabbbab hw) (select vg5bbbaaaaaaaabaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabbbab hg5bbbaaaaaaaabaabbbab vg5bbbaaaaaaaabaabbbab cents5bbbaaaaaaaabaabbbab
theorem g5bbbaaaaaaaabaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabbba := cutY (region := r5bbbaaaaaaaabaabbba) g5bbbaaaaaaaabaabbbaa g5bbbaaaaaaaabaabbbab
noncomputable def r5bbbaaaaaaaabaabbbb : Panel := {r5bbbaaaaaaaabaabbb with yl := r5bbbaaaaaaaabaabbb.yl.mid r5bbbaaaaaaaabaabbb.yr}
noncomputable def hg5bbbaaaaaaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaabbbb : SqPack.T5.Geo12.S7e3a4fd2026149c8.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3a4fd2026149c8.valid
theorem cents5bbbaaaaaaaabaabbbb : SqPack.T5.Geo12.S7e3a4fd2026149c8.fees.pass 5 94 (select hg5bbbaaaaaaaabaabbbb hw) (select vg5bbbaaaaaaaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaabbbb hg5bbbaaaaaaaabaabbbb vg5bbbaaaaaaaabaabbbb cents5bbbaaaaaaaabaabbbb
theorem g5bbbaaaaaaaabaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabbb := cutY (region := r5bbbaaaaaaaabaabbb) g5bbbaaaaaaaabaabbba g5bbbaaaaaaaabaabbbb
theorem g5bbbaaaaaaaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaabb := cutX (region := r5bbbaaaaaaaabaabb) g5bbbaaaaaaaabaabba g5bbbaaaaaaaabaabbb
theorem g5bbbaaaaaaaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaab := cutY (region := r5bbbaaaaaaaabaab) g5bbbaaaaaaaabaaba g5bbbaaaaaaaabaabb
theorem g5bbbaaaaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabaa := cutY (region := r5bbbaaaaaaaabaa) g5bbbaaaaaaaabaaa g5bbbaaaaaaaabaab
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with yl := r5bbbaaaaaaaaba.yl.mid r5bbbaaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabab : SqPack.T5.Geo12.S15ab94268ad5c2c6.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ab94268ad5c2c6.valid
theorem cents5bbbaaaaaaaabab : SqPack.T5.Geo12.S15ab94268ad5c2c6.fees.pass 5 94 (select hg5bbbaaaaaaaabab hw) (select vg5bbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabab hg5bbbaaaaaaaabab vg5bbbaaaaaaaabab cents5bbbaaaaaaaabab
theorem g5bbbaaaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaaba := cutY (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabb : SqPack.T5.Geo12.Sac86f93c8f979edf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac86f93c8f979edf.valid
theorem cents5bbbaaaaaaaabb : SqPack.T5.Geo12.Sac86f93c8f979edf.fees.pass 5 94 (select hg5bbbaaaaaaaabb hw) (select vg5bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabb hg5bbbaaaaaaaabb vg5bbbaaaaaaaabb cents5bbbaaaaaaaabb
theorem g5bbbaaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.valid (1/512) (3/1024) r5bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab413fa284a5ef63.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Geo12.Sab413fa284a5ef63.fees.pass 5 94 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with xr := r5bbbaaaaaaabba.xl.mid r5bbbaaaaaaabba.xr}
noncomputable def r5bbbaaaaaaabbaaa : Panel := {r5bbbaaaaaaabbaa with yr := r5bbbaaaaaaabbaa.yl.mid r5bbbaaaaaaabbaa.yr}
noncomputable def hg5bbbaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaaa : SqPack.T5.Geo12.S71156a631a52465c.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71156a631a52465c.valid
theorem cents5bbbaaaaaaabbaaa : SqPack.T5.Geo12.S71156a631a52465c.fees.pass 5 94 (select hg5bbbaaaaaaabbaaa hw) (select vg5bbbaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaaa hg5bbbaaaaaaabbaaa vg5bbbaaaaaaabbaaa cents5bbbaaaaaaabbaaa
noncomputable def r5bbbaaaaaaabbaab : Panel := {r5bbbaaaaaaabbaa with yl := r5bbbaaaaaaabbaa.yl.mid r5bbbaaaaaaabbaa.yr}
noncomputable def r5bbbaaaaaaabbaaba : Panel := {r5bbbaaaaaaabbaab with yr := r5bbbaaaaaaabbaab.yl.mid r5bbbaaaaaaabbaab.yr}
noncomputable def hg5bbbaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaaba : SqPack.T5.Geo12.Sdb993aac8a3809d8.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb993aac8a3809d8.valid
theorem cents5bbbaaaaaaabbaaba : SqPack.T5.Geo12.Sdb993aac8a3809d8.fees.pass 5 94 (select hg5bbbaaaaaaabbaaba hw) (select vg5bbbaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaaba hg5bbbaaaaaaabbaaba vg5bbbaaaaaaabbaaba cents5bbbaaaaaaabbaaba
noncomputable def r5bbbaaaaaaabbaabb : Panel := {r5bbbaaaaaaabbaab with yl := r5bbbaaaaaaabbaab.yl.mid r5bbbaaaaaaabbaab.yr}
noncomputable def hg5bbbaaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaabb : SqPack.T5.Geo12.Sad25b58a21a6e2b0.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad25b58a21a6e2b0.valid
theorem cents5bbbaaaaaaabbaabb : SqPack.T5.Geo12.Sad25b58a21a6e2b0.fees.pass 5 94 (select hg5bbbaaaaaaabbaabb hw) (select vg5bbbaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaabb hg5bbbaaaaaaabbaabb vg5bbbaaaaaaabbaabb cents5bbbaaaaaaabbaabb
theorem g5bbbaaaaaaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbaab := cutY (region := r5bbbaaaaaaabbaab) g5bbbaaaaaaabbaaba g5bbbaaaaaaabbaabb
theorem g5bbbaaaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbaa := cutY (region := r5bbbaaaaaaabbaa) g5bbbaaaaaaabbaaa g5bbbaaaaaaabbaab
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with xl := r5bbbaaaaaaabba.xl.mid r5bbbaaaaaaabba.xr}
noncomputable def hg5bbbaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbab : SqPack.T5.Geo12.S528b8e05e4555f69.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528b8e05e4555f69.valid
theorem cents5bbbaaaaaaabbab : SqPack.T5.Geo12.S528b8e05e4555f69.fees.pass 5 94 (select hg5bbbaaaaaaabbab hw) (select vg5bbbaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbab hg5bbbaaaaaaabbab vg5bbbaaaaaaabbab cents5bbbaaaaaaabbab
theorem g5bbbaaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabba := cutX (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66af59fd9b1079e3.valid
theorem cents5bbbaaaaaaabbb : SqPack.T5.Geo12.S66af59fd9b1079e3.fees.pass 5 94 (select hg5bbbaaaaaaabbb hw) (select vg5bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbb hg5bbbaaaaaaabbb vg5bbbaaaaaaabbb cents5bbbaaaaaaabbb
theorem g5bbbaaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378c252e5e7e3bb.valid
theorem cents5bbbaaaaaabaaa : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.pass 5 94 (select hg5bbbaaaaaabaaa hw) (select vg5bbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaa hg5bbbaaaaaabaaa vg5bbbaaaaaabaaa cents5bbbaaaaaabaaa
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaba : Panel := {r5bbbaaaaaabaab with yr := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def r5bbbaaaaaabaabaa : Panel := {r5bbbaaaaaabaaba with xr := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaabaaa : Panel := {r5bbbaaaaaabaabaa with xr := r5bbbaaaaaabaabaa.xl.mid r5bbbaaaaaabaabaa.xr}
noncomputable def hg5bbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaa : SqPack.T5.Geo12.Sff7e7b71196f314e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7e7b71196f314e.valid
theorem cents5bbbaaaaaabaabaaa : SqPack.T5.Geo12.Sff7e7b71196f314e.fees.pass 5 94 (select hg5bbbaaaaaabaabaaa hw) (select vg5bbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaa hg5bbbaaaaaabaabaaa vg5bbbaaaaaabaabaaa cents5bbbaaaaaabaabaaa
noncomputable def r5bbbaaaaaabaabaab : Panel := {r5bbbaaaaaabaabaa with xl := r5bbbaaaaaabaabaa.xl.mid r5bbbaaaaaabaabaa.xr}
noncomputable def r5bbbaaaaaabaabaaba : Panel := {r5bbbaaaaaabaabaab with yr := r5bbbaaaaaabaabaab.yl.mid r5bbbaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaaba : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e48d5803bf45b4c.valid
theorem cents5bbbaaaaaabaabaaba : SqPack.T5.Geo12.S4e48d5803bf45b4c.fees.pass 5 94 (select hg5bbbaaaaaabaabaaba hw) (select vg5bbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaaba hg5bbbaaaaaabaabaaba vg5bbbaaaaaabaabaaba cents5bbbaaaaaabaabaaba
noncomputable def r5bbbaaaaaabaabaabb : Panel := {r5bbbaaaaaabaabaab with yl := r5bbbaaaaaabaabaab.yl.mid r5bbbaaaaaabaabaab.yr}
noncomputable def hg5bbbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabaabb : SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.valid
theorem cents5bbbaaaaaabaabaabb : SqPack.T5.Geo12.Saeb1ae2ad4f25cfb.fees.pass 5 94 (select hg5bbbaaaaaabaabaabb hw) (select vg5bbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabaabb hg5bbbaaaaaabaabaabb vg5bbbaaaaaabaabaabb cents5bbbaaaaaabaabaabb
theorem g5bbbaaaaaabaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabaab := cutY (region := r5bbbaaaaaabaabaab) g5bbbaaaaaabaabaaba g5bbbaaaaaabaabaabb
theorem g5bbbaaaaaabaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabaa := cutX (region := r5bbbaaaaaabaabaa) g5bbbaaaaaabaabaaa g5bbbaaaaaabaabaab
noncomputable def r5bbbaaaaaabaabab : Panel := {r5bbbaaaaaabaaba with xl := r5bbbaaaaaabaaba.xl.mid r5bbbaaaaaabaaba.xr}
noncomputable def r5bbbaaaaaabaababa : Panel := {r5bbbaaaaaabaabab with yr := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def hg5bbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc40f4eafba2b3dc.valid
theorem cents5bbbaaaaaabaababa : SqPack.T5.Geo12.Sbc40f4eafba2b3dc.fees.pass 5 94 (select hg5bbbaaaaaabaababa hw) (select vg5bbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababa hg5bbbaaaaaabaababa vg5bbbaaaaaabaababa cents5bbbaaaaaabaababa
noncomputable def r5bbbaaaaaabaababb : Panel := {r5bbbaaaaaabaabab with yl := r5bbbaaaaaabaabab.yl.mid r5bbbaaaaaabaabab.yr}
noncomputable def r5bbbaaaaaabaababba : Panel := {r5bbbaaaaaabaababb with xr := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def r5bbbaaaaaabaababbaa : Panel := {r5bbbaaaaaabaababba with xr := r5bbbaaaaaabaababba.xl.mid r5bbbaaaaaabaababba.xr}
noncomputable def hg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbaa : SqPack.T5.Geo12.S143410ecbea52fbb.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143410ecbea52fbb.valid
theorem cents5bbbaaaaaabaababbaa : SqPack.T5.Geo12.S143410ecbea52fbb.fees.pass 5 94 (select hg5bbbaaaaaabaababbaa hw) (select vg5bbbaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbaa hg5bbbaaaaaabaababbaa vg5bbbaaaaaabaababbaa cents5bbbaaaaaabaababbaa
noncomputable def r5bbbaaaaaabaababbab : Panel := {r5bbbaaaaaabaababba with xl := r5bbbaaaaaabaababba.xl.mid r5bbbaaaaaabaababba.xr}
noncomputable def hg5bbbaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbab : SqPack.T5.Geo12.S5a36bb99863fa226.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a36bb99863fa226.valid
theorem cents5bbbaaaaaabaababbab : SqPack.T5.Geo12.S5a36bb99863fa226.fees.pass 5 94 (select hg5bbbaaaaaabaababbab hw) (select vg5bbbaaaaaabaababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbab hg5bbbaaaaaabaababbab vg5bbbaaaaaabaababbab cents5bbbaaaaaabaababbab
theorem g5bbbaaaaaabaababba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababba := cutX (region := r5bbbaaaaaabaababba) g5bbbaaaaaabaababbaa g5bbbaaaaaabaababbab
noncomputable def r5bbbaaaaaabaababbb : Panel := {r5bbbaaaaaabaababb with xl := r5bbbaaaaaabaababb.xl.mid r5bbbaaaaaabaababb.xr}
noncomputable def hg5bbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.valid (1/512) (3/1024) r5bbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b08647723926bc.valid
theorem cents5bbbaaaaaabaababbb : SqPack.T5.Geo12.S82b08647723926bc.fees.pass 5 94 (select hg5bbbaaaaaabaababbb hw) (select vg5bbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaababbb hg5bbbaaaaaabaababbb vg5bbbaaaaaabaababbb cents5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaababb := cutX (region := r5bbbaaaaaabaababb) g5bbbaaaaaabaababba g5bbbaaaaaabaababbb
theorem g5bbbaaaaaabaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabab := cutY (region := r5bbbaaaaaabaabab) g5bbbaaaaaabaababa g5bbbaaaaaabaababb
theorem g5bbbaaaaaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaaba := cutX (region := r5bbbaaaaaabaaba) g5bbbaaaaaabaabaa g5bbbaaaaaabaabab
noncomputable def r5bbbaaaaaabaabb : Panel := {r5bbbaaaaaabaab with yl := r5bbbaaaaaabaab.yl.mid r5bbbaaaaaabaab.yr}
noncomputable def hg5bbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.valid (1/512) (3/1024) r5bbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se098ee3b595b9927.valid
theorem cents5bbbaaaaaabaabb : SqPack.T5.Geo12.Se098ee3b595b9927.fees.pass 5 94 (select hg5bbbaaaaaabaabb hw) (select vg5bbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaabb hg5bbbaaaaaabaabb vg5bbbaaaaaabaabb cents5bbbaaaaaabaabb
theorem g5bbbaaaaaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaab := cutY (region := r5bbbaaaaaabaab) g5bbbaaaaaabaaba g5bbbaaaaaabaabb
theorem g5bbbaaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.valid (1/512) (3/1024) r5bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222d2c6ae3a0646.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Geo12.S7222d2c6ae3a0646.fees.pass 5 94 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo12.S1e3fb4da94937197.fees.pass 5 94 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with yr := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def hg5bbbaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13fd3373c12b48b.valid
theorem cents5bbbaaaaaabbaba : SqPack.T5.Geo12.Sc13fd3373c12b48b.fees.pass 5 94 (select hg5bbbaaaaaabbaba hw) (select vg5bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaba hg5bbbaaaaaabbaba vg5bbbaaaaaabbaba cents5bbbaaaaaabbaba
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with yl := r5bbbaaaaaabbab.yl.mid r5bbbaaaaaabbab.yr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b10ec50cace50f.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Geo12.S25b10ec50cace50f.fees.pass 5 94 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d698d0f166227a.valid
theorem cents5bbbaaaaaabbabbb : SqPack.T5.Geo12.S68d698d0f166227a.fees.pass 5 94 (select hg5bbbaaaaaabbabbb hw) (select vg5bbbaaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbb hg5bbbaaaaaabbabbb vg5bbbaaaaaabbabbb cents5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbab := cutY (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.valid (1/512) (3/1024) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4160011ec01310.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo12.Saa4160011ec01310.fees.pass 5 94 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.valid (1/512) (3/1024) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb47c821dfe879ee.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.pass 5 94 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.valid (1/512) (3/1024) r5bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4c959d48f72c5.valid
theorem cents5bbbaaaaabbaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.pass 5 94 (select hg5bbbaaaaabbaa hw) (select vg5bbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaa hg5bbbaaaaabbaa vg5bbbaaaaabbaa cents5bbbaaaaabbaa
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.valid (1/512) (3/1024) r5bbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e4305a5654c74.valid
theorem cents5bbbaaaaabbaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.pass 5 94 (select hg5bbbaaaaabbaba hw) (select vg5bbbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaba hg5bbbaaaaabbaba vg5bbbaaaaabbaba cents5bbbaaaaabbaba
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.valid (1/512) (3/1024) r5bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42f85e9727d0e80.valid
theorem cents5bbbaaaaabbabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.pass 5 94 (select hg5bbbaaaaabbabb hw) (select vg5bbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabb hg5bbbaaaaabbabb vg5bbbaaaaabbabb cents5bbbaaaaabbabb
theorem g5bbbaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.valid (1/512) (3/1024) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e73a7b1b428304.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.pass 5 94 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
#print axioms g5bbbaaaaa
end SqPack.T5.Cell21.Alt5N94B0
