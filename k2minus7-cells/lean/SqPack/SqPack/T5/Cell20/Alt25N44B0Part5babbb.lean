import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P09068
import SqPack.T5.Geo12.P09069
import SqPack.T5.Geo12.P09070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaa : SqPack.T5.Geo12.Sd1917d2e795a434d.fees.valid (3/4096) (1/1024) r5babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1917d2e795a434d.valid
theorem cents5babbbaaa : SqPack.T5.Geo12.Sd1917d2e795a434d.fees.pass 25 44 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with xr := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaba : SqPack.T5.Geo12.Sde0a86d47c264708.fees.valid (3/4096) (1/1024) r5babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0a86d47c264708.valid
theorem cents5babbbaaba : SqPack.T5.Geo12.Sde0a86d47c264708.fees.pass 25 44 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with xl := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbbaabbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.valid (3/4096) (1/1024) r5babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5066c551206676.valid
theorem cents5babbbaabbaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.pass 25 44 (select hg5babbbaabbaa hw) (select vg5babbbaabbaa vw) = true := by decide +kernel
theorem g5babbbaabbaa : At table 25 44 (3/4096) (1/1024) r5babbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaa hg5babbbaabbaa vg5babbbaabbaa cents5babbbaabbaa
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with yr := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5babbbaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaba : SqPack.T5.Geo12.S1e293573b515e65e.fees.valid (3/4096) (1/1024) r5babbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e293573b515e65e.valid
theorem cents5babbbaabbaba : SqPack.T5.Geo12.S1e293573b515e65e.fees.pass 25 44 (select hg5babbbaabbaba hw) (select vg5babbbaabbaba vw) = true := by decide +kernel
theorem g5babbbaabbaba : At table 25 44 (3/4096) (1/1024) r5babbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaba hg5babbbaabbaba vg5babbbaabbaba cents5babbbaabbaba
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with yl := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5babbbaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabb : SqPack.T5.Geo12.Scae82afa27893ffc.fees.valid (3/4096) (1/1024) r5babbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae82afa27893ffc.valid
theorem cents5babbbaabbabb : SqPack.T5.Geo12.Scae82afa27893ffc.fees.pass 25 44 (select hg5babbbaabbabb hw) (select vg5babbbaabbabb vw) = true := by decide +kernel
theorem g5babbbaabbabb : At table 25 44 (3/4096) (1/1024) r5babbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabb hg5babbbaabbabb vg5babbbaabbabb cents5babbbaabbabb
theorem g5babbbaabbab : At table 25 44 (3/4096) (1/1024) r5babbbaabbab := cutY (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 25 44 (3/4096) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Geo12.S3800a4228de0d345.fees.valid (3/4096) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800a4228de0d345.valid
theorem cents5babbbaabbb : SqPack.T5.Geo12.S3800a4228de0d345.fees.pass 25 44 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 25 44 (3/4096) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 25 44 (3/4096) (1/1024) r5babbbaab := cutX (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 25 44 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Geo12.S81c929e00402de9c.fees.valid (3/4096) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c929e00402de9c.valid
theorem cents5babbbab : SqPack.T5.Geo12.S81c929e00402de9c.fees.pass 25 44 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 25 44 (3/4096) (1/1024) r5babbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 25 44 (3/4096) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Geo12.S9d0e41af37798e7d.fees.valid (3/4096) (1/1024) r5babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0e41af37798e7d.valid
theorem cents5babbbbaaaaa : SqPack.T5.Geo12.S9d0e41af37798e7d.fees.pass 25 44 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo12.S5aed407486515f9f.fees.valid (3/4096) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aed407486515f9f.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo12.S5aed407486515f9f.fees.pass 25 44 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 25 44 (3/4096) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaab : SqPack.T5.Geo12.S8d689e2debb3bba5.fees.valid (3/4096) (1/1024) r5babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d689e2debb3bba5.valid
theorem cents5babbbbaaab : SqPack.T5.Geo12.S8d689e2debb3bba5.fees.pass 25 44 (select hg5babbbbaaab hw) (select vg5babbbbaaab vw) = true := by decide +kernel
theorem g5babbbbaaab : At table 25 44 (3/4096) (1/1024) r5babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaab hg5babbbbaaab vg5babbbbaaab cents5babbbbaaab
theorem g5babbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaba : SqPack.T5.Geo12.Sc36e09c8b75b98f2.fees.valid (3/4096) (1/1024) r5babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36e09c8b75b98f2.valid
theorem cents5babbbbaaba : SqPack.T5.Geo12.Sc36e09c8b75b98f2.fees.pass 25 44 (select hg5babbbbaaba hw) (select vg5babbbbaaba vw) = true := by decide +kernel
theorem g5babbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaba hg5babbbbaaba vg5babbbbaaba cents5babbbbaaba
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with yr := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with yr := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def hg5babbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaa : SqPack.T5.Geo12.S764c67aa9585d2d1.fees.valid (3/4096) (1/1024) r5babbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764c67aa9585d2d1.valid
theorem cents5babbbbaabbaa : SqPack.T5.Geo12.S764c67aa9585d2d1.fees.pass 25 44 (select hg5babbbbaabbaa hw) (select vg5babbbbaabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbaa : At table 25 44 (3/4096) (1/1024) r5babbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaa hg5babbbbaabbaa vg5babbbbaabbaa cents5babbbbaabbaa
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with yl := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with xr := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def r5babbbbaabbabaa : Panel := {r5babbbbaabbaba with xr := r5babbbbaabbaba.xl.mid r5babbbbaabbaba.xr}
noncomputable def hg5babbbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5babbbbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabaa : SqPack.T5.Geo12.Sa82e6129fb591934.fees.valid (3/4096) (1/1024) r5babbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82e6129fb591934.valid
theorem cents5babbbbaabbabaa : SqPack.T5.Geo12.Sa82e6129fb591934.fees.pass 25 44 (select hg5babbbbaabbabaa hw) (select vg5babbbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaabbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabaa hg5babbbbaabbabaa vg5babbbbaabbabaa cents5babbbbaabbabaa
noncomputable def r5babbbbaabbabab : Panel := {r5babbbbaabbaba with xl := r5babbbbaabbaba.xl.mid r5babbbbaabbaba.xr}
noncomputable def hg5babbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabab : SqPack.T5.Geo12.S7a543d08cd4cac97.fees.valid (3/4096) (1/1024) r5babbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a543d08cd4cac97.valid
theorem cents5babbbbaabbabab : SqPack.T5.Geo12.S7a543d08cd4cac97.fees.pass 25 44 (select hg5babbbbaabbabab hw) (select vg5babbbbaabbabab vw) = true := by decide +kernel
theorem g5babbbbaabbabab : At table 25 44 (3/4096) (1/1024) r5babbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabab hg5babbbbaabbabab vg5babbbbaabbabab cents5babbbbaabbabab
theorem g5babbbbaabbaba : At table 25 44 (3/4096) (1/1024) r5babbbbaabbaba := cutX (region := r5babbbbaabbaba) g5babbbbaabbabaa g5babbbbaabbabab
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with xl := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def hg5babbbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabb : SqPack.T5.Geo12.S3eca47f3d9b3afa7.fees.valid (3/4096) (1/1024) r5babbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eca47f3d9b3afa7.valid
theorem cents5babbbbaabbabb : SqPack.T5.Geo12.S3eca47f3d9b3afa7.fees.pass 25 44 (select hg5babbbbaabbabb hw) (select vg5babbbbaabbabb vw) = true := by decide +kernel
theorem g5babbbbaabbabb : At table 25 44 (3/4096) (1/1024) r5babbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabb hg5babbbbaabbabb vg5babbbbaabbabb cents5babbbbaabbabb
theorem g5babbbbaabbab : At table 25 44 (3/4096) (1/1024) r5babbbbaabbab := cutX (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 25 44 (3/4096) (1/1024) r5babbbbaabba := cutY (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with yl := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbba : Panel := {r5babbbbaabbb with xr := r5babbbbaabbb.xl.mid r5babbbbaabbb.xr}
noncomputable def hg5babbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbba : SqPack.T5.Geo12.S273bcce285917c8d.fees.valid (3/4096) (1/1024) r5babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273bcce285917c8d.valid
theorem cents5babbbbaabbba : SqPack.T5.Geo12.S273bcce285917c8d.fees.pass 25 44 (select hg5babbbbaabbba hw) (select vg5babbbbaabbba vw) = true := by decide +kernel
theorem g5babbbbaabbba : At table 25 44 (3/4096) (1/1024) r5babbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbba hg5babbbbaabbba vg5babbbbaabbba cents5babbbbaabbba
noncomputable def r5babbbbaabbbb : Panel := {r5babbbbaabbb with xl := r5babbbbaabbb.xl.mid r5babbbbaabbb.xr}
noncomputable def r5babbbbaabbbba : Panel := {r5babbbbaabbbb with yr := r5babbbbaabbbb.yl.mid r5babbbbaabbbb.yr}
noncomputable def hg5babbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbbba : SqPack.T5.Geo12.S87269d27f30d39d8.fees.valid (3/4096) (1/1024) r5babbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87269d27f30d39d8.valid
theorem cents5babbbbaabbbba : SqPack.T5.Geo12.S87269d27f30d39d8.fees.pass 25 44 (select hg5babbbbaabbbba hw) (select vg5babbbbaabbbba vw) = true := by decide +kernel
theorem g5babbbbaabbbba : At table 25 44 (3/4096) (1/1024) r5babbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbbba hg5babbbbaabbbba vg5babbbbaabbbba cents5babbbbaabbbba
noncomputable def r5babbbbaabbbbb : Panel := {r5babbbbaabbbb with yl := r5babbbbaabbbb.yl.mid r5babbbbaabbbb.yr}
noncomputable def hg5babbbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbbbaabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbbbb : SqPack.T5.Geo12.Sebc9fef010b2cdbe.fees.valid (3/4096) (1/1024) r5babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc9fef010b2cdbe.valid
theorem cents5babbbbaabbbbb : SqPack.T5.Geo12.Sebc9fef010b2cdbe.fees.pass 25 44 (select hg5babbbbaabbbbb hw) (select vg5babbbbaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaabbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbbbb hg5babbbbaabbbbb vg5babbbbaabbbbb cents5babbbbaabbbbb
theorem g5babbbbaabbbb : At table 25 44 (3/4096) (1/1024) r5babbbbaabbbb := cutY (region := r5babbbbaabbbb) g5babbbbaabbbba g5babbbbaabbbbb
theorem g5babbbbaabbb : At table 25 44 (3/4096) (1/1024) r5babbbbaabbb := cutX (region := r5babbbbaabbb) g5babbbbaabbba g5babbbbaabbbb
theorem g5babbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbbaabb := cutY (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaba : SqPack.T5.Geo12.Sc9b656845774e148.fees.valid (3/4096) (1/1024) r5babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b656845774e148.valid
theorem cents5babbbbaba : SqPack.T5.Geo12.Sc9b656845774e148.fees.pass 25 44 (select hg5babbbbaba hw) (select vg5babbbbaba vw) = true := by decide +kernel
theorem g5babbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaba hg5babbbbaba vg5babbbbaba cents5babbbbaba
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaa : SqPack.T5.Geo12.Sdcdcf17f9dc645be.fees.valid (3/4096) (1/1024) r5babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdcf17f9dc645be.valid
theorem cents5babbbbabbaa : SqPack.T5.Geo12.Sdcdcf17f9dc645be.fees.pass 25 44 (select hg5babbbbabbaa hw) (select vg5babbbbabbaa vw) = true := by decide +kernel
theorem g5babbbbabbaa : At table 25 44 (3/4096) (1/1024) r5babbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaa hg5babbbbabbaa vg5babbbbabbaa cents5babbbbabbaa
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaba : Panel := {r5babbbbabbab with xr := r5babbbbabbab.xl.mid r5babbbbabbab.xr}
noncomputable def r5babbbbabbabaa : Panel := {r5babbbbabbaba with xr := r5babbbbabbaba.xl.mid r5babbbbabbaba.xr}
noncomputable def hg5babbbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabaa : SqPack.T5.Geo12.S6100c78f65a11463.fees.valid (3/4096) (1/1024) r5babbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6100c78f65a11463.valid
theorem cents5babbbbabbabaa : SqPack.T5.Geo12.S6100c78f65a11463.fees.pass 25 44 (select hg5babbbbabbabaa hw) (select vg5babbbbabbabaa vw) = true := by decide +kernel
theorem g5babbbbabbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabaa hg5babbbbabbabaa vg5babbbbabbabaa cents5babbbbabbabaa
noncomputable def r5babbbbabbabab : Panel := {r5babbbbabbaba with xl := r5babbbbabbaba.xl.mid r5babbbbabbaba.xr}
noncomputable def r5babbbbabbababa : Panel := {r5babbbbabbabab with yr := r5babbbbabbabab.yl.mid r5babbbbabbabab.yr}
noncomputable def hg5babbbbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbababa : SqPack.T5.Geo12.Sf47196c4cd0eab6f.fees.valid (3/4096) (1/1024) r5babbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47196c4cd0eab6f.valid
theorem cents5babbbbabbababa : SqPack.T5.Geo12.Sf47196c4cd0eab6f.fees.pass 25 44 (select hg5babbbbabbababa hw) (select vg5babbbbabbababa vw) = true := by decide +kernel
theorem g5babbbbabbababa : At table 25 44 (3/4096) (1/1024) r5babbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbababa hg5babbbbabbababa vg5babbbbabbababa cents5babbbbabbababa
noncomputable def r5babbbbabbababb : Panel := {r5babbbbabbabab with yl := r5babbbbabbabab.yl.mid r5babbbbabbabab.yr}
noncomputable def hg5babbbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbababb : SqPack.T5.Geo12.Sbbf3d92aaef58bcd.fees.valid (3/4096) (1/1024) r5babbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf3d92aaef58bcd.valid
theorem cents5babbbbabbababb : SqPack.T5.Geo12.Sbbf3d92aaef58bcd.fees.pass 25 44 (select hg5babbbbabbababb hw) (select vg5babbbbabbababb vw) = true := by decide +kernel
theorem g5babbbbabbababb : At table 25 44 (3/4096) (1/1024) r5babbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbababb hg5babbbbabbababb vg5babbbbabbababb cents5babbbbabbababb
theorem g5babbbbabbabab : At table 25 44 (3/4096) (1/1024) r5babbbbabbabab := cutY (region := r5babbbbabbabab) g5babbbbabbababa g5babbbbabbababb
theorem g5babbbbabbaba : At table 25 44 (3/4096) (1/1024) r5babbbbabbaba := cutX (region := r5babbbbabbaba) g5babbbbabbabaa g5babbbbabbabab
noncomputable def r5babbbbabbabb : Panel := {r5babbbbabbab with xl := r5babbbbabbab.xl.mid r5babbbbabbab.xr}
noncomputable def hg5babbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbabb : SqPack.T5.Geo12.S2b861cb998d3db3b.fees.valid (3/4096) (1/1024) r5babbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b861cb998d3db3b.valid
theorem cents5babbbbabbabb : SqPack.T5.Geo12.S2b861cb998d3db3b.fees.pass 25 44 (select hg5babbbbabbabb hw) (select vg5babbbbabbabb vw) = true := by decide +kernel
theorem g5babbbbabbabb : At table 25 44 (3/4096) (1/1024) r5babbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbabb hg5babbbbabbabb vg5babbbbabbabb cents5babbbbabbabb
theorem g5babbbbabbab : At table 25 44 (3/4096) (1/1024) r5babbbbabbab := cutX (region := r5babbbbabbab) g5babbbbabbaba g5babbbbabbabb
theorem g5babbbbabba : At table 25 44 (3/4096) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbb : SqPack.T5.Geo12.S77493a92a5953df5.fees.valid (3/4096) (1/1024) r5babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77493a92a5953df5.valid
theorem cents5babbbbabbb : SqPack.T5.Geo12.S77493a92a5953df5.fees.pass 25 44 (select hg5babbbbabbb hw) (select vg5babbbbabbb vw) = true := by decide +kernel
theorem g5babbbbabbb : At table 25 44 (3/4096) (1/1024) r5babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbb hg5babbbbabbb vg5babbbbabbb cents5babbbbabbb
theorem g5babbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 44 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaa : SqPack.T5.Geo12.Se00b0ba35901d7ad.fees.valid (3/4096) (1/1024) r5babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00b0ba35901d7ad.valid
theorem cents5babbbbbaaa : SqPack.T5.Geo12.Se00b0ba35901d7ad.fees.pass 25 44 (select hg5babbbbbaaa hw) (select vg5babbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaa hg5babbbbbaaa vg5babbbbbaaa cents5babbbbbaaa
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaba : Panel := {r5babbbbbaab with xr := r5babbbbbaab.xl.mid r5babbbbbaab.xr}
noncomputable def hg5babbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5babbbbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaba : SqPack.T5.Geo12.S14ef7dd699e9dab2.fees.valid (3/4096) (1/1024) r5babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ef7dd699e9dab2.valid
theorem cents5babbbbbaaba : SqPack.T5.Geo12.S14ef7dd699e9dab2.fees.pass 25 44 (select hg5babbbbbaaba hw) (select vg5babbbbbaaba vw) = true := by decide +kernel
theorem g5babbbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaba hg5babbbbbaaba vg5babbbbbaaba cents5babbbbbaaba
noncomputable def r5babbbbbaabb : Panel := {r5babbbbbaab with xl := r5babbbbbaab.xl.mid r5babbbbbaab.xr}
noncomputable def r5babbbbbaabba : Panel := {r5babbbbbaabb with yr := r5babbbbbaabb.yl.mid r5babbbbbaabb.yr}
noncomputable def hg5babbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5babbbbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabba : SqPack.T5.Geo12.Sabe0faddfe613faa.fees.valid (3/4096) (1/1024) r5babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0faddfe613faa.valid
theorem cents5babbbbbaabba : SqPack.T5.Geo12.Sabe0faddfe613faa.fees.pass 25 44 (select hg5babbbbbaabba hw) (select vg5babbbbbaabba vw) = true := by decide +kernel
theorem g5babbbbbaabba : At table 25 44 (3/4096) (1/1024) r5babbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabba hg5babbbbbaabba vg5babbbbbaabba cents5babbbbbaabba
noncomputable def r5babbbbbaabbb : Panel := {r5babbbbbaabb with yl := r5babbbbbaabb.yl.mid r5babbbbbaabb.yr}
noncomputable def hg5babbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabbb : SqPack.T5.Geo12.S39f290f8d1616395.fees.valid (3/4096) (1/1024) r5babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f290f8d1616395.valid
theorem cents5babbbbbaabbb : SqPack.T5.Geo12.S39f290f8d1616395.fees.pass 25 44 (select hg5babbbbbaabbb hw) (select vg5babbbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbbaabbb : At table 25 44 (3/4096) (1/1024) r5babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabbb hg5babbbbbaabbb vg5babbbbbaabbb cents5babbbbbaabbb
theorem g5babbbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbaabb := cutY (region := r5babbbbbaabb) g5babbbbbaabba g5babbbbbaabbb
theorem g5babbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbaab := cutX (region := r5babbbbbaab) g5babbbbbaaba g5babbbbbaabb
theorem g5babbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def hg5babbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbab : SqPack.T5.Geo12.S9c0fe566db112e42.fees.valid (3/4096) (1/1024) r5babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0fe566db112e42.valid
theorem cents5babbbbbab : SqPack.T5.Geo12.S9c0fe566db112e42.fees.pass 25 44 (select hg5babbbbbab hw) (select vg5babbbbbab vw) = true := by decide +kernel
theorem g5babbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbab hg5babbbbbab vg5babbbbbab cents5babbbbbab
theorem g5babbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with xr := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo12.Sbb4ae1832541bd2c.fees.valid (3/4096) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4ae1832541bd2c.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo12.Sbb4ae1832541bd2c.fees.pass 25 44 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with xl := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def r5babbbbbbaaba : Panel := {r5babbbbbbaab with yr := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def r5babbbbbbaabaa : Panel := {r5babbbbbbaaba with yr := r5babbbbbbaaba.yl.mid r5babbbbbbaaba.yr}
noncomputable def r5babbbbbbaabaaa : Panel := {r5babbbbbbaabaa with yr := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def hg5babbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaa : SqPack.T5.Geo12.S2d5384c06a38fad7.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5384c06a38fad7.valid
theorem cents5babbbbbbaabaaa : SqPack.T5.Geo12.S2d5384c06a38fad7.fees.pass 25 44 (select hg5babbbbbbaabaaa hw) (select vg5babbbbbbaabaaa vw) = true := by decide +kernel
theorem g5babbbbbbaabaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaa hg5babbbbbbaabaaa vg5babbbbbbaabaaa cents5babbbbbbaabaaa
noncomputable def r5babbbbbbaabaab : Panel := {r5babbbbbbaabaa with yl := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def hg5babbbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5babbbbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaab : SqPack.T5.Geo12.S1fecb9998bc8ad52.fees.valid (3/4096) (1/1024) r5babbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fecb9998bc8ad52.valid
theorem cents5babbbbbbaabaab : SqPack.T5.Geo12.S1fecb9998bc8ad52.fees.pass 25 44 (select hg5babbbbbbaabaab hw) (select vg5babbbbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbbbaabaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaab hg5babbbbbbaabaab vg5babbbbbbaabaab cents5babbbbbbaabaab
theorem g5babbbbbbaabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabaa := cutY (region := r5babbbbbbaabaa) g5babbbbbbaabaaa g5babbbbbbaabaab
noncomputable def r5babbbbbbaabab : Panel := {r5babbbbbbaaba with yl := r5babbbbbbaaba.yl.mid r5babbbbbbaaba.yr}
noncomputable def hg5babbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabab : SqPack.T5.Geo12.S3ad7d5ee3957c611.fees.valid (3/4096) (1/1024) r5babbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad7d5ee3957c611.valid
theorem cents5babbbbbbaabab : SqPack.T5.Geo12.S3ad7d5ee3957c611.fees.pass 25 44 (select hg5babbbbbbaabab hw) (select vg5babbbbbbaabab vw) = true := by decide +kernel
theorem g5babbbbbbaabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabab hg5babbbbbbaabab vg5babbbbbbaabab cents5babbbbbbaabab
theorem g5babbbbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbaaba := cutY (region := r5babbbbbbaaba) g5babbbbbbaabaa g5babbbbbbaabab
noncomputable def r5babbbbbbaabb : Panel := {r5babbbbbbaab with yl := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def hg5babbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabb : SqPack.T5.Geo12.S11041b276498c4cc.fees.valid (3/4096) (1/1024) r5babbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11041b276498c4cc.valid
theorem cents5babbbbbbaabb : SqPack.T5.Geo12.S11041b276498c4cc.fees.pass 25 44 (select hg5babbbbbbaabb hw) (select vg5babbbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabb hg5babbbbbbaabb vg5babbbbbbaabb cents5babbbbbbaabb
theorem g5babbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbaab := cutY (region := r5babbbbbbaab) g5babbbbbbaaba g5babbbbbbaabb
theorem g5babbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbaa := cutX (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with yr := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Geo12.Sf0f4b70c592e951c.fees.valid (3/4096) (1/1024) r5babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f4b70c592e951c.valid
theorem cents5babbbbbbaba : SqPack.T5.Geo12.Sf0f4b70c592e951c.fees.pass 25 44 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with yl := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def r5babbbbbbabbaa : Panel := {r5babbbbbbabba with yr := r5babbbbbbabba.yl.mid r5babbbbbbabba.yr}
noncomputable def hg5babbbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbaa : SqPack.T5.Geo12.S3e0d6d70ab940692.fees.valid (3/4096) (1/1024) r5babbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0d6d70ab940692.valid
theorem cents5babbbbbbabbaa : SqPack.T5.Geo12.S3e0d6d70ab940692.fees.pass 25 44 (select hg5babbbbbbabbaa hw) (select vg5babbbbbbabbaa vw) = true := by decide +kernel
theorem g5babbbbbbabbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbaa hg5babbbbbbabbaa vg5babbbbbbabbaa cents5babbbbbbabbaa
noncomputable def r5babbbbbbabbab : Panel := {r5babbbbbbabba with yl := r5babbbbbbabba.yl.mid r5babbbbbbabba.yr}
noncomputable def r5babbbbbbabbaba : Panel := {r5babbbbbbabbab with xr := r5babbbbbbabbab.xl.mid r5babbbbbbabbab.xr}
noncomputable def hg5babbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbaba : SqPack.T5.Geo12.S391d8c616af72757.fees.valid (3/4096) (1/1024) r5babbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391d8c616af72757.valid
theorem cents5babbbbbbabbaba : SqPack.T5.Geo12.S391d8c616af72757.fees.pass 25 44 (select hg5babbbbbbabbaba hw) (select vg5babbbbbbabbaba vw) = true := by decide +kernel
theorem g5babbbbbbabbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbaba hg5babbbbbbabbaba vg5babbbbbbabbaba cents5babbbbbbabbaba
noncomputable def r5babbbbbbabbabb : Panel := {r5babbbbbbabbab with xl := r5babbbbbbabbab.xl.mid r5babbbbbbabbab.xr}
noncomputable def hg5babbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbabb : SqPack.T5.Geo12.Se079320b1d6d0764.fees.valid (3/4096) (1/1024) r5babbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se079320b1d6d0764.valid
theorem cents5babbbbbbabbabb : SqPack.T5.Geo12.Se079320b1d6d0764.fees.pass 25 44 (select hg5babbbbbbabbabb hw) (select vg5babbbbbbabbabb vw) = true := by decide +kernel
theorem g5babbbbbbabbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbabb hg5babbbbbbabbabb vg5babbbbbbabbabb cents5babbbbbbabbabb
theorem g5babbbbbbabbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbab := cutX (region := r5babbbbbbabbab) g5babbbbbbabbaba g5babbbbbbabbabb
theorem g5babbbbbbabba : At table 25 44 (3/4096) (1/1024) r5babbbbbbabba := cutY (region := r5babbbbbbabba) g5babbbbbbabbaa g5babbbbbbabbab
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbb : SqPack.T5.Geo12.S8043e3f93b3c6d96.fees.valid (3/4096) (1/1024) r5babbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8043e3f93b3c6d96.valid
theorem cents5babbbbbbabbb : SqPack.T5.Geo12.S8043e3f93b3c6d96.fees.pass 25 44 (select hg5babbbbbbabbb hw) (select vg5babbbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbbabbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbb hg5babbbbbbabbb vg5babbbbbbabbb cents5babbbbbbabbb
theorem g5babbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbab := cutY (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with yr := r5babbbbbbba.yl.mid r5babbbbbbba.yr}
noncomputable def r5babbbbbbbaaa : Panel := {r5babbbbbbbaa with yr := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def hg5babbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaa : SqPack.T5.Geo12.Sf78003b9ab1475ed.fees.valid (3/4096) (1/1024) r5babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78003b9ab1475ed.valid
theorem cents5babbbbbbbaaa : SqPack.T5.Geo12.Sf78003b9ab1475ed.fees.pass 25 44 (select hg5babbbbbbbaaa hw) (select vg5babbbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaa hg5babbbbbbbaaa vg5babbbbbbbaaa cents5babbbbbbbaaa
noncomputable def r5babbbbbbbaab : Panel := {r5babbbbbbbaa with yl := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def r5babbbbbbbaaba : Panel := {r5babbbbbbbaab with yr := r5babbbbbbbaab.yl.mid r5babbbbbbbaab.yr}
noncomputable def r5babbbbbbbaabaa : Panel := {r5babbbbbbbaaba with xr := r5babbbbbbbaaba.xl.mid r5babbbbbbbaaba.xr}
noncomputable def hg5babbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaabaa : SqPack.T5.Geo12.S4e6931f19fdbf4c3.fees.valid (3/4096) (1/1024) r5babbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6931f19fdbf4c3.valid
theorem cents5babbbbbbbaabaa : SqPack.T5.Geo12.S4e6931f19fdbf4c3.fees.pass 25 44 (select hg5babbbbbbbaabaa hw) (select vg5babbbbbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbbbbaabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaabaa hg5babbbbbbbaabaa vg5babbbbbbbaabaa cents5babbbbbbbaabaa
noncomputable def r5babbbbbbbaabab : Panel := {r5babbbbbbbaaba with xl := r5babbbbbbbaaba.xl.mid r5babbbbbbbaaba.xr}
noncomputable def hg5babbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaabab : SqPack.T5.Geo12.S295746f10eaea5ab.fees.valid (3/4096) (1/1024) r5babbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295746f10eaea5ab.valid
theorem cents5babbbbbbbaabab : SqPack.T5.Geo12.S295746f10eaea5ab.fees.pass 25 44 (select hg5babbbbbbbaabab hw) (select vg5babbbbbbbaabab vw) = true := by decide +kernel
theorem g5babbbbbbbaabab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaabab hg5babbbbbbbaabab vg5babbbbbbbaabab cents5babbbbbbbaabab
theorem g5babbbbbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaaba := cutX (region := r5babbbbbbbaaba) g5babbbbbbbaabaa g5babbbbbbbaabab
noncomputable def r5babbbbbbbaabb : Panel := {r5babbbbbbbaab with yl := r5babbbbbbbaab.yl.mid r5babbbbbbbaab.yr}
noncomputable def hg5babbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaabb : SqPack.T5.Geo12.Sf7e17f8ca6e4287f.fees.valid (3/4096) (1/1024) r5babbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e17f8ca6e4287f.valid
theorem cents5babbbbbbbaabb : SqPack.T5.Geo12.Sf7e17f8ca6e4287f.fees.pass 25 44 (select hg5babbbbbbbaabb hw) (select vg5babbbbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaabb hg5babbbbbbbaabb vg5babbbbbbbaabb cents5babbbbbbbaabb
theorem g5babbbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaab := cutY (region := r5babbbbbbbaab) g5babbbbbbbaaba g5babbbbbbbaabb
theorem g5babbbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbbbaa := cutY (region := r5babbbbbbbaa) g5babbbbbbbaaa g5babbbbbbbaab
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with yl := r5babbbbbbba.yl.mid r5babbbbbbba.yr}
noncomputable def hg5babbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbab : SqPack.T5.Geo12.S213a7bb9e74a6a3d.fees.valid (3/4096) (1/1024) r5babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213a7bb9e74a6a3d.valid
theorem cents5babbbbbbbab : SqPack.T5.Geo12.S213a7bb9e74a6a3d.fees.pass 25 44 (select hg5babbbbbbbab hw) (select vg5babbbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbab hg5babbbbbbbab vg5babbbbbbbab cents5babbbbbbbab
theorem g5babbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbba := cutY (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with yr := r5babbbbbbbb.yl.mid r5babbbbbbbb.yr}
noncomputable def hg5babbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbba : SqPack.T5.Geo12.S9c6db36424fbf81e.fees.valid (3/4096) (1/1024) r5babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6db36424fbf81e.valid
theorem cents5babbbbbbbba : SqPack.T5.Geo12.S9c6db36424fbf81e.fees.pass 25 44 (select hg5babbbbbbbba hw) (select vg5babbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbba hg5babbbbbbbba vg5babbbbbbbba cents5babbbbbbbba
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with yl := r5babbbbbbbb.yl.mid r5babbbbbbbb.yr}
noncomputable def r5babbbbbbbbba : Panel := {r5babbbbbbbbb with yr := r5babbbbbbbbb.yl.mid r5babbbbbbbbb.yr}
noncomputable def hg5babbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbba : SqPack.T5.Geo12.S78b09e6ecb3844c7.fees.valid (3/4096) (1/1024) r5babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b09e6ecb3844c7.valid
theorem cents5babbbbbbbbba : SqPack.T5.Geo12.S78b09e6ecb3844c7.fees.pass 25 44 (select hg5babbbbbbbbba hw) (select vg5babbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbba hg5babbbbbbbbba vg5babbbbbbbbba cents5babbbbbbbbba
noncomputable def r5babbbbbbbbbb : Panel := {r5babbbbbbbbb with yl := r5babbbbbbbbb.yl.mid r5babbbbbbbbb.yr}
noncomputable def r5babbbbbbbbbba : Panel := {r5babbbbbbbbbb with yr := r5babbbbbbbbbb.yl.mid r5babbbbbbbbbb.yr}
noncomputable def hg5babbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbba : SqPack.T5.Geo12.S66156b23903323a8.fees.valid (3/4096) (1/1024) r5babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66156b23903323a8.valid
theorem cents5babbbbbbbbbba : SqPack.T5.Geo12.S66156b23903323a8.fees.pass 25 44 (select hg5babbbbbbbbbba hw) (select vg5babbbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbba hg5babbbbbbbbbba vg5babbbbbbbbbba cents5babbbbbbbbbba
noncomputable def r5babbbbbbbbbbb : Panel := {r5babbbbbbbbbb with yl := r5babbbbbbbbbb.yl.mid r5babbbbbbbbbb.yr}
noncomputable def r5babbbbbbbbbbba : Panel := {r5babbbbbbbbbbb with xr := r5babbbbbbbbbbb.xl.mid r5babbbbbbbbbbb.xr}
noncomputable def hg5babbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbba : SqPack.T5.Geo12.S18e5d1ff214379d4.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e5d1ff214379d4.valid
theorem cents5babbbbbbbbbbba : SqPack.T5.Geo12.S18e5d1ff214379d4.fees.pass 25 44 (select hg5babbbbbbbbbbba hw) (select vg5babbbbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbba hg5babbbbbbbbbbba vg5babbbbbbbbbbba cents5babbbbbbbbbbba
noncomputable def r5babbbbbbbbbbbb : Panel := {r5babbbbbbbbbbb with xl := r5babbbbbbbbbbb.xl.mid r5babbbbbbbbbbb.xr}
noncomputable def r5babbbbbbbbbbbba : Panel := {r5babbbbbbbbbbbb with yr := r5babbbbbbbbbbbb.yl.mid r5babbbbbbbbbbbb.yr}
noncomputable def hg5babbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbbba : SqPack.T5.Geo12.S3fb5dad8dea81ad6.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb5dad8dea81ad6.valid
theorem cents5babbbbbbbbbbbba : SqPack.T5.Geo12.S3fb5dad8dea81ad6.fees.pass 25 44 (select hg5babbbbbbbbbbbba hw) (select vg5babbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5babbbbbbbbbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbbba hg5babbbbbbbbbbbba vg5babbbbbbbbbbbba cents5babbbbbbbbbbbba
noncomputable def r5babbbbbbbbbbbbb : Panel := {r5babbbbbbbbbbbb with yl := r5babbbbbbbbbbbb.yl.mid r5babbbbbbbbbbbb.yr}
noncomputable def hg5babbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbbbbbb : SqPack.T5.Geo12.S5e087b866659882a.fees.valid (3/4096) (1/1024) r5babbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e087b866659882a.valid
theorem cents5babbbbbbbbbbbbb : SqPack.T5.Geo12.S5e087b866659882a.fees.pass 25 44 (select hg5babbbbbbbbbbbbb hw) (select vg5babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbbbbbb hg5babbbbbbbbbbbbb vg5babbbbbbbbbbbbb cents5babbbbbbbbbbbbb
theorem g5babbbbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbbb := cutY (region := r5babbbbbbbbbbbb) g5babbbbbbbbbbbba g5babbbbbbbbbbbbb
theorem g5babbbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbbb := cutX (region := r5babbbbbbbbbbb) g5babbbbbbbbbbba g5babbbbbbbbbbbb
theorem g5babbbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbbb := cutY (region := r5babbbbbbbbbb) g5babbbbbbbbbba g5babbbbbbbbbbb
theorem g5babbbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbbb := cutY (region := r5babbbbbbbbb) g5babbbbbbbbba g5babbbbbbbbbb
theorem g5babbbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbbb := cutY (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 44 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 44 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 44 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell20.Alt25N44B0
