import SqPack.T5.Geo12.P07816
import SqPack.T5.Geo12.P07817
import SqPack.T5.Geo12.P07822
import SqPack.T5.Geo12.P07823
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r8baaa : Panel := relative .right .right (262047/262144) 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with yr := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaa : SqPack.T5.Geo12.Sdcf67c5c36558b92.fees.valid (1/4096) (3/8192) r8baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf67c5c36558b92.valid
theorem cents8baaaaaaa : SqPack.T5.Geo12.Sdcf67c5c36558b92.fees.pass 5 34 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaba : SqPack.T5.Geo12.S4dde80f44141b687.fees.valid (1/4096) (3/8192) r8baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dde80f44141b687.valid
theorem cents8baaaaaaba : SqPack.T5.Geo12.S4dde80f44141b687.fees.pass 5 34 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with yr := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def r8baaaaaabbaa : Panel := {r8baaaaaabba with yr := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbaa : SqPack.T5.Geo12.S79713580ee053ae5.fees.valid (1/4096) (3/8192) r8baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79713580ee053ae5.valid
theorem cents8baaaaaabbaa : SqPack.T5.Geo12.S79713580ee053ae5.fees.pass 5 34 (select hg8baaaaaabbaa hw) (select vg8baaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbaa hg8baaaaaabbaa vg8baaaaaabbaa cents8baaaaaabbaa
noncomputable def r8baaaaaabbab : Panel := {r8baaaaaabba with yl := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8baaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbab : SqPack.T5.Geo12.S8b45f2b1b75e0a0d.fees.valid (1/4096) (3/8192) r8baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b45f2b1b75e0a0d.valid
theorem cents8baaaaaabbab : SqPack.T5.Geo12.S8b45f2b1b75e0a0d.fees.pass 5 34 (select hg8baaaaaabbab hw) (select vg8baaaaaabbab vw) = true := by decide +kernel
theorem g8baaaaaabbab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbab hg8baaaaaabbab vg8baaaaaabbab cents8baaaaaabbab
theorem g8baaaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaaabba := cutY (region := r8baaaaaabba) g8baaaaaabbaa g8baaaaaabbab
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with yl := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbb : SqPack.T5.Geo12.Scf5891f0319b6879.fees.valid (1/4096) (3/8192) r8baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5891f0319b6879.valid
theorem cents8baaaaaabbb : SqPack.T5.Geo12.Scf5891f0319b6879.fees.pass 5 34 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaabb := cutY (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaba : SqPack.T5.Geo12.Sb86208aaf75baec3.fees.valid (1/4096) (3/8192) r8baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86208aaf75baec3.valid
theorem cents8baaaaaba : SqPack.T5.Geo12.Sb86208aaf75baec3.fees.pass 5 34 (select hg8baaaaaba hw) (select vg8baaaaaba vw) = true := by decide +kernel
theorem g8baaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaba hg8baaaaaba vg8baaaaaba cents8baaaaaba
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with yr := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def r8baaaaabbaa : Panel := {r8baaaaabba with yr := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def hg8baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaabbaa : SqPack.T5.Geo12.S22bcb22b76ec9d8e.fees.valid (1/4096) (3/8192) r8baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bcb22b76ec9d8e.valid
theorem cents8baaaaabbaa : SqPack.T5.Geo12.S22bcb22b76ec9d8e.fees.pass 5 34 (select hg8baaaaabbaa hw) (select vg8baaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaabbaa : At table 5 34 (1/4096) (3/8192) r8baaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbaa hg8baaaaabbaa vg8baaaaabbaa cents8baaaaabbaa
noncomputable def r8baaaaabbab : Panel := {r8baaaaabba with yl := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def hg8baaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaabbab : SqPack.T5.Geo12.Sb4e640dbd6a12e14.fees.valid (1/4096) (3/8192) r8baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e640dbd6a12e14.valid
theorem cents8baaaaabbab : SqPack.T5.Geo12.Sb4e640dbd6a12e14.fees.pass 5 34 (select hg8baaaaabbab hw) (select vg8baaaaabbab vw) = true := by decide +kernel
theorem g8baaaaabbab : At table 5 34 (1/4096) (3/8192) r8baaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbab hg8baaaaabbab vg8baaaaabbab cents8baaaaabbab
theorem g8baaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaabba := cutY (region := r8baaaaabba) g8baaaaabbaa g8baaaaabbab
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with yl := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaabbb : SqPack.T5.Geo12.Scd03e2ec42a2382f.fees.valid (1/4096) (3/8192) r8baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd03e2ec42a2382f.valid
theorem cents8baaaaabbb : SqPack.T5.Geo12.Scd03e2ec42a2382f.fees.pass 5 34 (select hg8baaaaabbb hw) (select vg8baaaaabbb vw) = true := by decide +kernel
theorem g8baaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbb hg8baaaaabbb vg8baaaaabbb cents8baaaaabbb
theorem g8baaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaabb := cutY (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaa : SqPack.T5.Geo12.S092da338ea24acc0.fees.valid (1/4096) (3/8192) r8baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092da338ea24acc0.valid
theorem cents8baaaabaa : SqPack.T5.Geo12.S092da338ea24acc0.fees.pass 5 34 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 5 34 (1/4096) (3/8192) r8baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabab : SqPack.T5.Geo12.S3e1e6fe7f0ec84d0.fees.valid (1/4096) (3/8192) r8baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1e6fe7f0ec84d0.valid
theorem cents8baaaabab : SqPack.T5.Geo12.S3e1e6fe7f0ec84d0.fees.pass 5 34 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 5 34 (1/4096) (3/8192) r8baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabb : SqPack.T5.Geo12.Sdefc6797fae6e69a.fees.valid (1/4096) (3/8192) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefc6797fae6e69a.valid
theorem cents8baaaabb : SqPack.T5.Geo12.Sdefc6797fae6e69a.fees.pass 5 34 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 5 34 (1/4096) (3/8192) r8baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 5 34 (1/4096) (3/8192) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 5 34 (1/4096) (3/8192) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with yr := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def hg8baaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8baaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaaa : SqPack.T5.Geo12.Sca620bf9913496ce.fees.valid (1/4096) (3/8192) r8baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca620bf9913496ce.valid
theorem cents8baaabaaa : SqPack.T5.Geo12.Sca620bf9913496ce.fees.pass 5 34 (select hg8baaabaaa hw) (select vg8baaabaaa vw) = true := by decide +kernel
theorem g8baaabaaa : At table 5 34 (1/4096) (3/8192) r8baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaa hg8baaabaaa vg8baaabaaa cents8baaabaaa
noncomputable def r8baaabaab : Panel := {r8baaabaa with yl := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with yr := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaaba : SqPack.T5.Geo12.Sdf7474db8ed16be2.fees.valid (1/4096) (3/8192) r8baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7474db8ed16be2.valid
theorem cents8baaabaaba : SqPack.T5.Geo12.Sdf7474db8ed16be2.fees.pass 5 34 (select hg8baaabaaba hw) (select vg8baaabaaba vw) = true := by decide +kernel
theorem g8baaabaaba : At table 5 34 (1/4096) (3/8192) r8baaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaba hg8baaabaaba vg8baaabaaba cents8baaabaaba
noncomputable def r8baaabaabb : Panel := {r8baaabaab with yl := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def r8baaabaabba : Panel := {r8baaabaabb with yr := r8baaabaabb.yl.mid r8baaabaabb.yr}
noncomputable def r8baaabaabbaa : Panel := {r8baaabaabba with yr := r8baaabaabba.yl.mid r8baaabaabba.yr}
noncomputable def hg8baaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaabbaa : SqPack.T5.Geo12.Sd9f7d0204168c781.fees.valid (1/4096) (3/8192) r8baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f7d0204168c781.valid
theorem cents8baaabaabbaa : SqPack.T5.Geo12.Sd9f7d0204168c781.fees.pass 5 34 (select hg8baaabaabbaa hw) (select vg8baaabaabbaa vw) = true := by decide +kernel
theorem g8baaabaabbaa : At table 5 34 (1/4096) (3/8192) r8baaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabbaa hg8baaabaabbaa vg8baaabaabbaa cents8baaabaabbaa
noncomputable def r8baaabaabbab : Panel := {r8baaabaabba with yl := r8baaabaabba.yl.mid r8baaabaabba.yr}
noncomputable def hg8baaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8baaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaabbab : SqPack.T5.Geo12.S26d96263fdde9b0d.fees.valid (1/4096) (3/8192) r8baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d96263fdde9b0d.valid
theorem cents8baaabaabbab : SqPack.T5.Geo12.S26d96263fdde9b0d.fees.pass 5 34 (select hg8baaabaabbab hw) (select vg8baaabaabbab vw) = true := by decide +kernel
theorem g8baaabaabbab : At table 5 34 (1/4096) (3/8192) r8baaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabbab hg8baaabaabbab vg8baaabaabbab cents8baaabaabbab
theorem g8baaabaabba : At table 5 34 (1/4096) (3/8192) r8baaabaabba := cutY (region := r8baaabaabba) g8baaabaabbaa g8baaabaabbab
noncomputable def r8baaabaabbb : Panel := {r8baaabaabb with yl := r8baaabaabb.yl.mid r8baaabaabb.yr}
noncomputable def hg8baaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaabbb : SqPack.T5.Geo12.Sf0c36847dbe6d657.fees.valid (1/4096) (3/8192) r8baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c36847dbe6d657.valid
theorem cents8baaabaabbb : SqPack.T5.Geo12.Sf0c36847dbe6d657.fees.pass 5 34 (select hg8baaabaabbb hw) (select vg8baaabaabbb vw) = true := by decide +kernel
theorem g8baaabaabbb : At table 5 34 (1/4096) (3/8192) r8baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabbb hg8baaabaabbb vg8baaabaabbb cents8baaabaabbb
theorem g8baaabaabb : At table 5 34 (1/4096) (3/8192) r8baaabaabb := cutY (region := r8baaabaabb) g8baaabaabba g8baaabaabbb
theorem g8baaabaab : At table 5 34 (1/4096) (3/8192) r8baaabaab := cutY (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 5 34 (1/4096) (3/8192) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaababa : SqPack.T5.Geo12.S54b9a13d1452ac60.fees.valid (1/4096) (3/8192) r8baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b9a13d1452ac60.valid
theorem cents8baaababa : SqPack.T5.Geo12.S54b9a13d1452ac60.fees.pass 5 34 (select hg8baaababa hw) (select vg8baaababa vw) = true := by decide +kernel
theorem g8baaababa : At table 5 34 (1/4096) (3/8192) r8baaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababa hg8baaababa vg8baaababa cents8baaababa
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababba : Panel := {r8baaababb with yr := r8baaababb.yl.mid r8baaababb.yr}
noncomputable def r8baaababbaa : Panel := {r8baaababba with yr := r8baaababba.yl.mid r8baaababba.yr}
noncomputable def hg8baaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaababbaa : SqPack.T5.Geo12.S91a3cee38dd6462f.fees.valid (1/4096) (3/8192) r8baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a3cee38dd6462f.valid
theorem cents8baaababbaa : SqPack.T5.Geo12.S91a3cee38dd6462f.fees.pass 5 34 (select hg8baaababbaa hw) (select vg8baaababbaa vw) = true := by decide +kernel
theorem g8baaababbaa : At table 5 34 (1/4096) (3/8192) r8baaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbaa hg8baaababbaa vg8baaababbaa cents8baaababbaa
noncomputable def r8baaababbab : Panel := {r8baaababba with yl := r8baaababba.yl.mid r8baaababba.yr}
noncomputable def hg8baaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaababbab : SqPack.T5.Geo12.Sb49e1cca33c05a35.fees.valid (1/4096) (3/8192) r8baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49e1cca33c05a35.valid
theorem cents8baaababbab : SqPack.T5.Geo12.Sb49e1cca33c05a35.fees.pass 5 34 (select hg8baaababbab hw) (select vg8baaababbab vw) = true := by decide +kernel
theorem g8baaababbab : At table 5 34 (1/4096) (3/8192) r8baaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbab hg8baaababbab vg8baaababbab cents8baaababbab
theorem g8baaababba : At table 5 34 (1/4096) (3/8192) r8baaababba := cutY (region := r8baaababba) g8baaababbaa g8baaababbab
noncomputable def r8baaababbb : Panel := {r8baaababb with yl := r8baaababb.yl.mid r8baaababb.yr}
noncomputable def hg8baaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaababbb : SqPack.T5.Geo12.S751b610f3724e6c4.fees.valid (1/4096) (3/8192) r8baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751b610f3724e6c4.valid
theorem cents8baaababbb : SqPack.T5.Geo12.S751b610f3724e6c4.fees.pass 5 34 (select hg8baaababbb hw) (select vg8baaababbb vw) = true := by decide +kernel
theorem g8baaababbb : At table 5 34 (1/4096) (3/8192) r8baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbb hg8baaababbb vg8baaababbb cents8baaababbb
theorem g8baaababb : At table 5 34 (1/4096) (3/8192) r8baaababb := cutY (region := r8baaababb) g8baaababba g8baaababbb
theorem g8baaabab : At table 5 34 (1/4096) (3/8192) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 5 34 (1/4096) (3/8192) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbaa : SqPack.T5.Geo12.Sfd13696eb5289783.fees.valid (1/4096) (3/8192) r8baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd13696eb5289783.valid
theorem cents8baaabbaa : SqPack.T5.Geo12.Sfd13696eb5289783.fees.pass 5 34 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 5 34 (1/4096) (3/8192) r8baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbab : SqPack.T5.Geo12.S4ce48cdf3a380034.fees.valid (1/4096) (3/8192) r8baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce48cdf3a380034.valid
theorem cents8baaabbab : SqPack.T5.Geo12.S4ce48cdf3a380034.fees.pass 5 34 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 5 34 (1/4096) (3/8192) r8baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 5 34 (1/4096) (3/8192) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbb : SqPack.T5.Geo12.Sfae1c913b162021c.fees.valid (1/4096) (3/8192) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae1c913b162021c.valid
theorem cents8baaabbb : SqPack.T5.Geo12.Sfae1c913b162021c.fees.pass 5 34 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 5 34 (1/4096) (3/8192) r8baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 5 34 (1/4096) (3/8192) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 5 34 (1/4096) (3/8192) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 5 34 (1/4096) (3/8192) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 21 5 34 .right .right (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g8baaa
noncomputable def r8baab : Panel := relative .right .right (262015/262144) 0
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with yr := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S80fffd8930c691d7.fees.valid (3/8192) (1/2048) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fffd8930c691d7.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S80fffd8930c691d7.fees.pass 5 34 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 5 34 (3/8192) (1/2048) r8baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with yl := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with yr := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def hg8baabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaba : SqPack.T5.Geo12.S814fe8b06b2a0134.fees.valid (3/8192) (1/2048) r8baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814fe8b06b2a0134.valid
theorem cents8baabaaaba : SqPack.T5.Geo12.S814fe8b06b2a0134.fees.pass 5 34 (select hg8baabaaaba hw) (select vg8baabaaaba vw) = true := by decide +kernel
theorem g8baabaaaba : At table 5 34 (3/8192) (1/2048) r8baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaba hg8baabaaaba vg8baabaaaba cents8baabaaaba
noncomputable def r8baabaaabb : Panel := {r8baabaaab with yl := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with yr := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def r8baabaaabbaa : Panel := {r8baabaaabba with yr := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbaa : SqPack.T5.Geo12.S5b8c6aacf8d43fae.fees.valid (3/8192) (1/2048) r8baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8c6aacf8d43fae.valid
theorem cents8baabaaabbaa : SqPack.T5.Geo12.S5b8c6aacf8d43fae.fees.pass 5 34 (select hg8baabaaabbaa hw) (select vg8baabaaabbaa vw) = true := by decide +kernel
theorem g8baabaaabbaa : At table 5 34 (3/8192) (1/2048) r8baabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbaa hg8baabaaabbaa vg8baabaaabbaa cents8baabaaabbaa
noncomputable def r8baabaaabbab : Panel := {r8baabaaabba with yl := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8baabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbab : SqPack.T5.Geo12.S9de5da76821c88fe.fees.valid (3/8192) (1/2048) r8baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de5da76821c88fe.valid
theorem cents8baabaaabbab : SqPack.T5.Geo12.S9de5da76821c88fe.fees.pass 5 34 (select hg8baabaaabbab hw) (select vg8baabaaabbab vw) = true := by decide +kernel
theorem g8baabaaabbab : At table 5 34 (3/8192) (1/2048) r8baabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbab hg8baabaaabbab vg8baabaaabbab cents8baabaaabbab
theorem g8baabaaabba : At table 5 34 (3/8192) (1/2048) r8baabaaabba := cutY (region := r8baabaaabba) g8baabaaabbaa g8baabaaabbab
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with yl := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def hg8baabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbb : SqPack.T5.Geo12.S21736e2a1d11f89f.fees.valid (3/8192) (1/2048) r8baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21736e2a1d11f89f.valid
theorem cents8baabaaabbb : SqPack.T5.Geo12.S21736e2a1d11f89f.fees.pass 5 34 (select hg8baabaaabbb hw) (select vg8baabaaabbb vw) = true := by decide +kernel
theorem g8baabaaabbb : At table 5 34 (3/8192) (1/2048) r8baabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbb hg8baabaaabbb vg8baabaaabbb cents8baabaaabbb
theorem g8baabaaabb : At table 5 34 (3/8192) (1/2048) r8baabaaabb := cutY (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 5 34 (3/8192) (1/2048) r8baabaaab := cutY (region := r8baabaaab) g8baabaaaba g8baabaaabb
theorem g8baabaaa : At table 5 34 (3/8192) (1/2048) r8baabaaa := cutY (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with yr := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaba : SqPack.T5.Geo12.S1d640d60d020dab7.fees.valid (3/8192) (1/2048) r8baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d640d60d020dab7.valid
theorem cents8baabaaba : SqPack.T5.Geo12.S1d640d60d020dab7.fees.pass 5 34 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 5 34 (3/8192) (1/2048) r8baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with yl := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def r8baabaabbaa : Panel := {r8baabaabba with yr := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def hg8baabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaabbaa : SqPack.T5.Geo12.Sd6a9b3591982793e.fees.valid (3/8192) (1/2048) r8baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a9b3591982793e.valid
theorem cents8baabaabbaa : SqPack.T5.Geo12.Sd6a9b3591982793e.fees.pass 5 34 (select hg8baabaabbaa hw) (select vg8baabaabbaa vw) = true := by decide +kernel
theorem g8baabaabbaa : At table 5 34 (3/8192) (1/2048) r8baabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbaa hg8baabaabbaa vg8baabaabbaa cents8baabaabbaa
noncomputable def r8baabaabbab : Panel := {r8baabaabba with yl := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def hg8baabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaabbab : SqPack.T5.Geo12.S33cf37cb22d5d1dc.fees.valid (3/8192) (1/2048) r8baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cf37cb22d5d1dc.valid
theorem cents8baabaabbab : SqPack.T5.Geo12.S33cf37cb22d5d1dc.fees.pass 5 34 (select hg8baabaabbab hw) (select vg8baabaabbab vw) = true := by decide +kernel
theorem g8baabaabbab : At table 5 34 (3/8192) (1/2048) r8baabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbab hg8baabaabbab vg8baabaabbab cents8baabaabbab
theorem g8baabaabba : At table 5 34 (3/8192) (1/2048) r8baabaabba := cutY (region := r8baabaabba) g8baabaabbaa g8baabaabbab
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaabbb : SqPack.T5.Geo12.Sa23bdebaa147df4a.fees.valid (3/8192) (1/2048) r8baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23bdebaa147df4a.valid
theorem cents8baabaabbb : SqPack.T5.Geo12.Sa23bdebaa147df4a.fees.pass 5 34 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 5 34 (3/8192) (1/2048) r8baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 5 34 (3/8192) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 5 34 (3/8192) (1/2048) r8baabaab := cutY (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 5 34 (3/8192) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with yr := r8baababa.yl.mid r8baababa.yr}
noncomputable def hg8baababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaa : SqPack.T5.Geo12.Sab8de208f7d072fd.fees.valid (3/8192) (1/2048) r8baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8de208f7d072fd.valid
theorem cents8baababaa : SqPack.T5.Geo12.Sab8de208f7d072fd.fees.pass 5 34 (select hg8baababaa hw) (select vg8baababaa vw) = true := by decide +kernel
theorem g8baababaa : At table 5 34 (3/8192) (1/2048) r8baababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababaa hg8baababaa vg8baababaa cents8baababaa
noncomputable def r8baababab : Panel := {r8baababa with yl := r8baababa.yl.mid r8baababa.yr}
noncomputable def hg8baababab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababab : SqPack.T5.Geo12.S644b65c3b136a860.fees.valid (3/8192) (1/2048) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b65c3b136a860.valid
theorem cents8baababab : SqPack.T5.Geo12.S644b65c3b136a860.fees.pass 5 34 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 5 34 (3/8192) (1/2048) r8baababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 5 34 (3/8192) (1/2048) r8baababa := cutY (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababb : SqPack.T5.Geo12.Sea09826ca735b36f.fees.valid (3/8192) (1/2048) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea09826ca735b36f.valid
theorem cents8baababb : SqPack.T5.Geo12.Sea09826ca735b36f.fees.pass 5 34 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 5 34 (3/8192) (1/2048) r8baababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 5 34 (3/8192) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 5 34 (3/8192) (1/2048) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaa : SqPack.T5.Geo12.Sbc302ad0d37444cc.fees.valid (3/8192) (1/2048) r8baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc302ad0d37444cc.valid
theorem cents8baabbaaa : SqPack.T5.Geo12.Sbc302ad0d37444cc.fees.pass 5 34 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 5 34 (3/8192) (1/2048) r8baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaba : SqPack.T5.Geo12.Sc56ad7f74cd81a51.fees.valid (3/8192) (1/2048) r8baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56ad7f74cd81a51.valid
theorem cents8baabbaaba : SqPack.T5.Geo12.Sc56ad7f74cd81a51.fees.pass 5 34 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 5 34 (3/8192) (1/2048) r8baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def r8baabbaabba : Panel := {r8baabbaabb with yr := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def r8baabbaabbaa : Panel := {r8baabbaabba with yr := r8baabbaabba.yl.mid r8baabbaabba.yr}
noncomputable def hg8baabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabbaa : SqPack.T5.Geo12.S5f7065674860e833.fees.valid (3/8192) (1/2048) r8baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7065674860e833.valid
theorem cents8baabbaabbaa : SqPack.T5.Geo12.S5f7065674860e833.fees.pass 5 34 (select hg8baabbaabbaa hw) (select vg8baabbaabbaa vw) = true := by decide +kernel
theorem g8baabbaabbaa : At table 5 34 (3/8192) (1/2048) r8baabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbaa hg8baabbaabbaa vg8baabbaabbaa cents8baabbaabbaa
noncomputable def r8baabbaabbab : Panel := {r8baabbaabba with yl := r8baabbaabba.yl.mid r8baabbaabba.yr}
noncomputable def hg8baabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8baabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabbab : SqPack.T5.Geo12.S2a3c3019e1375442.fees.valid (3/8192) (1/2048) r8baabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3c3019e1375442.valid
theorem cents8baabbaabbab : SqPack.T5.Geo12.S2a3c3019e1375442.fees.pass 5 34 (select hg8baabbaabbab hw) (select vg8baabbaabbab vw) = true := by decide +kernel
theorem g8baabbaabbab : At table 5 34 (3/8192) (1/2048) r8baabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbab hg8baabbaabbab vg8baabbaabbab cents8baabbaabbab
theorem g8baabbaabba : At table 5 34 (3/8192) (1/2048) r8baabbaabba := cutY (region := r8baabbaabba) g8baabbaabbaa g8baabbaabbab
noncomputable def r8baabbaabbb : Panel := {r8baabbaabb with yl := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def hg8baabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabbb : SqPack.T5.Geo12.Sf2e4c01ec12a7a36.fees.valid (3/8192) (1/2048) r8baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e4c01ec12a7a36.valid
theorem cents8baabbaabbb : SqPack.T5.Geo12.Sf2e4c01ec12a7a36.fees.pass 5 34 (select hg8baabbaabbb hw) (select vg8baabbaabbb vw) = true := by decide +kernel
theorem g8baabbaabbb : At table 5 34 (3/8192) (1/2048) r8baabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbb hg8baabbaabbb vg8baabbaabbb cents8baabbaabbb
theorem g8baabbaabb : At table 5 34 (3/8192) (1/2048) r8baabbaabb := cutY (region := r8baabbaabb) g8baabbaabba g8baabbaabbb
theorem g8baabbaab : At table 5 34 (3/8192) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 5 34 (3/8192) (1/2048) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with yr := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def hg8baabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaba : SqPack.T5.Geo12.S794b1cfcf8bb7e9a.fees.valid (3/8192) (1/2048) r8baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b1cfcf8bb7e9a.valid
theorem cents8baabbaba : SqPack.T5.Geo12.S794b1cfcf8bb7e9a.fees.pass 5 34 (select hg8baabbaba hw) (select vg8baabbaba vw) = true := by decide +kernel
theorem g8baabbaba : At table 5 34 (3/8192) (1/2048) r8baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaba hg8baabbaba vg8baabbaba cents8baabbaba
noncomputable def r8baabbabb : Panel := {r8baabbab with yl := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabba : Panel := {r8baabbabb with yr := r8baabbabb.yl.mid r8baabbabb.yr}
noncomputable def r8baabbabbaa : Panel := {r8baabbabba with yr := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def hg8baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbabbaa : SqPack.T5.Geo12.Sb07f29f5fd5e87f0.fees.valid (3/8192) (1/2048) r8baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07f29f5fd5e87f0.valid
theorem cents8baabbabbaa : SqPack.T5.Geo12.Sb07f29f5fd5e87f0.fees.pass 5 34 (select hg8baabbabbaa hw) (select vg8baabbabbaa vw) = true := by decide +kernel
theorem g8baabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbaa hg8baabbabbaa vg8baabbabbaa cents8baabbabbaa
noncomputable def r8baabbabbab : Panel := {r8baabbabba with yl := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def hg8baabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbabbab : SqPack.T5.Geo12.S433daa41fa1e3b71.fees.valid (3/8192) (1/2048) r8baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433daa41fa1e3b71.valid
theorem cents8baabbabbab : SqPack.T5.Geo12.S433daa41fa1e3b71.fees.pass 5 34 (select hg8baabbabbab hw) (select vg8baabbabbab vw) = true := by decide +kernel
theorem g8baabbabbab : At table 5 34 (3/8192) (1/2048) r8baabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbab hg8baabbabbab vg8baabbabbab cents8baabbabbab
theorem g8baabbabba : At table 5 34 (3/8192) (1/2048) r8baabbabba := cutY (region := r8baabbabba) g8baabbabbaa g8baabbabbab
noncomputable def r8baabbabbb : Panel := {r8baabbabb with yl := r8baabbabb.yl.mid r8baabbabb.yr}
noncomputable def hg8baabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbabbb : SqPack.T5.Geo12.S3a1304bce5210358.fees.valid (3/8192) (1/2048) r8baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1304bce5210358.valid
theorem cents8baabbabbb : SqPack.T5.Geo12.S3a1304bce5210358.fees.pass 5 34 (select hg8baabbabbb hw) (select vg8baabbabbb vw) = true := by decide +kernel
theorem g8baabbabbb : At table 5 34 (3/8192) (1/2048) r8baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbb hg8baabbabbb vg8baabbabbb cents8baabbabbb
theorem g8baabbabb : At table 5 34 (3/8192) (1/2048) r8baabbabb := cutY (region := r8baabbabb) g8baabbabba g8baabbabbb
theorem g8baabbab : At table 5 34 (3/8192) (1/2048) r8baabbab := cutY (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 5 34 (3/8192) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with yr := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbaa : SqPack.T5.Geo12.S353f4b4e7ddf4652.fees.valid (3/8192) (1/2048) r8baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353f4b4e7ddf4652.valid
theorem cents8baabbbaa : SqPack.T5.Geo12.S353f4b4e7ddf4652.fees.pass 5 34 (select hg8baabbbaa hw) (select vg8baabbbaa vw) = true := by decide +kernel
theorem g8baabbbaa : At table 5 34 (3/8192) (1/2048) r8baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaa hg8baabbbaa vg8baabbbaa cents8baabbbaa
noncomputable def r8baabbbab : Panel := {r8baabbba with yl := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbab : SqPack.T5.Geo12.Sa9f1059f7ff87985.fees.valid (3/8192) (1/2048) r8baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f1059f7ff87985.valid
theorem cents8baabbbab : SqPack.T5.Geo12.Sa9f1059f7ff87985.fees.pass 5 34 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 5 34 (3/8192) (1/2048) r8baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 5 34 (3/8192) (1/2048) r8baabbba := cutY (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbb : SqPack.T5.Geo12.S7ea159411d57794a.fees.valid (3/8192) (1/2048) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea159411d57794a.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S7ea159411d57794a.fees.pass 5 34 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 5 34 (3/8192) (1/2048) r8baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 5 34 (3/8192) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 5 34 (3/8192) (1/2048) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 5 34 (3/8192) (1/2048) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 21 5 34 .right .right (3/8192) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baab
theorem f8baa : Paid table 21 5 34 .right .right (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f8baaa f8baab
#print axioms f8baa
end SqPack.T5.Cell21.Alt5N34B0
