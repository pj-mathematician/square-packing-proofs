import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P02506
import SqPack.T5.Geo12.P02507
import SqPack.T5.Geo12.P02508
import SqPack.T5.Geo12.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with xr := r1abbbabbaaaa.xl.mid r1abbbabbaaaa.xr}
noncomputable def hg1abbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaa : SqPack.T5.Geo12.S19005c7c752f9739.fees.valid (13/65536) (7/32768) r1abbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19005c7c752f9739.valid
theorem cents1abbbabbaaaaa : SqPack.T5.Geo12.S19005c7c752f9739.fees.pass 25 5 (select hg1abbbabbaaaaa hw) (select vg1abbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaa hg1abbbabbaaaaa vg1abbbabbaaaaa cents1abbbabbaaaaa
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with xl := r1abbbabbaaaa.xl.mid r1abbbabbaaaa.xr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with yr := r1abbbabbaaaab.yl.mid r1abbbabbaaaab.yr}
noncomputable def r1abbbabbaaaabaa : Panel := {r1abbbabbaaaaba with xr := r1abbbabbaaaaba.xl.mid r1abbbabbaaaaba.xr}
noncomputable def hg1abbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabaa : SqPack.T5.Geo12.S93fdb6a9655f00d9.fees.valid (13/65536) (7/32768) r1abbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fdb6a9655f00d9.valid
theorem cents1abbbabbaaaabaa : SqPack.T5.Geo12.S93fdb6a9655f00d9.fees.pass 25 5 (select hg1abbbabbaaaabaa hw) (select vg1abbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabaa hg1abbbabbaaaabaa vg1abbbabbaaaabaa cents1abbbabbaaaabaa
noncomputable def r1abbbabbaaaabab : Panel := {r1abbbabbaaaaba with xl := r1abbbabbaaaaba.xl.mid r1abbbabbaaaaba.xr}
noncomputable def hg1abbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabab : SqPack.T5.Geo12.Sa4daa687aba658b7.fees.valid (13/65536) (7/32768) r1abbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4daa687aba658b7.valid
theorem cents1abbbabbaaaabab : SqPack.T5.Geo12.Sa4daa687aba658b7.fees.pass 25 5 (select hg1abbbabbaaaabab hw) (select vg1abbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbabbaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabab hg1abbbabbaaaabab vg1abbbabbaaaabab cents1abbbabbaaaabab
theorem g1abbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaaba := cutX (region := r1abbbabbaaaaba) g1abbbabbaaaabaa g1abbbabbaaaabab
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with yl := r1abbbabbaaaab.yl.mid r1abbbabbaaaab.yr}
noncomputable def hg1abbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabb : SqPack.T5.Geo12.Sb5e11ff73eb66838.fees.valid (13/65536) (7/32768) r1abbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e11ff73eb66838.valid
theorem cents1abbbabbaaaabb : SqPack.T5.Geo12.Sb5e11ff73eb66838.fees.pass 25 5 (select hg1abbbabbaaaabb hw) (select vg1abbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabb hg1abbbabbaaaabb vg1abbbabbaaaabb cents1abbbabbaaaabb
theorem g1abbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaab := cutY (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaaa := cutX (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Geo12.Sb049e61bfa69febb.fees.valid (13/65536) (7/32768) r1abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb049e61bfa69febb.valid
theorem cents1abbbabbaaab : SqPack.T5.Geo12.Sb049e61bfa69febb.fees.pass 25 5 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaabaaa : Panel := {r1abbbabbaabaa with xr := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def r1abbbabbaabaaaa : Panel := {r1abbbabbaabaaa with xr := r1abbbabbaabaaa.xl.mid r1abbbabbaabaaa.xr}
noncomputable def hg1abbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaa : SqPack.T5.Geo12.S3396fac39822a7bb.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3396fac39822a7bb.valid
theorem cents1abbbabbaabaaaa : SqPack.T5.Geo12.S3396fac39822a7bb.fees.pass 25 5 (select hg1abbbabbaabaaaa hw) (select vg1abbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaa hg1abbbabbaabaaaa vg1abbbabbaabaaaa cents1abbbabbaabaaaa
noncomputable def r1abbbabbaabaaab : Panel := {r1abbbabbaabaaa with xl := r1abbbabbaabaaa.xl.mid r1abbbabbaabaaa.xr}
noncomputable def hg1abbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaab : SqPack.T5.Geo12.Sc3b79690c811f29e.fees.valid (13/65536) (7/32768) r1abbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b79690c811f29e.valid
theorem cents1abbbabbaabaaab : SqPack.T5.Geo12.Sc3b79690c811f29e.fees.pass 25 5 (select hg1abbbabbaabaaab hw) (select vg1abbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbabbaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaab hg1abbbabbaabaaab vg1abbbabbaabaaab cents1abbbabbaabaaab
theorem g1abbbabbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabaaa := cutX (region := r1abbbabbaabaaa) g1abbbabbaabaaaa g1abbbabbaabaaab
noncomputable def r1abbbabbaabaab : Panel := {r1abbbabbaabaa with xl := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def hg1abbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaab : SqPack.T5.Geo12.S44b728c415059984.fees.valid (13/65536) (7/32768) r1abbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b728c415059984.valid
theorem cents1abbbabbaabaab : SqPack.T5.Geo12.S44b728c415059984.fees.pass 25 5 (select hg1abbbabbaabaab hw) (select vg1abbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaab hg1abbbabbaabaab vg1abbbabbaabaab cents1abbbabbaabaab
theorem g1abbbabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabaa := cutX (region := r1abbbabbaabaa) g1abbbabbaabaaa g1abbbabbaabaab
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def hg1abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabab : SqPack.T5.Geo12.S68628b915d6d0b2b.fees.valid (13/65536) (7/32768) r1abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68628b915d6d0b2b.valid
theorem cents1abbbabbaabab : SqPack.T5.Geo12.S68628b915d6d0b2b.fees.pass 25 5 (select hg1abbbabbaabab hw) (select vg1abbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabab hg1abbbabbaabab vg1abbbabbaabab cents1abbbabbaabab
theorem g1abbbabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with yr := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with xr := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def hg1abbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaa : SqPack.T5.Geo12.S58415b8230acdaaf.fees.valid (13/65536) (7/32768) r1abbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58415b8230acdaaf.valid
theorem cents1abbbabbaabbaa : SqPack.T5.Geo12.S58415b8230acdaaf.fees.pass 25 5 (select hg1abbbabbaabbaa hw) (select vg1abbbabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaa hg1abbbabbaabbaa vg1abbbabbaabbaa cents1abbbabbaabbaa
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with xl := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with xr := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaba : SqPack.T5.Geo12.Scc9dca7502d02dc1.fees.valid (13/65536) (7/32768) r1abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9dca7502d02dc1.valid
theorem cents1abbbabbaabbaba : SqPack.T5.Geo12.Scc9dca7502d02dc1.fees.pass 25 5 (select hg1abbbabbaabbaba hw) (select vg1abbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaba hg1abbbabbaabbaba vg1abbbabbaabbaba cents1abbbabbaabbaba
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with xl := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def r1abbbabbaabbabba : Panel := {r1abbbabbaabbabb with xr := r1abbbabbaabbabb.xl.mid r1abbbabbaabbabb.xr}
noncomputable def r1abbbabbaabbabbaa : Panel := {r1abbbabbaabbabba with yr := r1abbbabbaabbabba.yl.mid r1abbbabbaabbabba.yr}
noncomputable def hg1abbbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbaa : SqPack.T5.Geo12.S0225d6822ff73e9b.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0225d6822ff73e9b.valid
theorem cents1abbbabbaabbabbaa : SqPack.T5.Geo12.S0225d6822ff73e9b.fees.pass 25 5 (select hg1abbbabbaabbabbaa hw) (select vg1abbbabbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbaa hg1abbbabbaabbabbaa vg1abbbabbaabbabbaa cents1abbbabbaabbabbaa
noncomputable def r1abbbabbaabbabbab : Panel := {r1abbbabbaabbabba with yl := r1abbbabbaabbabba.yl.mid r1abbbabbaabbabba.yr}
noncomputable def r1abbbabbaabbabbaba : Panel := {r1abbbabbaabbabbab with xr := r1abbbabbaabbabbab.xl.mid r1abbbabbaabbabbab.xr}
noncomputable def hg1abbbabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbaba : SqPack.T5.Geo12.S6d08838f71d4f142.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d08838f71d4f142.valid
theorem cents1abbbabbaabbabbaba : SqPack.T5.Geo12.S6d08838f71d4f142.fees.pass 25 5 (select hg1abbbabbaabbabbaba hw) (select vg1abbbabbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbaba hg1abbbabbaabbabbaba vg1abbbabbaabbabbaba cents1abbbabbaabbabbaba
noncomputable def r1abbbabbaabbabbabb : Panel := {r1abbbabbaabbabbab with xl := r1abbbabbaabbabbab.xl.mid r1abbbabbaabbabbab.xr}
noncomputable def r1abbbabbaabbabbabba : Panel := {r1abbbabbaabbabbabb with yr := r1abbbabbaabbabbabb.yl.mid r1abbbabbaabbabbabb.yr}
noncomputable def hg1abbbabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbabba : SqPack.T5.Geo12.Scdba98bfd4768719.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdba98bfd4768719.valid
theorem cents1abbbabbaabbabbabba : SqPack.T5.Geo12.Scdba98bfd4768719.fees.pass 25 5 (select hg1abbbabbaabbabbabba hw) (select vg1abbbabbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbaabbabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbabba hg1abbbabbaabbabbabba vg1abbbabbaabbabbabba cents1abbbabbaabbabbabba
noncomputable def r1abbbabbaabbabbabbb : Panel := {r1abbbabbaabbabbabb with yl := r1abbbabbaabbabbabb.yl.mid r1abbbabbaabbabbabb.yr}
noncomputable def r1abbbabbaabbabbabbba : Panel := {r1abbbabbaabbabbabbb with xr := r1abbbabbaabbabbabbb.xl.mid r1abbbabbaabbabbabbb.xr}
noncomputable def r1abbbabbaabbabbabbbaa : Panel := {r1abbbabbaabbabbabbba with xr := r1abbbabbaabbabbabbba.xl.mid r1abbbabbaabbabbabbba.xr}
noncomputable def hg1abbbabbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbabbbaa : SqPack.T5.Geo12.S78a900c80c438bdb.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a900c80c438bdb.valid
theorem cents1abbbabbaabbabbabbbaa : SqPack.T5.Geo12.S78a900c80c438bdb.fees.pass 25 5 (select hg1abbbabbaabbabbabbbaa hw) (select vg1abbbabbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbabbbaa hg1abbbabbaabbabbabbbaa vg1abbbabbaabbabbabbbaa cents1abbbabbaabbabbabbbaa
noncomputable def r1abbbabbaabbabbabbbab : Panel := {r1abbbabbaabbabbabbba with xl := r1abbbabbaabbabbabbba.xl.mid r1abbbabbaabbabbabbba.xr}
noncomputable def hg1abbbabbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbabbbab : SqPack.T5.Geo12.S984e2caab53b1630.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984e2caab53b1630.valid
theorem cents1abbbabbaabbabbabbbab : SqPack.T5.Geo12.S984e2caab53b1630.fees.pass 25 5 (select hg1abbbabbaabbabbabbbab hw) (select vg1abbbabbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbaabbabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbabbbab hg1abbbabbaabbabbabbbab vg1abbbabbaabbabbabbbab cents1abbbabbaabbabbabbbab
theorem g1abbbabbaabbabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabbba := cutX (region := r1abbbabbaabbabbabbba) g1abbbabbaabbabbabbbaa g1abbbabbaabbabbabbbab
noncomputable def r1abbbabbaabbabbabbbb : Panel := {r1abbbabbaabbabbabbb with xl := r1abbbabbaabbabbabbb.xl.mid r1abbbabbaabbabbabbb.xr}
noncomputable def hg1abbbabbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbabbbb : SqPack.T5.Geo12.S5c29114374bea4df.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c29114374bea4df.valid
theorem cents1abbbabbaabbabbabbbb : SqPack.T5.Geo12.S5c29114374bea4df.fees.pass 25 5 (select hg1abbbabbaabbabbabbbb hw) (select vg1abbbabbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbabbbb hg1abbbabbaabbabbabbbb vg1abbbabbaabbabbabbbb cents1abbbabbaabbabbabbbb
theorem g1abbbabbaabbabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabbb := cutX (region := r1abbbabbaabbabbabbb) g1abbbabbaabbabbabbba g1abbbabbaabbabbabbbb
theorem g1abbbabbaabbabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbabb := cutY (region := r1abbbabbaabbabbabb) g1abbbabbaabbabbabba g1abbbabbaabbabbabbb
theorem g1abbbabbaabbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbab := cutX (region := r1abbbabbaabbabbab) g1abbbabbaabbabbaba g1abbbabbaabbabbabb
theorem g1abbbabbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabba := cutY (region := r1abbbabbaabbabba) g1abbbabbaabbabbaa g1abbbabbaabbabbab
noncomputable def r1abbbabbaabbabbb : Panel := {r1abbbabbaabbabb with xl := r1abbbabbaabbabb.xl.mid r1abbbabbaabbabb.xr}
noncomputable def r1abbbabbaabbabbba : Panel := {r1abbbabbaabbabbb with yr := r1abbbabbaabbabbb.yl.mid r1abbbabbaabbabbb.yr}
noncomputable def r1abbbabbaabbabbbaa : Panel := {r1abbbabbaabbabbba with xr := r1abbbabbaabbabbba.xl.mid r1abbbabbaabbabbba.xr}
noncomputable def r1abbbabbaabbabbbaaa : Panel := {r1abbbabbaabbabbbaa with yr := r1abbbabbaabbabbbaa.yl.mid r1abbbabbaabbabbbaa.yr}
noncomputable def hg1abbbabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbaaa : SqPack.T5.Geo12.S3221eb1a0faf4ff0.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3221eb1a0faf4ff0.valid
theorem cents1abbbabbaabbabbbaaa : SqPack.T5.Geo12.S3221eb1a0faf4ff0.fees.pass 25 5 (select hg1abbbabbaabbabbbaaa hw) (select vg1abbbabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbaaa hg1abbbabbaabbabbbaaa vg1abbbabbaabbabbbaaa cents1abbbabbaabbabbbaaa
noncomputable def r1abbbabbaabbabbbaab : Panel := {r1abbbabbaabbabbbaa with yl := r1abbbabbaabbabbbaa.yl.mid r1abbbabbaabbabbbaa.yr}
noncomputable def r1abbbabbaabbabbbaaba : Panel := {r1abbbabbaabbabbbaab with xr := r1abbbabbaabbabbbaab.xl.mid r1abbbabbaabbabbbaab.xr}
noncomputable def hg1abbbabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbaaba : SqPack.T5.Geo12.Scb1da5a285365e20.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1da5a285365e20.valid
theorem cents1abbbabbaabbabbbaaba : SqPack.T5.Geo12.Scb1da5a285365e20.fees.pass 25 5 (select hg1abbbabbaabbabbbaaba hw) (select vg1abbbabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbaaba hg1abbbabbaabbabbbaaba vg1abbbabbaabbabbbaaba cents1abbbabbaabbabbbaaba
noncomputable def r1abbbabbaabbabbbaabb : Panel := {r1abbbabbaabbabbbaab with xl := r1abbbabbaabbabbbaab.xl.mid r1abbbabbaabbabbbaab.xr}
noncomputable def r1abbbabbaabbabbbaabba : Panel := {r1abbbabbaabbabbbaabb with yr := r1abbbabbaabbabbbaabb.yl.mid r1abbbabbaabbabbbaabb.yr}
noncomputable def hg1abbbabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbaabba : SqPack.T5.Geo12.S4c98e4720046597a.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c98e4720046597a.valid
theorem cents1abbbabbaabbabbbaabba : SqPack.T5.Geo12.S4c98e4720046597a.fees.pass 25 5 (select hg1abbbabbaabbabbbaabba hw) (select vg1abbbabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbaabba hg1abbbabbaabbabbbaabba vg1abbbabbaabbabbbaabba cents1abbbabbaabbabbbaabba
noncomputable def r1abbbabbaabbabbbaabbb : Panel := {r1abbbabbaabbabbbaabb with yl := r1abbbabbaabbabbbaabb.yl.mid r1abbbabbaabbabbbaabb.yr}
noncomputable def hg1abbbabbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbaabbb : SqPack.T5.Geo12.S526626966b0bc7d3.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526626966b0bc7d3.valid
theorem cents1abbbabbaabbabbbaabbb : SqPack.T5.Geo12.S526626966b0bc7d3.fees.pass 25 5 (select hg1abbbabbaabbabbbaabbb hw) (select vg1abbbabbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbaabbb hg1abbbabbaabbabbbaabbb vg1abbbabbaabbabbbaabbb cents1abbbabbaabbabbbaabbb
theorem g1abbbabbaabbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaabb := cutY (region := r1abbbabbaabbabbbaabb) g1abbbabbaabbabbbaabba g1abbbabbaabbabbbaabbb
theorem g1abbbabbaabbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaab := cutX (region := r1abbbabbaabbabbbaab) g1abbbabbaabbabbbaaba g1abbbabbaabbabbbaabb
theorem g1abbbabbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaa := cutY (region := r1abbbabbaabbabbbaa) g1abbbabbaabbabbbaaa g1abbbabbaabbabbbaab
noncomputable def r1abbbabbaabbabbbab : Panel := {r1abbbabbaabbabbba with xl := r1abbbabbaabbabbba.xl.mid r1abbbabbaabbabbba.xr}
noncomputable def r1abbbabbaabbabbbaba : Panel := {r1abbbabbaabbabbbab with yr := r1abbbabbaabbabbbab.yl.mid r1abbbabbaabbabbbab.yr}
noncomputable def r1abbbabbaabbabbbabaa : Panel := {r1abbbabbaabbabbbaba with xr := r1abbbabbaabbabbbaba.xl.mid r1abbbabbaabbabbbaba.xr}
noncomputable def hg1abbbabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbabaa : SqPack.T5.Geo12.S02b9637d2c2d4bfe.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b9637d2c2d4bfe.valid
theorem cents1abbbabbaabbabbbabaa : SqPack.T5.Geo12.S02b9637d2c2d4bfe.fees.pass 25 5 (select hg1abbbabbaabbabbbabaa hw) (select vg1abbbabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbabaa hg1abbbabbaabbabbbabaa vg1abbbabbaabbabbbabaa cents1abbbabbaabbabbbabaa
noncomputable def r1abbbabbaabbabbbabab : Panel := {r1abbbabbaabbabbbaba with xl := r1abbbabbaabbabbbaba.xl.mid r1abbbabbaabbabbbaba.xr}
noncomputable def hg1abbbabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbabab : SqPack.T5.Geo12.Sc72119e99dfadc7d.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72119e99dfadc7d.valid
theorem cents1abbbabbaabbabbbabab : SqPack.T5.Geo12.Sc72119e99dfadc7d.fees.pass 25 5 (select hg1abbbabbaabbabbbabab hw) (select vg1abbbabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbabab hg1abbbabbaabbabbbabab vg1abbbabbaabbabbbabab cents1abbbabbaabbabbbabab
theorem g1abbbabbaabbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbaba := cutX (region := r1abbbabbaabbabbbaba) g1abbbabbaabbabbbabaa g1abbbabbaabbabbbabab
noncomputable def r1abbbabbaabbabbbabb : Panel := {r1abbbabbaabbabbbab with yl := r1abbbabbaabbabbbab.yl.mid r1abbbabbaabbabbbab.yr}
noncomputable def hg1abbbabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbabb : SqPack.T5.Geo12.S76e82e23c6efedd5.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e82e23c6efedd5.valid
theorem cents1abbbabbaabbabbbabb : SqPack.T5.Geo12.S76e82e23c6efedd5.fees.pass 25 5 (select hg1abbbabbaabbabbbabb hw) (select vg1abbbabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbabb hg1abbbabbaabbabbbabb vg1abbbabbaabbabbbabb cents1abbbabbaabbabbbabb
theorem g1abbbabbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbab := cutY (region := r1abbbabbaabbabbbab) g1abbbabbaabbabbbaba g1abbbabbaabbabbbabb
theorem g1abbbabbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbba := cutX (region := r1abbbabbaabbabbba) g1abbbabbaabbabbbaa g1abbbabbaabbabbbab
noncomputable def r1abbbabbaabbabbbb : Panel := {r1abbbabbaabbabbb with yl := r1abbbabbaabbabbb.yl.mid r1abbbabbaabbabbb.yr}
noncomputable def hg1abbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabbbb : SqPack.T5.Geo12.S609f5abfbdd96f65.fees.valid (13/65536) (7/32768) r1abbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609f5abfbdd96f65.valid
theorem cents1abbbabbaabbabbbb : SqPack.T5.Geo12.S609f5abfbdd96f65.fees.pass 25 5 (select hg1abbbabbaabbabbbb hw) (select vg1abbbabbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabbbb hg1abbbabbaabbabbbb vg1abbbabbaabbabbbb cents1abbbabbaabbabbbb
theorem g1abbbabbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabbb := cutY (region := r1abbbabbaabbabbb) g1abbbabbaabbabbba g1abbbabbaabbabbbb
theorem g1abbbabbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbabb := cutX (region := r1abbbabbaabbabb) g1abbbabbaabbabba g1abbbabbaabbabbb
theorem g1abbbabbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbab := cutX (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabba := cutX (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with yl := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def r1abbbabbaabbba : Panel := {r1abbbabbaabbb with xr := r1abbbabbaabbb.xl.mid r1abbbabbaabbb.xr}
noncomputable def hg1abbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbba : SqPack.T5.Geo12.Sd3157d7b9526dede.fees.valid (13/65536) (7/32768) r1abbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3157d7b9526dede.valid
theorem cents1abbbabbaabbba : SqPack.T5.Geo12.Sd3157d7b9526dede.fees.pass 25 5 (select hg1abbbabbaabbba hw) (select vg1abbbabbaabbba vw) = true := by decide +kernel
theorem g1abbbabbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbba hg1abbbabbaabbba vg1abbbabbaabbba cents1abbbabbaabbba
noncomputable def r1abbbabbaabbbb : Panel := {r1abbbabbaabbb with xl := r1abbbabbaabbb.xl.mid r1abbbabbaabbb.xr}
noncomputable def r1abbbabbaabbbba : Panel := {r1abbbabbaabbbb with xr := r1abbbabbaabbbb.xl.mid r1abbbabbaabbbb.xr}
noncomputable def r1abbbabbaabbbbaa : Panel := {r1abbbabbaabbbba with xr := r1abbbabbaabbbba.xl.mid r1abbbabbaabbbba.xr}
noncomputable def hg1abbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbaa : SqPack.T5.Geo12.S49aff6a4ef109c2d.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aff6a4ef109c2d.valid
theorem cents1abbbabbaabbbbaa : SqPack.T5.Geo12.S49aff6a4ef109c2d.fees.pass 25 5 (select hg1abbbabbaabbbbaa hw) (select vg1abbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbaa hg1abbbabbaabbbbaa vg1abbbabbaabbbbaa cents1abbbabbaabbbbaa
noncomputable def r1abbbabbaabbbbab : Panel := {r1abbbabbaabbbba with xl := r1abbbabbaabbbba.xl.mid r1abbbabbaabbbba.xr}
noncomputable def r1abbbabbaabbbbaba : Panel := {r1abbbabbaabbbbab with yr := r1abbbabbaabbbbab.yl.mid r1abbbabbaabbbbab.yr}
noncomputable def r1abbbabbaabbbbabaa : Panel := {r1abbbabbaabbbbaba with xr := r1abbbabbaabbbbaba.xl.mid r1abbbabbaabbbbaba.xr}
noncomputable def hg1abbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabaa : SqPack.T5.Geo12.S4aa8aec86a1b7d2f.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa8aec86a1b7d2f.valid
theorem cents1abbbabbaabbbbabaa : SqPack.T5.Geo12.S4aa8aec86a1b7d2f.fees.pass 25 5 (select hg1abbbabbaabbbbabaa hw) (select vg1abbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabaa hg1abbbabbaabbbbabaa vg1abbbabbaabbbbabaa cents1abbbabbaabbbbabaa
noncomputable def r1abbbabbaabbbbabab : Panel := {r1abbbabbaabbbbaba with xl := r1abbbabbaabbbbaba.xl.mid r1abbbabbaabbbbaba.xr}
noncomputable def r1abbbabbaabbbbababa : Panel := {r1abbbabbaabbbbabab with yr := r1abbbabbaabbbbabab.yl.mid r1abbbabbaabbbbabab.yr}
noncomputable def hg1abbbabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbababa : SqPack.T5.Geo12.Se68b42b47e04abce.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68b42b47e04abce.valid
theorem cents1abbbabbaabbbbababa : SqPack.T5.Geo12.Se68b42b47e04abce.fees.pass 25 5 (select hg1abbbabbaabbbbababa hw) (select vg1abbbabbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbababa hg1abbbabbaabbbbababa vg1abbbabbaabbbbababa cents1abbbabbaabbbbababa
noncomputable def r1abbbabbaabbbbababb : Panel := {r1abbbabbaabbbbabab with yl := r1abbbabbaabbbbabab.yl.mid r1abbbabbaabbbbabab.yr}
noncomputable def r1abbbabbaabbbbababba : Panel := {r1abbbabbaabbbbababb with xr := r1abbbabbaabbbbababb.xl.mid r1abbbabbaabbbbababb.xr}
noncomputable def hg1abbbabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbababba : SqPack.T5.Geo12.Sae1171a47172d184.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1171a47172d184.valid
theorem cents1abbbabbaabbbbababba : SqPack.T5.Geo12.Sae1171a47172d184.fees.pass 25 5 (select hg1abbbabbaabbbbababba hw) (select vg1abbbabbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbaabbbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbababba hg1abbbabbaabbbbababba vg1abbbabbaabbbbababba cents1abbbabbaabbbbababba
noncomputable def r1abbbabbaabbbbababbb : Panel := {r1abbbabbaabbbbababb with xl := r1abbbabbaabbbbababb.xl.mid r1abbbabbaabbbbababb.xr}
noncomputable def hg1abbbabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbababbb : SqPack.T5.Geo12.Sb5144d50a5e58497.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5144d50a5e58497.valid
theorem cents1abbbabbaabbbbababbb : SqPack.T5.Geo12.Sb5144d50a5e58497.fees.pass 25 5 (select hg1abbbabbaabbbbababbb hw) (select vg1abbbabbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbababbb hg1abbbabbaabbbbababbb vg1abbbabbaabbbbababbb cents1abbbabbaabbbbababbb
theorem g1abbbabbaabbbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbababb := cutX (region := r1abbbabbaabbbbababb) g1abbbabbaabbbbababba g1abbbabbaabbbbababbb
theorem g1abbbabbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabab := cutY (region := r1abbbabbaabbbbabab) g1abbbabbaabbbbababa g1abbbabbaabbbbababb
theorem g1abbbabbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbaba := cutX (region := r1abbbabbaabbbbaba) g1abbbabbaabbbbabaa g1abbbabbaabbbbabab
noncomputable def r1abbbabbaabbbbabb : Panel := {r1abbbabbaabbbbab with yl := r1abbbabbaabbbbab.yl.mid r1abbbabbaabbbbab.yr}
noncomputable def r1abbbabbaabbbbabba : Panel := {r1abbbabbaabbbbabb with yr := r1abbbabbaabbbbabb.yl.mid r1abbbabbaabbbbabb.yr}
noncomputable def r1abbbabbaabbbbabbaa : Panel := {r1abbbabbaabbbbabba with xr := r1abbbabbaabbbbabba.xl.mid r1abbbabbaabbbbabba.xr}
noncomputable def hg1abbbabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabbaa : SqPack.T5.Geo12.S138f5d6c31e80e72.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138f5d6c31e80e72.valid
theorem cents1abbbabbaabbbbabbaa : SqPack.T5.Geo12.S138f5d6c31e80e72.fees.pass 25 5 (select hg1abbbabbaabbbbabbaa hw) (select vg1abbbabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabbaa hg1abbbabbaabbbbabbaa vg1abbbabbaabbbbabbaa cents1abbbabbaabbbbabbaa
noncomputable def r1abbbabbaabbbbabbab : Panel := {r1abbbabbaabbbbabba with xl := r1abbbabbaabbbbabba.xl.mid r1abbbabbaabbbbabba.xr}
noncomputable def hg1abbbabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabbab : SqPack.T5.Geo12.Sf1b249c340164d56.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b249c340164d56.valid
theorem cents1abbbabbaabbbbabbab : SqPack.T5.Geo12.Sf1b249c340164d56.fees.pass 25 5 (select hg1abbbabbaabbbbabbab hw) (select vg1abbbabbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabbab hg1abbbabbaabbbbabbab vg1abbbabbaabbbbabbab cents1abbbabbaabbbbabbab
theorem g1abbbabbaabbbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabba := cutX (region := r1abbbabbaabbbbabba) g1abbbabbaabbbbabbaa g1abbbabbaabbbbabbab
noncomputable def r1abbbabbaabbbbabbb : Panel := {r1abbbabbaabbbbabb with yl := r1abbbabbaabbbbabb.yl.mid r1abbbabbaabbbbabb.yr}
noncomputable def hg1abbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbabbb : SqPack.T5.Geo12.S5a57f0244bc2c017.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a57f0244bc2c017.valid
theorem cents1abbbabbaabbbbabbb : SqPack.T5.Geo12.S5a57f0244bc2c017.fees.pass 25 5 (select hg1abbbabbaabbbbabbb hw) (select vg1abbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbabbb hg1abbbabbaabbbbabbb vg1abbbabbaabbbbabbb cents1abbbabbaabbbbabbb
theorem g1abbbabbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbabb := cutY (region := r1abbbabbaabbbbabb) g1abbbabbaabbbbabba g1abbbabbaabbbbabbb
theorem g1abbbabbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbab := cutY (region := r1abbbabbaabbbbab) g1abbbabbaabbbbaba g1abbbabbaabbbbabb
theorem g1abbbabbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbba := cutX (region := r1abbbabbaabbbba) g1abbbabbaabbbbaa g1abbbabbaabbbbab
noncomputable def r1abbbabbaabbbbb : Panel := {r1abbbabbaabbbb with xl := r1abbbabbaabbbb.xl.mid r1abbbabbaabbbb.xr}
noncomputable def r1abbbabbaabbbbba : Panel := {r1abbbabbaabbbbb with xr := r1abbbabbaabbbbb.xl.mid r1abbbabbaabbbbb.xr}
noncomputable def r1abbbabbaabbbbbaa : Panel := {r1abbbabbaabbbbba with xr := r1abbbabbaabbbbba.xl.mid r1abbbabbaabbbbba.xr}
noncomputable def r1abbbabbaabbbbbaaa : Panel := {r1abbbabbaabbbbbaa with yr := r1abbbabbaabbbbbaa.yl.mid r1abbbabbaabbbbbaa.yr}
noncomputable def r1abbbabbaabbbbbaaaa : Panel := {r1abbbabbaabbbbbaaa with yr := r1abbbabbaabbbbbaaa.yl.mid r1abbbabbaabbbbbaaa.yr}
noncomputable def r1abbbabbaabbbbbaaaaa : Panel := {r1abbbabbaabbbbbaaaa with xr := r1abbbabbaabbbbbaaaa.xl.mid r1abbbabbaabbbbbaaaa.xr}
noncomputable def hg1abbbabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaaaaa : SqPack.T5.Geo12.S9f73309521c63064.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f73309521c63064.valid
theorem cents1abbbabbaabbbbbaaaaa : SqPack.T5.Geo12.S9f73309521c63064.fees.pass 25 5 (select hg1abbbabbaabbbbbaaaaa hw) (select vg1abbbabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaaaaa hg1abbbabbaabbbbbaaaaa vg1abbbabbaabbbbbaaaaa cents1abbbabbaabbbbbaaaaa
noncomputable def r1abbbabbaabbbbbaaaab : Panel := {r1abbbabbaabbbbbaaaa with xl := r1abbbabbaabbbbbaaaa.xl.mid r1abbbabbaabbbbbaaaa.xr}
noncomputable def hg1abbbabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaaaab : SqPack.T5.Geo12.S4b37ce8024e2c4db.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b37ce8024e2c4db.valid
theorem cents1abbbabbaabbbbbaaaab : SqPack.T5.Geo12.S4b37ce8024e2c4db.fees.pass 25 5 (select hg1abbbabbaabbbbbaaaab hw) (select vg1abbbabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaaaab hg1abbbabbaabbbbbaaaab vg1abbbabbaabbbbbaaaab cents1abbbabbaabbbbbaaaab
theorem g1abbbabbaabbbbbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaaa := cutX (region := r1abbbabbaabbbbbaaaa) g1abbbabbaabbbbbaaaaa g1abbbabbaabbbbbaaaab
noncomputable def r1abbbabbaabbbbbaaab : Panel := {r1abbbabbaabbbbbaaa with yl := r1abbbabbaabbbbbaaa.yl.mid r1abbbabbaabbbbbaaa.yr}
noncomputable def hg1abbbabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaaab : SqPack.T5.Geo12.Sefa3d997060f8d63.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa3d997060f8d63.valid
theorem cents1abbbabbaabbbbbaaab : SqPack.T5.Geo12.Sefa3d997060f8d63.fees.pass 25 5 (select hg1abbbabbaabbbbbaaab hw) (select vg1abbbabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaaab hg1abbbabbaabbbbbaaab vg1abbbabbaabbbbbaaab cents1abbbabbaabbbbbaaab
theorem g1abbbabbaabbbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaaa := cutY (region := r1abbbabbaabbbbbaaa) g1abbbabbaabbbbbaaaa g1abbbabbaabbbbbaaab
noncomputable def r1abbbabbaabbbbbaab : Panel := {r1abbbabbaabbbbbaa with yl := r1abbbabbaabbbbbaa.yl.mid r1abbbabbaabbbbbaa.yr}
noncomputable def hg1abbbabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbaab : SqPack.T5.Geo12.S34e01e85bc43bf55.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e01e85bc43bf55.valid
theorem cents1abbbabbaabbbbbaab : SqPack.T5.Geo12.S34e01e85bc43bf55.fees.pass 25 5 (select hg1abbbabbaabbbbbaab hw) (select vg1abbbabbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbaab hg1abbbabbaabbbbbaab vg1abbbabbaabbbbbaab cents1abbbabbaabbbbbaab
theorem g1abbbabbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbaa := cutY (region := r1abbbabbaabbbbbaa) g1abbbabbaabbbbbaaa g1abbbabbaabbbbbaab
noncomputable def r1abbbabbaabbbbbab : Panel := {r1abbbabbaabbbbba with xl := r1abbbabbaabbbbba.xl.mid r1abbbabbaabbbbba.xr}
noncomputable def hg1abbbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbab : SqPack.T5.Geo12.S3bc9a888ece4022d.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc9a888ece4022d.valid
theorem cents1abbbabbaabbbbbab : SqPack.T5.Geo12.S3bc9a888ece4022d.fees.pass 25 5 (select hg1abbbabbaabbbbbab hw) (select vg1abbbabbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbab hg1abbbabbaabbbbbab vg1abbbabbaabbbbbab cents1abbbabbaabbbbbab
theorem g1abbbabbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbba := cutX (region := r1abbbabbaabbbbba) g1abbbabbaabbbbbaa g1abbbabbaabbbbbab
noncomputable def r1abbbabbaabbbbbb : Panel := {r1abbbabbaabbbbb with xl := r1abbbabbaabbbbb.xl.mid r1abbbabbaabbbbb.xr}
noncomputable def hg1abbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbbbbb : SqPack.T5.Geo12.Sb1c8a38e2d034c36.fees.valid (13/65536) (7/32768) r1abbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c8a38e2d034c36.valid
theorem cents1abbbabbaabbbbbb : SqPack.T5.Geo12.Sb1c8a38e2d034c36.fees.pass 25 5 (select hg1abbbabbaabbbbbb hw) (select vg1abbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbbbbb hg1abbbabbaabbbbbb vg1abbbabbaabbbbbb cents1abbbabbaabbbbbb
theorem g1abbbabbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbbb := cutX (region := r1abbbabbaabbbbb) g1abbbabbaabbbbba g1abbbabbaabbbbbb
theorem g1abbbabbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbbb := cutX (region := r1abbbabbaabbbb) g1abbbabbaabbbba g1abbbabbaabbbbb
theorem g1abbbabbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabbb := cutX (region := r1abbbabbaabbb) g1abbbabbaabbba g1abbbabbaabbbb
theorem g1abbbabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbaabb := cutY (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
#print axioms g1abbbabbaa
end SqPack.T5.Cell20.Alt25N5B0
