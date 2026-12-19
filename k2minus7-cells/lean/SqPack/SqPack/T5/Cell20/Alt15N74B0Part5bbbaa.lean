import SqPack.T5.Geo12.P01566
import SqPack.T5.Geo12.P01567
import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P05566
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07076
import SqPack.T5.Geo12.P07077
import SqPack.T5.Geo12.P07078
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07846
import SqPack.T5.Geo12.P08069
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08092
import SqPack.T5.Geo12.P08280
import SqPack.T5.Geo12.P08281
import SqPack.T5.Geo12.P08747
import SqPack.T5.Geo12.P08748
import SqPack.T5.Geo12.P11263
import SqPack.T5.Geo12.P12046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B0
noncomputable def r5bbbaa : Panel := relative .middle .right 0 0
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with xr := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfb1ec8ade4e82fe5.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ec8ade4e82fe5.valid
theorem cents5bbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfb1ec8ade4e82fe5.fees.pass 15 74 (select hg5bbbaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaab : SqPack.T5.Geo12.S4f1fbdbffe1dda5e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1fbdbffe1dda5e.valid
theorem cents5bbbaaaaaaaaaaaab : SqPack.T5.Geo12.S4f1fbdbffe1dda5e.fees.pass 15 74 (select hg5bbbaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaab hg5bbbaaaaaaaaaaaab vg5bbbaaaaaaaaaaaab cents5bbbaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S37a24c79f03726df.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a24c79f03726df.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Geo12.S37a24c79f03726df.fees.pass 15 74 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbbaaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaaaaaaaab : SqPack.T5.Geo12.S9c1cb44a49b66365.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1cb44a49b66365.valid
theorem cents5bbbaaaaaaaaaab : SqPack.T5.Geo12.S9c1cb44a49b66365.fees.pass 15 74 (select hg5bbbaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaab hg5bbbaaaaaaaaaab vg5bbbaaaaaaaaaab cents5bbbaaaaaaaaaab
theorem g5bbbaaaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with xl := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378c252e5e7e3bb.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Geo12.S6378c252e5e7e3bb.fees.pass 15 74 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaa := cutX (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with xr := r5bbbaaaaaaaab.xl.mid r5bbbaaaaaaaab.xr}
noncomputable def hg5bbbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaba : SqPack.T5.Geo12.S2141f34c6b26a031.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2141f34c6b26a031.valid
theorem cents5bbbaaaaaaaaba : SqPack.T5.Geo12.S2141f34c6b26a031.fees.pass 15 74 (select hg5bbbaaaaaaaaba hw) (select vg5bbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaba hg5bbbaaaaaaaaba vg5bbbaaaaaaaaba cents5bbbaaaaaaaaba
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with xl := r5bbbaaaaaaaab.xl.mid r5bbbaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaabba : Panel := {r5bbbaaaaaaaabb with xr := r5bbbaaaaaaaabb.xl.mid r5bbbaaaaaaaabb.xr}
noncomputable def hg5bbbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbaaaaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabba : SqPack.T5.Geo12.Sc76d98357a239995.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76d98357a239995.valid
theorem cents5bbbaaaaaaaabba : SqPack.T5.Geo12.Sc76d98357a239995.fees.pass 15 74 (select hg5bbbaaaaaaaabba hw) (select vg5bbbaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabba hg5bbbaaaaaaaabba vg5bbbaaaaaaaabba cents5bbbaaaaaaaabba
noncomputable def r5bbbaaaaaaaabbb : Panel := {r5bbbaaaaaaaabb with xl := r5bbbaaaaaaaabb.xl.mid r5bbbaaaaaaaabb.xr}
noncomputable def r5bbbaaaaaaaabbba : Panel := {r5bbbaaaaaaaabbb with yr := r5bbbaaaaaaaabbb.yl.mid r5bbbaaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbba : SqPack.T5.Geo12.Sdc73dbdb825fdb5f.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc73dbdb825fdb5f.valid
theorem cents5bbbaaaaaaaabbba : SqPack.T5.Geo12.Sdc73dbdb825fdb5f.fees.pass 15 74 (select hg5bbbaaaaaaaabbba hw) (select vg5bbbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbba hg5bbbaaaaaaaabbba vg5bbbaaaaaaaabbba cents5bbbaaaaaaaabbba
noncomputable def r5bbbaaaaaaaabbbb : Panel := {r5bbbaaaaaaaabbb with yl := r5bbbaaaaaaaabbb.yl.mid r5bbbaaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbaaaaaaaabbbb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbbb : SqPack.T5.Geo12.S3904ed58489e5efc.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3904ed58489e5efc.valid
theorem cents5bbbaaaaaaaabbbb : SqPack.T5.Geo12.S3904ed58489e5efc.fees.pass 15 74 (select hg5bbbaaaaaaaabbbb hw) (select vg5bbbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbbb : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbbb hg5bbbaaaaaaaabbbb vg5bbbaaaaaaaabbbb cents5bbbaaaaaaaabbbb
theorem g5bbbaaaaaaaabbb : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaabbb := cutY (region := r5bbbaaaaaaaabbb) g5bbbaaaaaaaabbba g5bbbaaaaaaaabbbb
theorem g5bbbaaaaaaaabb : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaabb := cutX (region := r5bbbaaaaaaaabb) g5bbbaaaaaaaabba g5bbbaaaaaaaabbb
theorem g5bbbaaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaab := cutX (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Geo12.Sc99717cb10dbc756.fees.valid (1/512) (3/1024) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99717cb10dbc756.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Geo12.Sc99717cb10dbc756.fees.pass 15 74 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo12.S4105a818c2e22ef5.fees.valid (1/512) (3/1024) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4105a818c2e22ef5.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo12.S4105a818c2e22ef5.fees.pass 15 74 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo12.S75dd9aa96f4f2e08.fees.valid (1/512) (3/1024) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75dd9aa96f4f2e08.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo12.S75dd9aa96f4f2e08.fees.pass 15 74 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo12.S4f9febb9087aa1a2.fees.valid (1/512) (3/1024) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9febb9087aa1a2.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo12.S4f9febb9087aa1a2.fees.pass 15 74 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 15 74 (1/512) (3/1024) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 15 74 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.valid (1/512) (3/1024) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb47c821dfe879ee.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.Sbb47c821dfe879ee.fees.pass 15 74 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Geo12.S5acc912ff01f8ef3.fees.valid (1/512) (3/1024) r5bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acc912ff01f8ef3.valid
theorem cents5bbbaaaaabba : SqPack.T5.Geo12.S5acc912ff01f8ef3.fees.pass 15 74 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 15 74 (1/512) (3/1024) r5bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.valid (1/512) (3/1024) r5bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e73a7b1b428304.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Geo12.S98e73a7b1b428304.fees.pass 15 74 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 15 74 (1/512) (3/1024) r5bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 15 74 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.valid (1/512) (3/1024) r5bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b148c4323c489ee.valid
theorem cents5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.pass 15 74 (select hg5bbbaaaabaaa hw) (select vg5bbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaa hg5bbbaaaabaaa vg5bbbaaaabaaa cents5bbbaaaabaaa
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaba : Panel := {r5bbbaaaabaab with xr := r5bbbaaaabaab.xl.mid r5bbbaaaabaab.xr}
noncomputable def hg5bbbaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbaaaabaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaba : SqPack.T5.Geo12.S9271f5b37ca07e83.fees.valid (1/512) (3/1024) r5bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9271f5b37ca07e83.valid
theorem cents5bbbaaaabaaba : SqPack.T5.Geo12.S9271f5b37ca07e83.fees.pass 15 74 (select hg5bbbaaaabaaba hw) (select vg5bbbaaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaba hg5bbbaaaabaaba vg5bbbaaaabaaba cents5bbbaaaabaaba
noncomputable def r5bbbaaaabaabb : Panel := {r5bbbaaaabaab with xl := r5bbbaaaabaab.xl.mid r5bbbaaaabaab.xr}
noncomputable def r5bbbaaaabaabba : Panel := {r5bbbaaaabaabb with yr := r5bbbaaaabaabb.yl.mid r5bbbaaaabaabb.yr}
noncomputable def hg5bbbaaaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaaabaabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaabaabba : SqPack.T5.Geo12.Sb2ea7ce0dedba3ad.fees.valid (1/512) (3/1024) r5bbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ea7ce0dedba3ad.valid
theorem cents5bbbaaaabaabba : SqPack.T5.Geo12.Sb2ea7ce0dedba3ad.fees.pass 15 74 (select hg5bbbaaaabaabba hw) (select vg5bbbaaaabaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaabba : At table 15 74 (1/512) (3/1024) r5bbbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaabba hg5bbbaaaabaabba vg5bbbaaaabaabba cents5bbbaaaabaabba
noncomputable def r5bbbaaaabaabbb : Panel := {r5bbbaaaabaabb with yl := r5bbbaaaabaabb.yl.mid r5bbbaaaabaabb.yr}
noncomputable def hg5bbbaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbaaaabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaabbb : SqPack.T5.Geo12.Seee4aa882cddcfef.fees.valid (1/512) (3/1024) r5bbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee4aa882cddcfef.valid
theorem cents5bbbaaaabaabbb : SqPack.T5.Geo12.Seee4aa882cddcfef.fees.pass 15 74 (select hg5bbbaaaabaabbb hw) (select vg5bbbaaaabaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabaabbb : At table 15 74 (1/512) (3/1024) r5bbbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaabbb hg5bbbaaaabaabbb vg5bbbaaaabaabbb cents5bbbaaaabaabbb
theorem g5bbbaaaabaabb : At table 15 74 (1/512) (3/1024) r5bbbaaaabaabb := cutY (region := r5bbbaaaabaabb) g5bbbaaaabaabba g5bbbaaaabaabbb
theorem g5bbbaaaabaab : At table 15 74 (1/512) (3/1024) r5bbbaaaabaab := cutX (region := r5bbbaaaabaab) g5bbbaaaabaaba g5bbbaaaabaabb
theorem g5bbbaaaabaa : At table 15 74 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.valid (1/512) (3/1024) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dec8f6deafd84a.valid
theorem cents5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.pass 15 74 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 15 74 (1/512) (3/1024) r5bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Geo12.S871f59fd492fa2ac.fees.valid (1/512) (3/1024) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871f59fd492fa2ac.valid
theorem cents5bbbaaaabb : SqPack.T5.Geo12.S871f59fd492fa2ac.fees.pass 15 74 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 15 74 (1/512) (3/1024) r5bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 15 74 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 15 74 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Geo12.S46ec4fed223a6741.fees.valid (1/512) (3/1024) r5bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec4fed223a6741.valid
theorem cents5bbbaaabaa : SqPack.T5.Geo12.S46ec4fed223a6741.fees.pass 15 74 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 15 74 (1/512) (3/1024) r5bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def hg5bbbaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababaa : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaa : SqPack.T5.Geo12.Sbd2f08cece2cd677.fees.valid (1/512) (3/1024) r5bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2f08cece2cd677.valid
theorem cents5bbbaaababaa : SqPack.T5.Geo12.Sbd2f08cece2cd677.fees.pass 15 74 (select hg5bbbaaababaa hw) (select vg5bbbaaababaa vw) = true := by decide +kernel
theorem g5bbbaaababaa : At table 15 74 (1/512) (3/1024) r5bbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaa hg5bbbaaababaa vg5bbbaaababaa cents5bbbaaababaa
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Geo12.S9a1834381236d5fb.fees.valid (1/512) (3/1024) r5bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1834381236d5fb.valid
theorem cents5bbbaaababab : SqPack.T5.Geo12.S9a1834381236d5fb.fees.pass 15 74 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 15 74 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 15 74 (1/512) (3/1024) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo12.Sbfbca3372a7290bd.fees.valid (1/512) (3/1024) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbca3372a7290bd.valid
theorem cents5bbbaaababb : SqPack.T5.Geo12.Sbfbca3372a7290bd.fees.pass 15 74 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 15 74 (1/512) (3/1024) r5bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 15 74 (1/512) (3/1024) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 15 74 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo12.Sd36838e0beb97cf6.fees.valid (1/512) (3/1024) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36838e0beb97cf6.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo12.Sd36838e0beb97cf6.fees.pass 15 74 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 15 74 (1/512) (3/1024) r5bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def r5bbbaaabbabaaa : Panel := {r5bbbaaabbabaa with xr := r5bbbaaabbabaa.xl.mid r5bbbaaabbabaa.xr}
noncomputable def hg5bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabbabaaa : SqPack.T5.Geo12.S50ff93ca770db57a.fees.valid (1/512) (3/1024) r5bbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ff93ca770db57a.valid
theorem cents5bbbaaabbabaaa : SqPack.T5.Geo12.S50ff93ca770db57a.fees.pass 15 74 (select hg5bbbaaabbabaaa hw) (select vg5bbbaaabbabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaaa : At table 15 74 (1/512) (3/1024) r5bbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaaa hg5bbbaaabbabaaa vg5bbbaaabbabaaa cents5bbbaaabbabaaa
noncomputable def r5bbbaaabbabaab : Panel := {r5bbbaaabbabaa with xl := r5bbbaaabbabaa.xl.mid r5bbbaaabbabaa.xr}
noncomputable def hg5bbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabbabaab : SqPack.T5.Geo12.S9f92a884ebceaaad.fees.valid (1/512) (3/1024) r5bbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f92a884ebceaaad.valid
theorem cents5bbbaaabbabaab : SqPack.T5.Geo12.S9f92a884ebceaaad.fees.pass 15 74 (select hg5bbbaaabbabaab hw) (select vg5bbbaaabbabaab vw) = true := by decide +kernel
theorem g5bbbaaabbabaab : At table 15 74 (1/512) (3/1024) r5bbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaab hg5bbbaaabbabaab vg5bbbaaabbabaab cents5bbbaaabbabaab
theorem g5bbbaaabbabaa : At table 15 74 (1/512) (3/1024) r5bbbaaabbabaa := cutX (region := r5bbbaaabbabaa) g5bbbaaabbabaaa g5bbbaaabbabaab
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Geo12.S7c4719e6e16d93be.fees.valid (1/512) (3/1024) r5bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4719e6e16d93be.valid
theorem cents5bbbaaabbabab : SqPack.T5.Geo12.S7c4719e6e16d93be.fees.pass 15 74 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 15 74 (1/512) (3/1024) r5bbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 15 74 (1/512) (3/1024) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.S048b8157914570e4.fees.valid (1/512) (3/1024) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b8157914570e4.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.S048b8157914570e4.fees.pass 15 74 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 15 74 (1/512) (3/1024) r5bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 15 74 (1/512) (3/1024) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 15 74 (1/512) (3/1024) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.valid (1/512) (3/1024) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615096d3e1ed585.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.pass 15 74 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 15 74 (1/512) (3/1024) r5bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 15 74 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 15 74 (1/512) (3/1024) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 15 74 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.valid (1/512) (3/1024) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6d4dc4ff633b17.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.pass 15 74 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.valid (1/512) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068306cc224e9811.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.pass 15 74 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabba : SqPack.T5.Geo12.S9489881a6813ee7d.fees.valid (1/512) (3/1024) r5bbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9489881a6813ee7d.valid
theorem cents5bbbaabaaaaabba : SqPack.T5.Geo12.S9489881a6813ee7d.fees.pass 15 74 (select hg5bbbaabaaaaabba hw) (select vg5bbbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabba : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabba hg5bbbaabaaaaabba vg5bbbaabaaaaabba cents5bbbaabaaaaabba
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbbaabaaaaabbb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbb : SqPack.T5.Geo12.S6fc7bb85c7fb66db.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7bb85c7fb66db.valid
theorem cents5bbbaabaaaaabbb : SqPack.T5.Geo12.S6fc7bb85c7fb66db.fees.pass 15 74 (select hg5bbbaabaaaaabbb hw) (select vg5bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbb : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbb hg5bbbaabaaaaabbb vg5bbbaabaaaaabbb cents5bbbaabaaaaabbb
theorem g5bbbaabaaaaabb : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 15 74 (1/512) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo12.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo12.S85feb04d806f2c01.fees.pass 15 74 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 15 74 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 15 74 (1/512) (3/1024) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 15 74 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 15 74 (1/512) (3/1024) r5bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 15 74 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo12.S9a9e466266315727.fees.valid (1/512) (3/1024) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9e466266315727.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo12.S9a9e466266315727.fees.pass 15 74 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 15 74 (1/512) (3/1024) r5bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def hg5bbbaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabbaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.valid (1/512) (3/1024) r5bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde2be5580ac91c5.valid
theorem cents5bbbaabaabbaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.pass 15 74 (select hg5bbbaabaabbaa hw) (select vg5bbbaabaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaa : At table 15 74 (1/512) (3/1024) r5bbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaa hg5bbbaabaabbaa vg5bbbaabaabbaa cents5bbbaabaabbaa
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with xr := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def hg5bbbaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbbaabaabbaba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaba : SqPack.T5.Geo12.S0c4dff18787c33f1.fees.valid (1/512) (3/1024) r5bbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4dff18787c33f1.valid
theorem cents5bbbaabaabbaba : SqPack.T5.Geo12.S0c4dff18787c33f1.fees.pass 15 74 (select hg5bbbaabaabbaba hw) (select vg5bbbaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaba : At table 15 74 (1/512) (3/1024) r5bbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaba hg5bbbaabaabbaba vg5bbbaabaabbaba cents5bbbaabaabbaba
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with xl := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def hg5bbbaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaabaabbabb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabb : SqPack.T5.Geo12.Sfd95fa0aa1df6f8c.fees.valid (1/512) (3/1024) r5bbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd95fa0aa1df6f8c.valid
theorem cents5bbbaabaabbabb : SqPack.T5.Geo12.Sfd95fa0aa1df6f8c.fees.pass 15 74 (select hg5bbbaabaabbabb hw) (select vg5bbbaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbabb : At table 15 74 (1/512) (3/1024) r5bbbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabb hg5bbbaabaabbabb vg5bbbaabaabbabb cents5bbbaabaabbabb
theorem g5bbbaabaabbab : At table 15 74 (1/512) (3/1024) r5bbbaabaabbab := cutX (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 15 74 (1/512) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabaabbb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 15 74 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 15 74 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 15 74 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 15 74 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 15 74 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.Sf745a2e6da6e9320.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745a2e6da6e9320.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.Sf745a2e6da6e9320.fees.pass 15 74 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 15 74 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbbaababab : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababab : SqPack.T5.Geo12.Sac791d0deb738453.fees.valid (1/512) (3/1024) r5bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac791d0deb738453.valid
theorem cents5bbbaababab : SqPack.T5.Geo12.Sac791d0deb738453.fees.pass 15 74 (select hg5bbbaababab hw) (select vg5bbbaababab vw) = true := by decide +kernel
theorem g5bbbaababab : At table 15 74 (1/512) (3/1024) r5bbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababab hg5bbbaababab vg5bbbaababab cents5bbbaababab
theorem g5bbbaababa : At table 15 74 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Geo12.Sfba04e53c1957644.fees.valid (1/512) (3/1024) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba04e53c1957644.valid
theorem cents5bbbaababb : SqPack.T5.Geo12.Sfba04e53c1957644.fees.pass 15 74 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 15 74 (1/512) (3/1024) r5bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 15 74 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 15 74 (1/512) (3/1024) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Geo12.S306e40b3d88d1880.fees.valid (1/512) (3/1024) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306e40b3d88d1880.valid
theorem cents5bbbaabba : SqPack.T5.Geo12.S306e40b3d88d1880.fees.pass 15 74 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 15 74 (1/512) (3/1024) r5bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.valid (1/512) (3/1024) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f0886ae28af42.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.pass 15 74 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 15 74 (1/512) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo12.S0adb325d3fe4ddc2.fees.valid (1/512) (3/1024) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adb325d3fe4ddc2.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo12.S0adb325d3fe4ddc2.fees.pass 15 74 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 15 74 (1/512) (3/1024) r5bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo12.S64e5db9a8f594cd2.fees.valid (1/512) (3/1024) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e5db9a8f594cd2.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo12.S64e5db9a8f594cd2.fees.pass 15 74 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 15 74 (1/512) (3/1024) r5bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 15 74 (1/512) (3/1024) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 15 74 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 15 74 (1/512) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 15 74 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 15 74 (1/512) (3/1024) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
theorem f5bbbaa : Paid table 20 15 74 .middle .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g5bbbaa
#print axioms f5bbbaa
end SqPack.T5.Cell20.Alt15N74B0
