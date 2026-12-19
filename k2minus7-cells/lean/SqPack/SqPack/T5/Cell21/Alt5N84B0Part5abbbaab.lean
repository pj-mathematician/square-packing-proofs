import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05787
import SqPack.T5.Geo12.P07064
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo12.S241792ff75d002ba.fees.valid (3/16384) (7/32768) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241792ff75d002ba.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo12.S241792ff75d002ba.fees.pass 5 84 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo12.S54291ec96cf3b9d5.fees.valid (3/16384) (7/32768) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54291ec96cf3b9d5.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo12.S54291ec96cf3b9d5.fees.pass 5 84 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 5 84 (3/16384) (7/32768) r5abbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with xr := r5abbbaabaabb.xl.mid r5abbbaabaabb.xr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with yr := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def hg5abbbaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaa : SqPack.T5.Geo12.S74c1828bbb8260ce.fees.valid (3/16384) (7/32768) r5abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c1828bbb8260ce.valid
theorem cents5abbbaabaabbaa : SqPack.T5.Geo12.S74c1828bbb8260ce.fees.pass 5 84 (select hg5abbbaabaabbaa hw) (select vg5abbbaabaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaa hg5abbbaabaabbaa vg5abbbaabaabbaa cents5abbbaabaabbaa
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with yl := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def r5abbbaabaabbaba : Panel := {r5abbbaabaabbab with xr := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaba : SqPack.T5.Geo12.S09df4b66cfa04739.fees.valid (3/16384) (7/32768) r5abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09df4b66cfa04739.valid
theorem cents5abbbaabaabbaba : SqPack.T5.Geo12.S09df4b66cfa04739.fees.pass 5 84 (select hg5abbbaabaabbaba hw) (select vg5abbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaba hg5abbbaabaabbaba vg5abbbaabaabbaba cents5abbbaabaabbaba
noncomputable def r5abbbaabaabbabb : Panel := {r5abbbaabaabbab with xl := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabb : SqPack.T5.Geo12.Scc32d6a3ffa66e55.fees.valid (3/16384) (7/32768) r5abbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc32d6a3ffa66e55.valid
theorem cents5abbbaabaabbabb : SqPack.T5.Geo12.Scc32d6a3ffa66e55.fees.pass 5 84 (select hg5abbbaabaabbabb hw) (select vg5abbbaabaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabb hg5abbbaabaabbabb vg5abbbaabaabbabb cents5abbbaabaabbabb
theorem g5abbbaabaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaabaabbab := cutX (region := r5abbbaabaabbab) g5abbbaabaabbaba g5abbbaabaabbabb
theorem g5abbbaabaabba : At table 5 84 (3/16384) (7/32768) r5abbbaabaabba := cutY (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with xl := r5abbbaabaabb.xl.mid r5abbbaabaabb.xr}
noncomputable def hg5abbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbb : SqPack.T5.Geo12.S2c02ec1b556f98c4.fees.valid (3/16384) (7/32768) r5abbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c02ec1b556f98c4.valid
theorem cents5abbbaabaabbb : SqPack.T5.Geo12.S2c02ec1b556f98c4.fees.pass 5 84 (select hg5abbbaabaabbb hw) (select vg5abbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbb hg5abbbaabaabbb vg5abbbaabaabbb cents5abbbaabaabbb
theorem g5abbbaabaabb : At table 5 84 (3/16384) (7/32768) r5abbbaabaabb := cutX (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
theorem g5abbbaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with xr := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def hg5abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababa : SqPack.T5.Geo12.S3619ffa6555608d8.fees.valid (3/16384) (7/32768) r5abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3619ffa6555608d8.valid
theorem cents5abbbaababa : SqPack.T5.Geo12.S3619ffa6555608d8.fees.pass 5 84 (select hg5abbbaababa hw) (select vg5abbbaababa vw) = true := by decide +kernel
theorem g5abbbaababa : At table 5 84 (3/16384) (7/32768) r5abbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababa hg5abbbaababa vg5abbbaababa cents5abbbaababa
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with xl := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with yr := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with yr := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def hg5abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.valid (3/16384) (7/32768) r5abbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd445331a55b5721.valid
theorem cents5abbbaababbaa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.pass 5 84 (select hg5abbbaababbaa hw) (select vg5abbbaababbaa vw) = true := by decide +kernel
theorem g5abbbaababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaa hg5abbbaababbaa vg5abbbaababbaa cents5abbbaababbaa
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with yl := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def hg5abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbab : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.valid (3/16384) (7/32768) r5abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd8fdafbc3da2f.valid
theorem cents5abbbaababbab : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.pass 5 84 (select hg5abbbaababbab hw) (select vg5abbbaababbab vw) = true := by decide +kernel
theorem g5abbbaababbab : At table 5 84 (3/16384) (7/32768) r5abbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbab hg5abbbaababbab vg5abbbaababbab cents5abbbaababbab
theorem g5abbbaababba : At table 5 84 (3/16384) (7/32768) r5abbbaababba := cutY (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with yl := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def hg5abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbb : SqPack.T5.Geo12.Seb20390a8b9f7d67.fees.valid (3/16384) (7/32768) r5abbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20390a8b9f7d67.valid
theorem cents5abbbaababbb : SqPack.T5.Geo12.Seb20390a8b9f7d67.fees.pass 5 84 (select hg5abbbaababbb hw) (select vg5abbbaababbb vw) = true := by decide +kernel
theorem g5abbbaababbb : At table 5 84 (3/16384) (7/32768) r5abbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbb hg5abbbaababbb vg5abbbaababbb cents5abbbaababbb
theorem g5abbbaababb : At table 5 84 (3/16384) (7/32768) r5abbbaababb := cutY (region := r5abbbaababb) g5abbbaababba g5abbbaababbb
theorem g5abbbaabab : At table 5 84 (3/16384) (7/32768) r5abbbaabab := cutX (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo12.Sfa218156f30ad97d.fees.valid (3/16384) (7/32768) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa218156f30ad97d.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo12.Sfa218156f30ad97d.fees.pass 5 84 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo12.S22b0573dfba19515.fees.valid (3/16384) (7/32768) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b0573dfba19515.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo12.S22b0573dfba19515.fees.pass 5 84 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Geo12.Sff1f69fa08e011be.fees.valid (3/16384) (7/32768) r5abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1f69fa08e011be.valid
theorem cents5abbbaabbabb : SqPack.T5.Geo12.Sff1f69fa08e011be.fees.pass 5 84 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 84 (3/16384) (7/32768) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo12.S4e59ed82ca768cd9.fees.valid (3/16384) (7/32768) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e59ed82ca768cd9.valid
theorem cents5abbbaabbb : SqPack.T5.Geo12.S4e59ed82ca768cd9.fees.pass 5 84 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 5 84 (3/16384) (7/32768) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell21.Alt5N84B0
