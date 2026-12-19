import SqPack.T5.Geo12.P05894
import SqPack.T5.Geo12.P05895
import SqPack.T5.Geo12.P05909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r2bbba : Panel := relative .left .right (65279/65536) 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaaa : Panel := {r2bbbaaaaaaa with yr := r2bbbaaaaaaa.yl.mid r2bbbaaaaaaa.yr}
noncomputable def r2bbbaaaaaaaaa : Panel := {r2bbbaaaaaaaa with yr := r2bbbaaaaaaaa.yl.mid r2bbbaaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaaa : SqPack.T5.Geo12.S9593c9624e3177ac.fees.valid (1/512) (1/256) r2bbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9593c9624e3177ac.valid
theorem cents2bbbaaaaaaaaa : SqPack.T5.Geo12.S9593c9624e3177ac.fees.pass 5 84 (select hg2bbbaaaaaaaaa hw) (select vg2bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaaa hg2bbbaaaaaaaaa vg2bbbaaaaaaaaa cents2bbbaaaaaaaaa
noncomputable def r2bbbaaaaaaaab : Panel := {r2bbbaaaaaaaa with yl := r2bbbaaaaaaaa.yl.mid r2bbbaaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg2bbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaaab : SqPack.T5.Geo12.Sd3a926fe3db993a5.fees.valid (1/512) (1/256) r2bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a926fe3db993a5.valid
theorem cents2bbbaaaaaaaab : SqPack.T5.Geo12.Sd3a926fe3db993a5.fees.pass 5 84 (select hg2bbbaaaaaaaab hw) (select vg2bbbaaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaaab : At table 5 84 (1/512) (1/256) r2bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaaab hg2bbbaaaaaaaab vg2bbbaaaaaaaab cents2bbbaaaaaaaab
theorem g2bbbaaaaaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaaaaaa := cutY (region := r2bbbaaaaaaaa) g2bbbaaaaaaaaa g2bbbaaaaaaaab
noncomputable def r2bbbaaaaaaab : Panel := {r2bbbaaaaaaa with yl := r2bbbaaaaaaa.yl.mid r2bbbaaaaaaa.yr}
noncomputable def hg2bbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaab : SqPack.T5.Geo12.S34e7565fe0d58953.fees.valid (1/512) (1/256) r2bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e7565fe0d58953.valid
theorem cents2bbbaaaaaaab : SqPack.T5.Geo12.S34e7565fe0d58953.fees.pass 5 84 (select hg2bbbaaaaaaab hw) (select vg2bbbaaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaaab : At table 5 84 (1/512) (1/256) r2bbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaab hg2bbbaaaaaaab vg2bbbaaaaaaab cents2bbbaaaaaaab
theorem g2bbbaaaaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaaaaa := cutY (region := r2bbbaaaaaaa) g2bbbaaaaaaaa g2bbbaaaaaaab
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaab : SqPack.T5.Geo12.Sa402b3897d84ffaf.fees.valid (1/512) (1/256) r2bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa402b3897d84ffaf.valid
theorem cents2bbbaaaaaab : SqPack.T5.Geo12.Sa402b3897d84ffaf.fees.pass 5 84 (select hg2bbbaaaaaab hw) (select vg2bbbaaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaaab : At table 5 84 (1/512) (1/256) r2bbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaab hg2bbbaaaaaab vg2bbbaaaaaab cents2bbbaaaaaab
theorem g2bbbaaaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Geo12.Sd1837744e6c87cc3.fees.valid (1/512) (1/256) r2bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1837744e6c87cc3.valid
theorem cents2bbbaaaaab : SqPack.T5.Geo12.Sd1837744e6c87cc3.fees.pass 5 84 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 5 84 (1/512) (1/256) r2bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S388287f1221499a4.fees.valid (1/512) (1/256) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388287f1221499a4.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S388287f1221499a4.fees.pass 5 84 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 5 84 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 5 84 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo12.S8daa9083dad084f5.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daa9083dad084f5.valid
theorem cents2bbbaaaba : SqPack.T5.Geo12.S8daa9083dad084f5.fees.pass 5 84 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 5 84 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Geo12.Se852a353c1c3e203.fees.valid (1/512) (1/256) r2bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se852a353c1c3e203.valid
theorem cents2bbbaaabbaa : SqPack.T5.Geo12.Se852a353c1c3e203.fees.pass 5 84 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 5 84 (1/512) (1/256) r2bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Geo12.Sb025e56c5898cac9.fees.valid (1/512) (1/256) r2bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb025e56c5898cac9.valid
theorem cents2bbbaaabbab : SqPack.T5.Geo12.Sb025e56c5898cac9.fees.pass 5 84 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 5 84 (1/512) (1/256) r2bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 5 84 (1/512) (1/256) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Geo12.S10b5923c8edc3d98.fees.valid (1/512) (1/256) r2bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b5923c8edc3d98.valid
theorem cents2bbbaaabbb : SqPack.T5.Geo12.S10b5923c8edc3d98.fees.pass 5 84 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 5 84 (1/512) (1/256) r2bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 5 84 (1/512) (1/256) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 5 84 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 5 84 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Sebbe1b03b31b090d.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbe1b03b31b090d.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Sebbe1b03b31b090d.fees.pass 5 84 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 5 84 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Geo12.S012bf8a6741f6f5d.fees.valid (1/512) (1/256) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012bf8a6741f6f5d.valid
theorem cents2bbbaabbaa : SqPack.T5.Geo12.S012bf8a6741f6f5d.fees.pass 5 84 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 5 84 (1/512) (1/256) r2bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.S911532f31472b124.fees.valid (1/512) (1/256) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911532f31472b124.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.S911532f31472b124.fees.pass 5 84 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 5 84 (1/512) (1/256) r2bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 5 84 (1/512) (1/256) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.Sb22d5bfb15bf9bc5.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22d5bfb15bf9bc5.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.Sb22d5bfb15bf9bc5.fees.pass 5 84 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 5 84 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 5 84 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 5 84 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 5 84 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.S3c3f2afed16c25d0.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3f2afed16c25d0.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.S3c3f2afed16c25d0.fees.pass 5 84 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 5 84 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Geo12.S32e28ca54b429593.fees.valid (1/512) (1/256) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e28ca54b429593.valid
theorem cents2bbbabaaba : SqPack.T5.Geo12.S32e28ca54b429593.fees.pass 5 84 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 5 84 (1/512) (1/256) r2bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo12.S7108dad6fa2124ad.fees.valid (1/512) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7108dad6fa2124ad.valid
theorem cents2bbbabaabba : SqPack.T5.Geo12.S7108dad6fa2124ad.fees.pass 5 84 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 5 84 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo12.Sb6273d6b6afcfcb8.fees.valid (1/512) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6273d6b6afcfcb8.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo12.Sb6273d6b6afcfcb8.fees.pass 5 84 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 5 84 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 5 84 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 5 84 (1/512) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 5 84 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.Sa29e5c89f3888a1d.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29e5c89f3888a1d.valid
theorem cents2bbbabab : SqPack.T5.Geo12.Sa29e5c89f3888a1d.fees.pass 5 84 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 5 84 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 5 84 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.Sc103c9c6ff5e73a1.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc103c9c6ff5e73a1.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.Sc103c9c6ff5e73a1.fees.pass 5 84 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 5 84 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.S771b4fb560eb329c.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771b4fb560eb329c.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.S771b4fb560eb329c.fees.pass 5 84 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 5 84 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 5 84 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo12.Sead04e33e41fc3e0.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead04e33e41fc3e0.valid
theorem cents2bbbabbb : SqPack.T5.Geo12.Sead04e33e41fc3e0.fees.pass 5 84 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 5 84 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 5 84 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 5 84 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 5 84 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 5 84 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right (16255/16384) 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with yr := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def r2bbbbaaaaaaa : Panel := {r2bbbbaaaaaa with yr := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def hg2bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaa : SqPack.T5.Geo12.S2dc46d28a6832d9c.fees.valid (1/256) (1/128) r2bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc46d28a6832d9c.valid
theorem cents2bbbbaaaaaaa : SqPack.T5.Geo12.S2dc46d28a6832d9c.fees.pass 5 84 (select hg2bbbbaaaaaaa hw) (select vg2bbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaa : At table 5 84 (1/256) (1/128) r2bbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaa hg2bbbbaaaaaaa vg2bbbbaaaaaaa cents2bbbbaaaaaaa
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with yl := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def hg2bbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg2bbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaab : SqPack.T5.Geo12.S3541f27ec75dcc41.fees.valid (1/256) (1/128) r2bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3541f27ec75dcc41.valid
theorem cents2bbbbaaaaaab : SqPack.T5.Geo12.S3541f27ec75dcc41.fees.pass 5 84 (select hg2bbbbaaaaaab hw) (select vg2bbbbaaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaaab : At table 5 84 (1/256) (1/128) r2bbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaab hg2bbbbaaaaaab vg2bbbbaaaaaab cents2bbbbaaaaaab
theorem g2bbbbaaaaaa : At table 5 84 (1/256) (1/128) r2bbbbaaaaaa := cutY (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with yl := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def hg2bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaab : SqPack.T5.Geo12.S78ecc7c91242147f.fees.valid (1/256) (1/128) r2bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ecc7c91242147f.valid
theorem cents2bbbbaaaaab : SqPack.T5.Geo12.S78ecc7c91242147f.fees.pass 5 84 (select hg2bbbbaaaaab hw) (select vg2bbbbaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaab : At table 5 84 (1/256) (1/128) r2bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaab hg2bbbbaaaaab vg2bbbbaaaaab cents2bbbbaaaaab
theorem g2bbbbaaaaa : At table 5 84 (1/256) (1/128) r2bbbbaaaaa := cutY (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Geo12.Sca1cedb2b48bcb85.fees.valid (1/256) (1/128) r2bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1cedb2b48bcb85.valid
theorem cents2bbbbaaaab : SqPack.T5.Geo12.Sca1cedb2b48bcb85.fees.pass 5 84 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 5 84 (1/256) (1/128) r2bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 5 84 (1/256) (1/128) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo12.Sd2cc1490162b14fc.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cc1490162b14fc.valid
theorem cents2bbbbaaab : SqPack.T5.Geo12.Sd2cc1490162b14fc.fees.pass 5 84 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 5 84 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 5 84 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.Sf0b18bd15314c372.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b18bd15314c372.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.Sf0b18bd15314c372.fees.pass 5 84 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 5 84 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Geo12.S50564d9df13989fe.fees.valid (1/256) (1/128) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50564d9df13989fe.valid
theorem cents2bbbbaabbaa : SqPack.T5.Geo12.S50564d9df13989fe.fees.pass 5 84 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 5 84 (1/256) (1/128) r2bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Geo12.Sdcc53fb2e5ce9ff3.fees.valid (1/256) (1/128) r2bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc53fb2e5ce9ff3.valid
theorem cents2bbbbaabbaba : SqPack.T5.Geo12.Sdcc53fb2e5ce9ff3.fees.pass 5 84 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 5 84 (1/256) (1/128) r2bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Geo12.S7e4d73862e23ccf1.fees.valid (1/256) (1/128) r2bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4d73862e23ccf1.valid
theorem cents2bbbbaabbabb : SqPack.T5.Geo12.S7e4d73862e23ccf1.fees.pass 5 84 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 5 84 (1/256) (1/128) r2bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 5 84 (1/256) (1/128) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 5 84 (1/256) (1/128) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo12.Sb358479470c67c29.fees.valid (1/256) (1/128) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb358479470c67c29.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo12.Sb358479470c67c29.fees.pass 5 84 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 5 84 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 5 84 (1/256) (1/128) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 5 84 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 5 84 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S086ebeda7b6d2c93.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086ebeda7b6d2c93.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S086ebeda7b6d2c93.fees.pass 5 84 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 5 84 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo12.S2b9b44ca86c09532.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9b44ca86c09532.valid
theorem cents2bbbbabba : SqPack.T5.Geo12.S2b9b44ca86c09532.fees.pass 5 84 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 5 84 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo12.S9614552312fae234.fees.valid (1/256) (1/128) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9614552312fae234.valid
theorem cents2bbbbabbb : SqPack.T5.Geo12.S9614552312fae234.fees.pass 5 84 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 5 84 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 5 84 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 5 84 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 5 84 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S1b02acbdae2de4db.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02acbdae2de4db.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S1b02acbdae2de4db.fees.pass 5 84 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 5 84 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S06d8755b2fb7e3ca.fees.valid (1/256) (1/128) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d8755b2fb7e3ca.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S06d8755b2fb7e3ca.fees.pass 5 84 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 5 84 (1/256) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.Sc65997da5be3852e.fees.valid (1/256) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65997da5be3852e.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.Sc65997da5be3852e.fees.pass 5 84 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 5 84 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.Sa542caf0325d235d.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa542caf0325d235d.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.Sa542caf0325d235d.fees.pass 5 84 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 5 84 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 5 84 (1/256) (1/128) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 5 84 (1/256) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 5 84 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.S5f8ea611a4a8d053.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8ea611a4a8d053.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.S5f8ea611a4a8d053.fees.pass 5 84 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 5 84 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 5 84 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.S6799ef7a2014d29a.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799ef7a2014d29a.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.S6799ef7a2014d29a.fees.pass 5 84 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 5 84 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S686eceff5e58bce2.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686eceff5e58bce2.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S686eceff5e58bce2.fees.pass 5 84 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 5 84 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 5 84 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo12.S4cbfc8201180c8bd.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbfc8201180c8bd.valid
theorem cents2bbbbbbb : SqPack.T5.Geo12.S4cbfc8201180c8bd.fees.pass 5 84 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 5 84 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 5 84 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 5 84 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 5 84 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 5 84 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 5 84 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell20.Alt5N84B0
