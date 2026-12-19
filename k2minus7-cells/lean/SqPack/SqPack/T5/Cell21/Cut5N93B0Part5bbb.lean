import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06655
import SqPack.T5.Geo12.P06656
import SqPack.T5.Geo12.P06657
import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P06825
import SqPack.T5.Geo12.P06826
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07918
import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09381
import SqPack.T5.Geo12.P09978
import SqPack.T5.Geo12.P09980
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10097
import SqPack.T5.Geo12.P10183
import SqPack.T5.Geo12.P10516
import SqPack.T5.Geo12.P10534
import SqPack.T5.Geo12.P10642
import SqPack.T5.Geo12.P11011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N93B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N93B0
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo12.S8c9b579a9fcdb94d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9b579a9fcdb94d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo12.S8c9b579a9fcdb94d.fees.pass 5 93 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Geo12.S8fc596d3bd6e3c7c.fees.valid (1/512) (1/256) r5bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc596d3bd6e3c7c.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Geo12.S8fc596d3bd6e3c7c.fees.pass 5 93 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 93 (1/512) (1/256) r5bbbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo12.Se6549caa237ee1f7.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6549caa237ee1f7.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo12.Se6549caa237ee1f7.fees.pass 5 93 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 5 93 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd8735181cbad2c.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.pass 5 93 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo12.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo12.S2abdac8ff22799fd.fees.pass 5 93 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo12.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaab : SqPack.T5.Geo12.Sbeae912e797f8dc0.fees.pass 5 93 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo12.S20d254143990a1fb.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d254143990a1fb.valid
theorem cents5bbbaaaba : SqPack.T5.Geo12.S20d254143990a1fb.fees.pass 5 93 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 93 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo12.S14a827421efefa4d.fees.valid (1/512) (1/256) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a827421efefa4d.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo12.S14a827421efefa4d.fees.pass 5 93 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 5 93 (1/512) (1/256) r5bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Geo12.Sa9f56272b0207757.fees.valid (1/512) (1/256) r5bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f56272b0207757.valid
theorem cents5bbbaaabbaba : SqPack.T5.Geo12.Sa9f56272b0207757.fees.pass 5 93 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 5 93 (1/512) (1/256) r5bbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.S4dddd91935275ff8.fees.valid (1/512) (1/256) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dddd91935275ff8.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.S4dddd91935275ff8.fees.pass 5 93 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 5 93 (1/512) (1/256) r5bbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 5 93 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 5 93 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.Sba0024ecd22aa713.fees.valid (1/512) (1/256) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0024ecd22aa713.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.Sba0024ecd22aa713.fees.pass 5 93 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 5 93 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 5 93 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 93 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 93 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo12.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Geo12.S864d7d8ed90994f4.fees.pass 5 93 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 93 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababa : SqPack.T5.Geo12.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf390191e1c6694c2.valid
theorem cents5bbbaababa : SqPack.T5.Geo12.Sf390191e1c6694c2.fees.pass 5 93 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 5 93 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Geo12.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7e6e73f0fbfec6.valid
theorem cents5bbbaababb : SqPack.T5.Geo12.S9f7e6e73f0fbfec6.fees.pass 5 93 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 5 93 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 5 93 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 93 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[4,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo12.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Geo12.S7616848c0e9d4c91.fees.pass 5 93 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 93 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 93 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 93 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[5],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo12.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo12.Sbe33444f4d627ee8.fees.pass 5 93 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 93 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 93 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 5 93 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1,0],[12,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo12.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo12.Se61a2c8dfb2a271e.fees.pass 5 93 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.pass 5 93 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaa : SqPack.T5.Geo12.S384e6dccdb32e2b4.fees.valid (1/256) (1/128) r5bbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384e6dccdb32e2b4.valid
theorem cents5bbbbaaaaababaa : SqPack.T5.Geo12.S384e6dccdb32e2b4.fees.pass 5 93 (select hg5bbbbaaaaababaa hw) (select vg5bbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaa hg5bbbbaaaaababaa vg5bbbbaaaaababaa cents5bbbbaaaaababaa
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.pass 5 93 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 5 93 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 5 93 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.pass 5 93 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 5 93 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.pass 5 93 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 5 93 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 5 93 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 5 93 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 5 93 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25cd7076d204feb.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.pass 5 93 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 93 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.valid (1/256) (1/128) r5bbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968785cbc4dddb60.valid
theorem cents5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.pass 5 93 (select hg5bbbbaaaaabbbaa hw) (select vg5bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaa hg5bbbbaaaaabbbaa vg5bbbbaaaaabbbaa cents5bbbbaaaaabbbaa
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.valid (1/256) (1/128) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf41acfd0a680297.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.pass 5 93 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 5 93 (1/256) (1/128) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 5 93 (1/256) (1/128) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def hg5bbbbaaaaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbb : SqPack.T5.Geo12.Scf0b04ff75907440.fees.valid (1/256) (1/128) r5bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0b04ff75907440.valid
theorem cents5bbbbaaaaabbbb : SqPack.T5.Geo12.Scf0b04ff75907440.fees.pass 5 93 (select hg5bbbbaaaaabbbb hw) (select vg5bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbb : At table 5 93 (1/256) (1/128) r5bbbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbb hg5bbbbaaaaabbbb vg5bbbbaaaaabbbb cents5bbbbaaaaabbbb
theorem g5bbbbaaaaabbb : At table 5 93 (1/256) (1/128) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 5 93 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1,0],[12,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaa : SqPack.T5.Geo12.Se891368a58ae5f1b.fees.valid (1/256) (1/128) r5bbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se891368a58ae5f1b.valid
theorem cents5bbbbaaaabaaa : SqPack.T5.Geo12.Se891368a58ae5f1b.fees.pass 5 93 (select hg5bbbbaaaabaaa hw) (select vg5bbbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaa hg5bbbbaaaabaaa vg5bbbbaaaabaaa cents5bbbbaaaabaaa
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,3]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo12.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo12.S21ec30ddae96491a.fees.pass 5 93 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 5 93 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 5 93 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababa : SqPack.T5.Geo12.S63757aaf292bdc81.fees.valid (1/256) (1/128) r5bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63757aaf292bdc81.valid
theorem cents5bbbbaaaababa : SqPack.T5.Geo12.S63757aaf292bdc81.fees.pass 5 93 (select hg5bbbbaaaababa hw) (select vg5bbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaababa : At table 5 93 (1/256) (1/128) r5bbbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababa hg5bbbbaaaababa vg5bbbbaaaababa cents5bbbbaaaababa
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[9]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo12.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo12.Sba8388b41212965f.fees.pass 5 93 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 5 93 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 5 93 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 5 93 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo12.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo12.Se6b75ec33bb84286.fees.pass 5 93 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 93 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Geo12.S5e4b6971e3b5f278.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b6971e3b5f278.valid
theorem cents5bbbbaaab : SqPack.T5.Geo12.S5e4b6971e3b5f278.fees.pass 5 93 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 5 93 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 5 93 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo12.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo12.S2de87a18944c136d.fees.pass 5 93 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[9]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo12.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo12.S9edba8f5caa047a9.fees.pass 5 93 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 5 93 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 5 93 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.fees.pass 5 93 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 5 93 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[9]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo12.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo12.S248f691dde86fc48.fees.pass 5 93 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 5 93 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 5 93 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 5 93 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo12.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo12.S3279b5bd5195d77c.fees.pass 5 93 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 5 93 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 5 93 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Geo12.S681f7b6078a37241.fees.valid (1/256) (1/128) r5bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681f7b6078a37241.valid
theorem cents5bbbbaababa : SqPack.T5.Geo12.S681f7b6078a37241.fees.pass 5 93 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 5 93 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,2,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo12.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo12.S1a55016a30a27754.fees.pass 5 93 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 5 93 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 5 93 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 93 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo12.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo12.Sfa614f42ddbdc99d.fees.pass 5 93 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 93 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 93 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 93 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[4,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo12.S96eb744296044345.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eb744296044345.valid
theorem cents5bbbbabaa : SqPack.T5.Geo12.S96eb744296044345.fees.pass 5 93 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 93 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo12.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Geo12.S072972cb05e93b76.fees.pass 5 93 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 5 93 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 5 93 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[5],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo12.Sb35ba339b76aa3b2.fees.valid (1/256) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35ba339b76aa3b2.valid
theorem cents5bbbbabb : SqPack.T5.Geo12.Sb35ba339b76aa3b2.fees.pass 5 93 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 93 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 93 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 93 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo12.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo12.S62036490a23fee1d.fees.pass 5 93 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 5 93 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo12.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo12.Sbdcfc0b50bb868b6.fees.pass 5 93 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 5 93 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 5 93 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo12.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo12.Sa59272a820cec031.fees.pass 5 93 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 93 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo12.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo12.S2400fb1fbb65caea.fees.pass 5 93 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 5 93 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 5 93 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 93 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Geo12.S8a37de217fe23f13.fees.valid (1/256) (1/128) r5bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a37de217fe23f13.valid
theorem cents5bbbbbaaba : SqPack.T5.Geo12.S8a37de217fe23f13.fees.pass 5 93 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 5 93 (1/256) (1/128) r5bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabba : SqPack.T5.Geo12.S7390aa9e482b8c8d.fees.valid (1/256) (1/128) r5bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7390aa9e482b8c8d.valid
theorem cents5bbbbbaabba : SqPack.T5.Geo12.S7390aa9e482b8c8d.fees.pass 5 93 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 5 93 (1/256) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[5,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.S0efc9d8b2a50f376.fees.pass 5 93 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 93 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 93 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 93 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 93 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,4,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo12.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo12.S8a12a488265b1b92.fees.pass 5 93 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 5 93 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaab : SqPack.T5.Geo12.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Geo12.Sc5b273745a9ab890.fees.pass 5 93 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 5 93 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 5 93 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabab : SqPack.T5.Geo12.S16cf0b484bc38a13.fees.valid (1/256) (1/128) r5bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cf0b484bc38a13.valid
theorem cents5bbbbbabab : SqPack.T5.Geo12.S16cf0b484bc38a13.fees.pass 5 93 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 5 93 (1/256) (1/128) r5bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 5 93 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.pass 5 93 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 93 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[5,0,1],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.pass 5 93 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 5 93 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 5 93 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,3]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.pass 5 93 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 5 93 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[5,0,1],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,1,0,1],[3,0,0,0,0,4,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,1,0,0,1,0,0],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.pass 5 93 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 5 93 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 5 93 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 5 93 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 93 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 93 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[5,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S341c538559ea9bcf.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c538559ea9bcf.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S341c538559ea9bcf.fees.pass 5 93 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 5 93 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 5 93 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 5 93 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 21 5 93 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 21 5 93 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell21.Cut5N93B0
