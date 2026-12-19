import SqPack.T5.Geo12.P06639
import SqPack.T5.Geo12.P08376
import SqPack.T5.Geo12.P08377
import SqPack.T5.Geo12.P10092
import SqPack.T5.Geo12.P10093
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10519
import SqPack.T5.Geo12.P10641
import SqPack.T5.Geo12.P11011
import SqPack.T5.Geo12.P11042
import SqPack.T5.Geo12.P11262
import SqPack.T5.Geo12.P11263
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N64B0Frame0
import SqPack.T5.Cell21.Alt15N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N64B0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with yr := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with xr := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with yr := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaa : SqPack.T5.Geo12.Scc4cfeed7f5ede58.fees.valid (1/1024) (1/512) r5bbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4cfeed7f5ede58.valid
theorem cents5bbaaaaaaaaaaaa : SqPack.T5.Geo12.Scc4cfeed7f5ede58.fees.pass 15 64 (select hg5bbaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaa hg5bbaaaaaaaaaaaa vg5bbaaaaaaaaaaaa cents5bbaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with yl := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.Sf4cee3bb15a1e72f.fees.valid (1/1024) (1/512) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cee3bb15a1e72f.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.Sf4cee3bb15a1e72f.fees.pass 15 64 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with xl := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sab610639dd87d6a5.fees.valid (1/1024) (1/512) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab610639dd87d6a5.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sab610639dd87d6a5.fees.pass 15 64 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with yl := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S56350774721043f4.fees.valid (1/1024) (1/512) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56350774721043f4.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S56350774721043f4.fees.pass 15 64 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaaa := cutY (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaab : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2d6556f93318f1.valid
theorem cents5bbaaaaaaaab : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.pass 15 64 (select hg5bbaaaaaaaab hw) (select vg5bbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaab hg5bbaaaaaaaab vg5bbaaaaaaaab cents5bbaaaaaaaab
theorem g5bbaaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Geo12.S7c5069e096553469.fees.valid (1/1024) (1/512) r5bbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5069e096553469.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Geo12.S7c5069e096553469.fees.pass 15 64 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with yr := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def r5bbaaaaaaabbaa : Panel := {r5bbaaaaaaabba with xr := r5bbaaaaaaabba.xl.mid r5bbaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaaaaabbaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaa : SqPack.T5.Geo12.Sb55d7be367719f19.fees.valid (1/1024) (1/512) r5bbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55d7be367719f19.valid
theorem cents5bbaaaaaaabbaa : SqPack.T5.Geo12.Sb55d7be367719f19.fees.pass 15 64 (select hg5bbaaaaaaabbaa hw) (select vg5bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaa hg5bbaaaaaaabbaa vg5bbaaaaaaabbaa cents5bbaaaaaaabbaa
noncomputable def r5bbaaaaaaabbab : Panel := {r5bbaaaaaaabba with xl := r5bbaaaaaaabba.xl.mid r5bbaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbab : SqPack.T5.Geo12.S0b0c77c8adf9e23c.fees.valid (1/1024) (1/512) r5bbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0c77c8adf9e23c.valid
theorem cents5bbaaaaaaabbab : SqPack.T5.Geo12.S0b0c77c8adf9e23c.fees.pass 15 64 (select hg5bbaaaaaaabbab hw) (select vg5bbaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbab hg5bbaaaaaaabbab vg5bbaaaaaaabbab cents5bbaaaaaaabbab
theorem g5bbaaaaaaabba : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabba := cutX (region := r5bbaaaaaaabba) g5bbaaaaaaabbaa g5bbaaaaaaabbab
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with yl := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbb : SqPack.T5.Geo12.S8128db3114c34e7f.fees.valid (1/1024) (1/512) r5bbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8128db3114c34e7f.valid
theorem cents5bbaaaaaaabbb : SqPack.T5.Geo12.S8128db3114c34e7f.fees.pass 15 64 (select hg5bbaaaaaaabbb hw) (select vg5bbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbb hg5bbaaaaaaabbb vg5bbaaaaaaabbb cents5bbaaaaaaabbb
theorem g5bbaaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaaaabb := cutY (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Geo12.Sd26397845918a404.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26397845918a404.valid
theorem cents5bbaaaaaab : SqPack.T5.Geo12.Sd26397845918a404.fees.pass 15 64 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Geo12.Sdb2989b87f0b19b6.fees.valid (1/1024) (1/512) r5bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2989b87f0b19b6.valid
theorem cents5bbaaaaaba : SqPack.T5.Geo12.Sdb2989b87f0b19b6.fees.pass 15 64 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Geo12.S5cec9ac5e4091874.fees.valid (1/1024) (1/512) r5bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cec9ac5e4091874.valid
theorem cents5bbaaaaabba : SqPack.T5.Geo12.S5cec9ac5e4091874.fees.pass 15 64 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 15 64 (1/1024) (1/512) r5bbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbb : SqPack.T5.Geo12.S2adf9998ddbbe6a6.fees.valid (1/1024) (1/512) r5bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adf9998ddbbe6a6.valid
theorem cents5bbaaaaabbb : SqPack.T5.Geo12.S2adf9998ddbbe6a6.fees.pass 15 64 (select hg5bbaaaaabbb hw) (select vg5bbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbb hg5bbaaaaabbb vg5bbaaaaabbb cents5bbaaaaabbb
theorem g5bbaaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaba : SqPack.T5.Geo12.Sbca2bff1f900bb2e.fees.valid (1/1024) (1/512) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2bff1f900bb2e.valid
theorem cents5bbaaaaba : SqPack.T5.Geo12.Sbca2bff1f900bb2e.fees.pass 15 64 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.Sbabd2b96a0ef0b62.fees.valid (1/1024) (1/512) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabd2b96a0ef0b62.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.Sbabd2b96a0ef0b62.fees.pass 15 64 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 15 64 (1/1024) (1/512) r5bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbab : SqPack.T5.Geo12.S1f7a74f4a2ab0977.fees.valid (1/1024) (1/512) r5bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7a74f4a2ab0977.valid
theorem cents5bbaaaabbab : SqPack.T5.Geo12.S1f7a74f4a2ab0977.fees.pass 15 64 (select hg5bbaaaabbab hw) (select vg5bbaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaabbab : At table 15 64 (1/1024) (1/512) r5bbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbab hg5bbaaaabbab vg5bbaaaabbab cents5bbaaaabbab
theorem g5bbaaaabba : At table 15 64 (1/1024) (1/512) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S343ecaf31ebedf36.fees.valid (1/1024) (1/512) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343ecaf31ebedf36.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S343ecaf31ebedf36.fees.pass 15 64 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 15 64 (1/1024) (1/512) r5bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 15 64 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 15 64 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 64 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaa : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b56a5cd75f87c04.valid
theorem cents5bbaaabaaa : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.pass 15 64 (select hg5bbaaabaaa hw) (select vg5bbaaabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaa hg5bbaaabaaa vg5bbaaabaaa cents5bbaaabaaa
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Geo12.S6329952abc75704b.fees.valid (1/1024) (1/512) r5bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6329952abc75704b.valid
theorem cents5bbaaabaaba : SqPack.T5.Geo12.S6329952abc75704b.fees.pass 15 64 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 15 64 (1/1024) (1/512) r5bbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with xr := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaaa : Panel := {r5bbaaabaabbaa with yr := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaabbaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaa : SqPack.T5.Geo12.S94e575f1e6b312aa.fees.valid (1/1024) (1/512) r5bbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e575f1e6b312aa.valid
theorem cents5bbaaabaabbaaa : SqPack.T5.Geo12.S94e575f1e6b312aa.fees.pass 15 64 (select hg5bbaaabaabbaaa hw) (select vg5bbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaaa : At table 15 64 (1/1024) (1/512) r5bbaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaa hg5bbaaabaabbaaa vg5bbaaabaabbaaa cents5bbaaabaabbaaa
noncomputable def r5bbaaabaabbaab : Panel := {r5bbaaabaabbaa with yl := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbaaabaabbaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaab : SqPack.T5.Geo12.Sba859c2d0d92819e.fees.valid (1/1024) (1/512) r5bbaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba859c2d0d92819e.valid
theorem cents5bbaaabaabbaab : SqPack.T5.Geo12.Sba859c2d0d92819e.fees.pass 15 64 (select hg5bbaaabaabbaab hw) (select vg5bbaaabaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbaab : At table 15 64 (1/1024) (1/512) r5bbaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaab hg5bbaaabaabbaab vg5bbaaabaabbaab cents5bbaaabaabbaab
theorem g5bbaaabaabbaa : At table 15 64 (1/1024) (1/512) r5bbaaabaabbaa := cutY (region := r5bbaaabaabbaa) g5bbaaabaabbaaa g5bbaaabaabbaab
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with xl := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def hg5bbaaabaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbab : SqPack.T5.Geo12.Sa71ae81b1fa4d435.fees.valid (1/1024) (1/512) r5bbaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ae81b1fa4d435.valid
theorem cents5bbaaabaabbab : SqPack.T5.Geo12.Sa71ae81b1fa4d435.fees.pass 15 64 (select hg5bbaaabaabbab hw) (select vg5bbaaabaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbab : At table 15 64 (1/1024) (1/512) r5bbaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbab hg5bbaaabaabbab vg5bbaaabaabbab cents5bbaaabaabbab
theorem g5bbaaabaabba : At table 15 64 (1/1024) (1/512) r5bbaaabaabba := cutX (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Geo12.S0d7e21be2520ee15.fees.valid (1/1024) (1/512) r5bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7e21be2520ee15.valid
theorem cents5bbaaabaabbb : SqPack.T5.Geo12.S0d7e21be2520ee15.fees.pass 15 64 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 15 64 (1/1024) (1/512) r5bbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 15 64 (1/1024) (1/512) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 15 64 (1/1024) (1/512) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58d3a52ed77a151.valid
theorem cents5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.pass 15 64 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 15 64 (1/1024) (1/512) r5bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo12.S547fc6c273b1713a.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547fc6c273b1713a.valid
theorem cents5bbaaabb : SqPack.T5.Geo12.S547fc6c273b1713a.fees.pass 15 64 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 15 64 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 15 64 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 64 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Geo12.Sa9543ab08b33b0b8.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9543ab08b33b0b8.valid
theorem cents5bbaabaa : SqPack.T5.Geo12.Sa9543ab08b33b0b8.fees.pass 15 64 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 15 64 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Geo12.S715a02c5963c2465.fees.valid (1/1024) (1/512) r5bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715a02c5963c2465.valid
theorem cents5bbaababa : SqPack.T5.Geo12.S715a02c5963c2465.fees.pass 15 64 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 15 64 (1/1024) (1/512) r5bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo12.S319eab793cc618cb.fees.valid (1/1024) (1/512) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319eab793cc618cb.valid
theorem cents5bbaababba : SqPack.T5.Geo12.S319eab793cc618cb.fees.pass 15 64 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 15 64 (1/1024) (1/512) r5bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.S726404527d24cf5a.fees.valid (1/1024) (1/512) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726404527d24cf5a.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.S726404527d24cf5a.fees.pass 15 64 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 15 64 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 15 64 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 15 64 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 64 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo12.Sc9511f75c70c46ae.fees.valid (1/1024) (1/512) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9511f75c70c46ae.valid
theorem cents5bbaabbaa : SqPack.T5.Geo12.Sc9511f75c70c46ae.fees.pass 15 64 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 15 64 (1/1024) (1/512) r5bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbabaaa : Panel := {r5bbaabbabaa with xr := r5bbaabbabaa.xl.mid r5bbaabbabaa.xr}
noncomputable def hg5bbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbabaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaaa : SqPack.T5.Geo12.Saf722b6728ce329a.fees.valid (1/1024) (1/512) r5bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf722b6728ce329a.valid
theorem cents5bbaabbabaaa : SqPack.T5.Geo12.Saf722b6728ce329a.fees.pass 15 64 (select hg5bbaabbabaaa hw) (select vg5bbaabbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaaa : At table 15 64 (1/1024) (1/512) r5bbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaaa hg5bbaabbabaaa vg5bbaabbabaaa cents5bbaabbabaaa
noncomputable def r5bbaabbabaab : Panel := {r5bbaabbabaa with xl := r5bbaabbabaa.xl.mid r5bbaabbabaa.xr}
noncomputable def hg5bbaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaab : SqPack.T5.Geo12.Sa079e7c85fac2ec1.fees.valid (1/1024) (1/512) r5bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa079e7c85fac2ec1.valid
theorem cents5bbaabbabaab : SqPack.T5.Geo12.Sa079e7c85fac2ec1.fees.pass 15 64 (select hg5bbaabbabaab hw) (select vg5bbaabbabaab vw) = true := by decide +kernel
theorem g5bbaabbabaab : At table 15 64 (1/1024) (1/512) r5bbaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaab hg5bbaabbabaab vg5bbaabbabaab cents5bbaabbabaab
theorem g5bbaabbabaa : At table 15 64 (1/1024) (1/512) r5bbaabbabaa := cutX (region := r5bbaabbabaa) g5bbaabbabaaa g5bbaabbabaab
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabab : SqPack.T5.Geo12.S2a919cd501003971.fees.valid (1/1024) (1/512) r5bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a919cd501003971.valid
theorem cents5bbaabbabab : SqPack.T5.Geo12.S2a919cd501003971.fees.pass 15 64 (select hg5bbaabbabab hw) (select vg5bbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabab : At table 15 64 (1/1024) (1/512) r5bbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabab hg5bbaabbabab vg5bbaabbabab cents5bbaabbabab
theorem g5bbaabbaba : At table 15 64 (1/1024) (1/512) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Geo12.S24a4ffc72426d2e0.fees.valid (1/1024) (1/512) r5bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a4ffc72426d2e0.valid
theorem cents5bbaabbabb : SqPack.T5.Geo12.S24a4ffc72426d2e0.fees.pass 15 64 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 15 64 (1/1024) (1/512) r5bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 15 64 (1/1024) (1/512) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 15 64 (1/1024) (1/512) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo12.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64afb6218dd8691e.valid
theorem cents5bbaabbb : SqPack.T5.Geo12.S64afb6218dd8691e.fees.pass 15 64 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 15 64 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 15 64 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 64 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 15 64 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
#print axioms g5bbaa
end SqPack.T5.Cell21.Alt15N64B0
