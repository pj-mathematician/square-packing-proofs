import SqPack.T5.Geo12.P03106
import SqPack.T5.Geo12.P03107
import SqPack.T5.Geo12.P03108
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03111
import SqPack.T5.Geo12.P03113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with yr := r1aabaaaababbb.yl.mid r1aabaaaababbb.yr}
noncomputable def r1aabaaaababbbaa : Panel := {r1aabaaaababbba with xr := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaaa : Panel := {r1aabaaaababbbaa with yr := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def hg1aabaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaa : SqPack.T5.Geo12.S88a735becec2762c.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a735becec2762c.valid
theorem cents1aabaaaababbbaaa : SqPack.T5.Geo12.S88a735becec2762c.fees.pass 25 5 (select hg1aabaaaababbbaaa hw) (select vg1aabaaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaa hg1aabaaaababbbaaa vg1aabaaaababbbaaa cents1aabaaaababbbaaa
noncomputable def r1aabaaaababbbaab : Panel := {r1aabaaaababbbaa with yl := r1aabaaaababbbaa.yl.mid r1aabaaaababbbaa.yr}
noncomputable def r1aabaaaababbbaaba : Panel := {r1aabaaaababbbaab with xr := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def hg1aabaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaaba : SqPack.T5.Geo12.S85a71b09f2b6b59a.fees.valid (1/32768) (17/524288) r1aabaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a71b09f2b6b59a.valid
theorem cents1aabaaaababbbaaba : SqPack.T5.Geo12.S85a71b09f2b6b59a.fees.pass 25 5 (select hg1aabaaaababbbaaba hw) (select vg1aabaaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaaba hg1aabaaaababbbaaba vg1aabaaaababbbaaba cents1aabaaaababbbaaba
noncomputable def r1aabaaaababbbaabb : Panel := {r1aabaaaababbbaab with xl := r1aabaaaababbbaab.xl.mid r1aabaaaababbbaab.xr}
noncomputable def r1aabaaaababbbaabba : Panel := {r1aabaaaababbbaabb with yr := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbaa : Panel := {r1aabaaaababbbaabba with xr := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def hg1aabaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbaa : SqPack.T5.Geo12.S3a179b921266256e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a179b921266256e.valid
theorem cents1aabaaaababbbaabbaa : SqPack.T5.Geo12.S3a179b921266256e.fees.pass 25 5 (select hg1aabaaaababbbaabbaa hw) (select vg1aabaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbaa hg1aabaaaababbbaabbaa vg1aabaaaababbbaabbaa cents1aabaaaababbbaabbaa
noncomputable def r1aabaaaababbbaabbab : Panel := {r1aabaaaababbbaabba with xl := r1aabaaaababbbaabba.xl.mid r1aabaaaababbbaabba.xr}
noncomputable def r1aabaaaababbbaabbaba : Panel := {r1aabaaaababbbaabbab with xr := r1aabaaaababbbaabbab.xl.mid r1aabaaaababbbaabbab.xr}
noncomputable def hg1aabaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbaba : SqPack.T5.Geo12.S94fb0350d3f47f79.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fb0350d3f47f79.valid
theorem cents1aabaaaababbbaabbaba : SqPack.T5.Geo12.S94fb0350d3f47f79.fees.pass 25 5 (select hg1aabaaaababbbaabbaba hw) (select vg1aabaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbaba hg1aabaaaababbbaabbaba vg1aabaaaababbbaabbaba cents1aabaaaababbbaabbaba
noncomputable def r1aabaaaababbbaabbabb : Panel := {r1aabaaaababbbaabbab with xl := r1aabaaaababbbaabbab.xl.mid r1aabaaaababbbaabbab.xr}
noncomputable def r1aabaaaababbbaabbabba : Panel := {r1aabaaaababbbaabbabb with xr := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def r1aabaaaababbbaabbabbaa : Panel := {r1aabaaaababbbaabbabba with xr := r1aabaaaababbbaabbabba.xl.mid r1aabaaaababbbaabbabba.xr}
noncomputable def hg1aabaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbaa : SqPack.T5.Geo12.S483f2dca62864145.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483f2dca62864145.valid
theorem cents1aabaaaababbbaabbabbaa : SqPack.T5.Geo12.S483f2dca62864145.fees.pass 25 5 (select hg1aabaaaababbbaabbabbaa hw) (select vg1aabaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbaa hg1aabaaaababbbaabbabbaa vg1aabaaaababbbaabbabbaa cents1aabaaaababbbaabbabbaa
noncomputable def r1aabaaaababbbaabbabbab : Panel := {r1aabaaaababbbaabbabba with xl := r1aabaaaababbbaabbabba.xl.mid r1aabaaaababbbaabbabba.xr}
noncomputable def r1aabaaaababbbaabbabbaba : Panel := {r1aabaaaababbbaabbabbab with yr := r1aabaaaababbbaabbabbab.yl.mid r1aabaaaababbbaabbabbab.yr}
noncomputable def hg1aabaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbaba : SqPack.T5.Geo12.S10b1f30135d27838.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b1f30135d27838.valid
theorem cents1aabaaaababbbaabbabbaba : SqPack.T5.Geo12.S10b1f30135d27838.fees.pass 25 5 (select hg1aabaaaababbbaabbabbaba hw) (select vg1aabaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbaba hg1aabaaaababbbaabbabbaba vg1aabaaaababbbaabbabbaba cents1aabaaaababbbaabbabbaba
noncomputable def r1aabaaaababbbaabbabbabb : Panel := {r1aabaaaababbbaabbabbab with yl := r1aabaaaababbbaabbabbab.yl.mid r1aabaaaababbbaabbabbab.yr}
noncomputable def r1aabaaaababbbaabbabbabba : Panel := {r1aabaaaababbbaabbabbabb with yr := r1aabaaaababbbaabbabbabb.yl.mid r1aabaaaababbbaabbabbabb.yr}
noncomputable def hg1aabaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbabba : SqPack.T5.Geo12.Sc2b3da20db339bb5.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b3da20db339bb5.valid
theorem cents1aabaaaababbbaabbabbabba : SqPack.T5.Geo12.Sc2b3da20db339bb5.fees.pass 25 5 (select hg1aabaaaababbbaabbabbabba hw) (select vg1aabaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbabba hg1aabaaaababbbaabbabbabba vg1aabaaaababbbaabbabbabba cents1aabaaaababbbaabbabbabba
noncomputable def r1aabaaaababbbaabbabbabbb : Panel := {r1aabaaaababbbaabbabbabb with yl := r1aabaaaababbbaabbabbabb.yl.mid r1aabaaaababbbaabbabbabb.yr}
noncomputable def hg1aabaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf44e98cb153b9537.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44e98cb153b9537.valid
theorem cents1aabaaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf44e98cb153b9537.fees.pass 25 5 (select hg1aabaaaababbbaabbabbabbb hw) (select vg1aabaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbabbb hg1aabaaaababbbaabbabbabbb vg1aabaaaababbbaabbabbabbb cents1aabaaaababbbaabbabbabbb
theorem g1aabaaaababbbaabbabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbabb := cutY (region := r1aabaaaababbbaabbabbabb) g1aabaaaababbbaabbabbabba g1aabaaaababbbaabbabbabbb
theorem g1aabaaaababbbaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbab := cutY (region := r1aabaaaababbbaabbabbab) g1aabaaaababbbaabbabbaba g1aabaaaababbbaabbabbabb
theorem g1aabaaaababbbaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabba := cutX (region := r1aabaaaababbbaabbabba) g1aabaaaababbbaabbabbaa g1aabaaaababbbaabbabbab
noncomputable def r1aabaaaababbbaabbabbb : Panel := {r1aabaaaababbbaabbabb with xl := r1aabaaaababbbaabbabb.xl.mid r1aabaaaababbbaabbabb.xr}
noncomputable def r1aabaaaababbbaabbabbba : Panel := {r1aabaaaababbbaabbabbb with yr := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def r1aabaaaababbbaabbabbbaa : Panel := {r1aabaaaababbbaabbabbba with xr := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def hg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbaa : SqPack.T5.Geo12.S0c48e00a9ac53811.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c48e00a9ac53811.valid
theorem cents1aabaaaababbbaabbabbbaa : SqPack.T5.Geo12.S0c48e00a9ac53811.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbaa hw) (select vg1aabaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbaa hg1aabaaaababbbaabbabbbaa vg1aabaaaababbbaabbabbbaa cents1aabaaaababbbaabbabbbaa
noncomputable def r1aabaaaababbbaabbabbbab : Panel := {r1aabaaaababbbaabbabbba with xl := r1aabaaaababbbaabbabbba.xl.mid r1aabaaaababbbaabbabbba.xr}
noncomputable def r1aabaaaababbbaabbabbbaba : Panel := {r1aabaaaababbbaabbabbbab with yr := r1aabaaaababbbaabbabbbab.yl.mid r1aabaaaababbbaabbabbbab.yr}
noncomputable def hg1aabaaaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbaba : SqPack.T5.Geo12.S9d75814aa7715add.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d75814aa7715add.valid
theorem cents1aabaaaababbbaabbabbbaba : SqPack.T5.Geo12.S9d75814aa7715add.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbaba hw) (select vg1aabaaaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbaba hg1aabaaaababbbaabbabbbaba vg1aabaaaababbbaabbabbbaba cents1aabaaaababbbaabbabbbaba
noncomputable def r1aabaaaababbbaabbabbbabb : Panel := {r1aabaaaababbbaabbabbbab with yl := r1aabaaaababbbaabbabbbab.yl.mid r1aabaaaababbbaabbabbbab.yr}
noncomputable def hg1aabaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbabb : SqPack.T5.Geo12.S71a2ab99632bd75e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a2ab99632bd75e.valid
theorem cents1aabaaaababbbaabbabbbabb : SqPack.T5.Geo12.S71a2ab99632bd75e.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbabb hw) (select vg1aabaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbabb hg1aabaaaababbbaabbabbbabb vg1aabaaaababbbaabbabbbabb cents1aabaaaababbbaabbabbbabb
theorem g1aabaaaababbbaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbab := cutY (region := r1aabaaaababbbaabbabbbab) g1aabaaaababbbaabbabbbaba g1aabaaaababbbaabbabbbabb
theorem g1aabaaaababbbaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbba := cutX (region := r1aabaaaababbbaabbabbba) g1aabaaaababbbaabbabbbaa g1aabaaaababbbaabbabbbab
noncomputable def r1aabaaaababbbaabbabbbb : Panel := {r1aabaaaababbbaabbabbb with yl := r1aabaaaababbbaabbabbb.yl.mid r1aabaaaababbbaabbabbb.yr}
noncomputable def hg1aabaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbabbbb : SqPack.T5.Geo12.See6af9a04f3c66ea.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6af9a04f3c66ea.valid
theorem cents1aabaaaababbbaabbabbbb : SqPack.T5.Geo12.See6af9a04f3c66ea.fees.pass 25 5 (select hg1aabaaaababbbaabbabbbb hw) (select vg1aabaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbabbbb hg1aabaaaababbbaabbabbbb vg1aabaaaababbbaabbabbbb cents1aabaaaababbbaabbabbbb
theorem g1aabaaaababbbaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabbb := cutY (region := r1aabaaaababbbaabbabbb) g1aabaaaababbbaabbabbba g1aabaaaababbbaabbabbbb
theorem g1aabaaaababbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbabb := cutX (region := r1aabaaaababbbaabbabb) g1aabaaaababbbaabbabba g1aabaaaababbbaabbabbb
theorem g1aabaaaababbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbab := cutX (region := r1aabaaaababbbaabbab) g1aabaaaababbbaabbaba g1aabaaaababbbaabbabb
theorem g1aabaaaababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabba := cutX (region := r1aabaaaababbbaabba) g1aabaaaababbbaabbaa g1aabaaaababbbaabbab
noncomputable def r1aabaaaababbbaabbb : Panel := {r1aabaaaababbbaabb with yl := r1aabaaaababbbaabb.yl.mid r1aabaaaababbbaabb.yr}
noncomputable def r1aabaaaababbbaabbba : Panel := {r1aabaaaababbbaabbb with xr := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def hg1aabaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbba : SqPack.T5.Geo12.S3c1aa9ff48970572.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1aa9ff48970572.valid
theorem cents1aabaaaababbbaabbba : SqPack.T5.Geo12.S3c1aa9ff48970572.fees.pass 25 5 (select hg1aabaaaababbbaabbba hw) (select vg1aabaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbba hg1aabaaaababbbaabbba vg1aabaaaababbbaabbba cents1aabaaaababbbaabbba
noncomputable def r1aabaaaababbbaabbbb : Panel := {r1aabaaaababbbaabbb with xl := r1aabaaaababbbaabbb.xl.mid r1aabaaaababbbaabbb.xr}
noncomputable def r1aabaaaababbbaabbbba : Panel := {r1aabaaaababbbaabbbb with xr := r1aabaaaababbbaabbbb.xl.mid r1aabaaaababbbaabbbb.xr}
noncomputable def r1aabaaaababbbaabbbbaa : Panel := {r1aabaaaababbbaabbbba with yr := r1aabaaaababbbaabbbba.yl.mid r1aabaaaababbbaabbbba.yr}
noncomputable def hg1aabaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaa : SqPack.T5.Geo12.S0839fa1d32b8ff86.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839fa1d32b8ff86.valid
theorem cents1aabaaaababbbaabbbbaa : SqPack.T5.Geo12.S0839fa1d32b8ff86.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaa hw) (select vg1aabaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaa hg1aabaaaababbbaabbbbaa vg1aabaaaababbbaabbbbaa cents1aabaaaababbbaabbbbaa
noncomputable def r1aabaaaababbbaabbbbab : Panel := {r1aabaaaababbbaabbbba with yl := r1aabaaaababbbaabbbba.yl.mid r1aabaaaababbbaabbbba.yr}
noncomputable def r1aabaaaababbbaabbbbaba : Panel := {r1aabaaaababbbaabbbbab with xr := r1aabaaaababbbaabbbbab.xl.mid r1aabaaaababbbaabbbbab.xr}
noncomputable def hg1aabaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbaba : SqPack.T5.Geo12.Sffe2713b4e15bfea.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe2713b4e15bfea.valid
theorem cents1aabaaaababbbaabbbbaba : SqPack.T5.Geo12.Sffe2713b4e15bfea.fees.pass 25 5 (select hg1aabaaaababbbaabbbbaba hw) (select vg1aabaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbaba hg1aabaaaababbbaabbbbaba vg1aabaaaababbbaabbbbaba cents1aabaaaababbbaabbbbaba
noncomputable def r1aabaaaababbbaabbbbabb : Panel := {r1aabaaaababbbaabbbbab with xl := r1aabaaaababbbaabbbbab.xl.mid r1aabaaaababbbaabbbbab.xr}
noncomputable def r1aabaaaababbbaabbbbabba : Panel := {r1aabaaaababbbaabbbbabb with yr := r1aabaaaababbbaabbbbabb.yl.mid r1aabaaaababbbaabbbbabb.yr}
noncomputable def r1aabaaaababbbaabbbbabbaa : Panel := {r1aabaaaababbbaabbbbabba with xr := r1aabaaaababbbaabbbbabba.xl.mid r1aabaaaababbbaabbbbabba.xr}
noncomputable def hg1aabaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sd2af4544c2fd2c70.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2af4544c2fd2c70.valid
theorem cents1aabaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sd2af4544c2fd2c70.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabbaa hw) (select vg1aabaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabbaa hg1aabaaaababbbaabbbbabbaa vg1aabaaaababbbaabbbbabbaa cents1aabaaaababbbaabbbbabbaa
noncomputable def r1aabaaaababbbaabbbbabbab : Panel := {r1aabaaaababbbaabbbbabba with xl := r1aabaaaababbbaabbbbabba.xl.mid r1aabaaaababbbaabbbbabba.xr}
noncomputable def hg1aabaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabbab : SqPack.T5.Geo12.S91969578809abc78.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91969578809abc78.valid
theorem cents1aabaaaababbbaabbbbabbab : SqPack.T5.Geo12.S91969578809abc78.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabbab hw) (select vg1aabaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabbab hg1aabaaaababbbaabbbbabbab vg1aabaaaababbbaabbbbabbab cents1aabaaaababbbaabbbbabbab
theorem g1aabaaaababbbaabbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabba := cutX (region := r1aabaaaababbbaabbbbabba) g1aabaaaababbbaabbbbabbaa g1aabaaaababbbaabbbbabbab
noncomputable def r1aabaaaababbbaabbbbabbb : Panel := {r1aabaaaababbbaabbbbabb with yl := r1aabaaaababbbaabbbbabb.yl.mid r1aabaaaababbbaabbbbabb.yr}
noncomputable def hg1aabaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbabbb : SqPack.T5.Geo12.S05188751de9f34a9.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05188751de9f34a9.valid
theorem cents1aabaaaababbbaabbbbabbb : SqPack.T5.Geo12.S05188751de9f34a9.fees.pass 25 5 (select hg1aabaaaababbbaabbbbabbb hw) (select vg1aabaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbabbb hg1aabaaaababbbaabbbbabbb vg1aabaaaababbbaabbbbabbb cents1aabaaaababbbaabbbbabbb
theorem g1aabaaaababbbaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbabb := cutY (region := r1aabaaaababbbaabbbbabb) g1aabaaaababbbaabbbbabba g1aabaaaababbbaabbbbabbb
theorem g1aabaaaababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbab := cutX (region := r1aabaaaababbbaabbbbab) g1aabaaaababbbaabbbbaba g1aabaaaababbbaabbbbabb
theorem g1aabaaaababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbba := cutY (region := r1aabaaaababbbaabbbba) g1aabaaaababbbaabbbbaa g1aabaaaababbbaabbbbab
noncomputable def r1aabaaaababbbaabbbbb : Panel := {r1aabaaaababbbaabbbb with xl := r1aabaaaababbbaabbbb.xl.mid r1aabaaaababbbaabbbb.xr}
noncomputable def hg1aabaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbaabbbbb : SqPack.T5.Geo12.Sbb2c2f5481d0448e.fees.valid (1/32768) (17/524288) r1aabaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2c2f5481d0448e.valid
theorem cents1aabaaaababbbaabbbbb : SqPack.T5.Geo12.Sbb2c2f5481d0448e.fees.pass 25 5 (select hg1aabaaaababbbaabbbbb hw) (select vg1aabaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbaabbbbb hg1aabaaaababbbaabbbbb vg1aabaaaababbbaabbbbb cents1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbbb := cutX (region := r1aabaaaababbbaabbbb) g1aabaaaababbbaabbbba g1aabaaaababbbaabbbbb
theorem g1aabaaaababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabbb := cutX (region := r1aabaaaababbbaabbb) g1aabaaaababbbaabbba g1aabaaaababbbaabbbb
theorem g1aabaaaababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaabb := cutY (region := r1aabaaaababbbaabb) g1aabaaaababbbaabba g1aabaaaababbbaabbb
theorem g1aabaaaababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaab := cutX (region := r1aabaaaababbbaab) g1aabaaaababbbaaba g1aabaaaababbbaabb
theorem g1aabaaaababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaa := cutY (region := r1aabaaaababbbaa) g1aabaaaababbbaaa g1aabaaaababbbaab
noncomputable def r1aabaaaababbbab : Panel := {r1aabaaaababbba with xl := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaba : Panel := {r1aabaaaababbbab with yr := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def r1aabaaaababbbabaa : Panel := {r1aabaaaababbbaba with xr := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def r1aabaaaababbbabaaa : Panel := {r1aabaaaababbbabaa with yr := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaaa : Panel := {r1aabaaaababbbabaaa with xr := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def r1aabaaaababbbabaaaaa : Panel := {r1aabaaaababbbabaaaa with xr := r1aabaaaababbbabaaaa.xl.mid r1aabaaaababbbabaaaa.xr}
noncomputable def hg1aabaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaa : SqPack.T5.Geo12.S5bfa9ff87c86b732.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfa9ff87c86b732.valid
theorem cents1aabaaaababbbabaaaaa : SqPack.T5.Geo12.S5bfa9ff87c86b732.fees.pass 25 5 (select hg1aabaaaababbbabaaaaa hw) (select vg1aabaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaa hg1aabaaaababbbabaaaaa vg1aabaaaababbbabaaaaa cents1aabaaaababbbabaaaaa
noncomputable def r1aabaaaababbbabaaaab : Panel := {r1aabaaaababbbabaaaa with xl := r1aabaaaababbbabaaaa.xl.mid r1aabaaaababbbabaaaa.xr}
noncomputable def r1aabaaaababbbabaaaaba : Panel := {r1aabaaaababbbabaaaab with xr := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def r1aabaaaababbbabaaaabaa : Panel := {r1aabaaaababbbabaaaaba with yr := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def r1aabaaaababbbabaaaabaaa : Panel := {r1aabaaaababbbabaaaabaa with xr := r1aabaaaababbbabaaaabaa.xl.mid r1aabaaaababbbabaaaabaa.xr}
noncomputable def hg1aabaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sadc758b49540fb99.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc758b49540fb99.valid
theorem cents1aabaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sadc758b49540fb99.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaaa hw) (select vg1aabaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaaa hg1aabaaaababbbabaaaabaaa vg1aabaaaababbbabaaaabaaa cents1aabaaaababbbabaaaabaaa
noncomputable def r1aabaaaababbbabaaaabaab : Panel := {r1aabaaaababbbabaaaabaa with xl := r1aabaaaababbbabaaaabaa.xl.mid r1aabaaaababbbabaaaabaa.xr}
noncomputable def r1aabaaaababbbabaaaabaaba : Panel := {r1aabaaaababbbabaaaabaab with yr := r1aabaaaababbbabaaaabaab.yl.mid r1aabaaaababbbabaaaabaab.yr}
noncomputable def hg1aabaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaaba : SqPack.T5.Geo12.Scc82cf127a2ec5c0.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc82cf127a2ec5c0.valid
theorem cents1aabaaaababbbabaaaabaaba : SqPack.T5.Geo12.Scc82cf127a2ec5c0.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaaba hw) (select vg1aabaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaaba hg1aabaaaababbbabaaaabaaba vg1aabaaaababbbabaaaabaaba cents1aabaaaababbbabaaaabaaba
noncomputable def r1aabaaaababbbabaaaabaabb : Panel := {r1aabaaaababbbabaaaabaab with yl := r1aabaaaababbbabaaaabaab.yl.mid r1aabaaaababbbabaaaabaab.yr}
noncomputable def hg1aabaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sadbad8c38decd0a1.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbad8c38decd0a1.valid
theorem cents1aabaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sadbad8c38decd0a1.fees.pass 25 5 (select hg1aabaaaababbbabaaaabaabb hw) (select vg1aabaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaabb hg1aabaaaababbbabaaaabaabb vg1aabaaaababbbabaaaabaabb cents1aabaaaababbbabaaaabaabb
theorem g1aabaaaababbbabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaab := cutY (region := r1aabaaaababbbabaaaabaab) g1aabaaaababbbabaaaabaaba g1aabaaaababbbabaaaabaabb
theorem g1aabaaaababbbabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaa := cutX (region := r1aabaaaababbbabaaaabaa) g1aabaaaababbbabaaaabaaa g1aabaaaababbbabaaaabaab
noncomputable def r1aabaaaababbbabaaaabab : Panel := {r1aabaaaababbbabaaaaba with yl := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def hg1aabaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabab : SqPack.T5.Geo12.S3c0227efa485d20d.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0227efa485d20d.valid
theorem cents1aabaaaababbbabaaaabab : SqPack.T5.Geo12.S3c0227efa485d20d.fees.pass 25 5 (select hg1aabaaaababbbabaaaabab hw) (select vg1aabaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabab hg1aabaaaababbbabaaaabab vg1aabaaaababbbabaaaabab cents1aabaaaababbbabaaaabab
theorem g1aabaaaababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaba := cutY (region := r1aabaaaababbbabaaaaba) g1aabaaaababbbabaaaabaa g1aabaaaababbbabaaaabab
noncomputable def r1aabaaaababbbabaaaabb : Panel := {r1aabaaaababbbabaaaab with xl := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def hg1aabaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabb : SqPack.T5.Geo12.S9241e992ecd8b0ff.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9241e992ecd8b0ff.valid
theorem cents1aabaaaababbbabaaaabb : SqPack.T5.Geo12.S9241e992ecd8b0ff.fees.pass 25 5 (select hg1aabaaaababbbabaaaabb hw) (select vg1aabaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabb hg1aabaaaababbbabaaaabb vg1aabaaaababbbabaaaabb cents1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaab := cutX (region := r1aabaaaababbbabaaaab) g1aabaaaababbbabaaaaba g1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaaa := cutX (region := r1aabaaaababbbabaaaa) g1aabaaaababbbabaaaaa g1aabaaaababbbabaaaab
noncomputable def r1aabaaaababbbabaaab : Panel := {r1aabaaaababbbabaaa with xl := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def hg1aabaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaab : SqPack.T5.Geo12.S55c6c466a9cd7ed5.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c6c466a9cd7ed5.valid
theorem cents1aabaaaababbbabaaab : SqPack.T5.Geo12.S55c6c466a9cd7ed5.fees.pass 25 5 (select hg1aabaaaababbbabaaab hw) (select vg1aabaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaab hg1aabaaaababbbabaaab vg1aabaaaababbbabaaab cents1aabaaaababbbabaaab
theorem g1aabaaaababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaa := cutX (region := r1aabaaaababbbabaaa) g1aabaaaababbbabaaaa g1aabaaaababbbabaaab
noncomputable def r1aabaaaababbbabaab : Panel := {r1aabaaaababbbabaa with yl := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaba : Panel := {r1aabaaaababbbabaab with xr := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def r1aabaaaababbbabaabaa : Panel := {r1aabaaaababbbabaaba with xr := r1aabaaaababbbabaaba.xl.mid r1aabaaaababbbabaaba.xr}
noncomputable def r1aabaaaababbbabaabaaa : Panel := {r1aabaaaababbbabaabaa with xr := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaaa : Panel := {r1aabaaaababbbabaabaaa with yr := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def hg1aabaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaa : SqPack.T5.Geo12.Sddd24acc75f8fa1f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd24acc75f8fa1f.valid
theorem cents1aabaaaababbbabaabaaaa : SqPack.T5.Geo12.Sddd24acc75f8fa1f.fees.pass 25 5 (select hg1aabaaaababbbabaabaaaa hw) (select vg1aabaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaa hg1aabaaaababbbabaabaaaa vg1aabaaaababbbabaabaaaa cents1aabaaaababbbabaabaaaa
noncomputable def r1aabaaaababbbabaabaaab : Panel := {r1aabaaaababbbabaabaaa with yl := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaba : Panel := {r1aabaaaababbbabaabaaab with xr := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def r1aabaaaababbbabaabaaabaa : Panel := {r1aabaaaababbbabaabaaaba with yr := r1aabaaaababbbabaabaaaba.yl.mid r1aabaaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2e1cd7beef0f20b2.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1cd7beef0f20b2.valid
theorem cents1aabaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2e1cd7beef0f20b2.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabaa hw) (select vg1aabaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabaa hg1aabaaaababbbabaabaaabaa vg1aabaaaababbbabaabaaabaa cents1aabaaaababbbabaabaaabaa
noncomputable def r1aabaaaababbbabaabaaabab : Panel := {r1aabaaaababbbabaabaaaba with yl := r1aabaaaababbbabaabaaaba.yl.mid r1aabaaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabab : SqPack.T5.Geo12.S4e0221da39a5ab8b.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0221da39a5ab8b.valid
theorem cents1aabaaaababbbabaabaaabab : SqPack.T5.Geo12.S4e0221da39a5ab8b.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabab hw) (select vg1aabaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabab hg1aabaaaababbbabaabaaabab vg1aabaaaababbbabaabaaabab cents1aabaaaababbbabaabaaabab
theorem g1aabaaaababbbabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaba := cutY (region := r1aabaaaababbbabaabaaaba) g1aabaaaababbbabaabaaabaa g1aabaaaababbbabaabaaabab
noncomputable def r1aabaaaababbbabaabaaabb : Panel := {r1aabaaaababbbabaabaaab with xl := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabb : SqPack.T5.Geo12.S0915c12cfb6877f3.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0915c12cfb6877f3.valid
theorem cents1aabaaaababbbabaabaaabb : SqPack.T5.Geo12.S0915c12cfb6877f3.fees.pass 25 5 (select hg1aabaaaababbbabaabaaabb hw) (select vg1aabaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabb hg1aabaaaababbbabaabaaabb vg1aabaaaababbbabaabaaabb cents1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaab := cutX (region := r1aabaaaababbbabaabaaab) g1aabaaaababbbabaabaaaba g1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaa := cutY (region := r1aabaaaababbbabaabaaa) g1aabaaaababbbabaabaaaa g1aabaaaababbbabaabaaab
noncomputable def r1aabaaaababbbabaabaab : Panel := {r1aabaaaababbbabaabaa with xl := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaba : Panel := {r1aabaaaababbbabaabaab with xr := r1aabaaaababbbabaabaab.xl.mid r1aabaaaababbbabaabaab.xr}
noncomputable def r1aabaaaababbbabaabaabaa : Panel := {r1aabaaaababbbabaabaaba with yr := r1aabaaaababbbabaabaaba.yl.mid r1aabaaaababbbabaabaaba.yr}
noncomputable def r1aabaaaababbbabaabaabaaa : Panel := {r1aabaaaababbbabaabaabaa with yr := r1aabaaaababbbabaabaabaa.yl.mid r1aabaaaababbbabaabaabaa.yr}
noncomputable def hg1aabaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabaaa : SqPack.T5.Geo12.S4825b33c8478465f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4825b33c8478465f.valid
theorem cents1aabaaaababbbabaabaabaaa : SqPack.T5.Geo12.S4825b33c8478465f.fees.pass 25 5 (select hg1aabaaaababbbabaabaabaaa hw) (select vg1aabaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabaaa hg1aabaaaababbbabaabaabaaa vg1aabaaaababbbabaabaabaaa cents1aabaaaababbbabaabaabaaa
noncomputable def r1aabaaaababbbabaabaabaab : Panel := {r1aabaaaababbbabaabaabaa with yl := r1aabaaaababbbabaabaabaa.yl.mid r1aabaaaababbbabaabaabaa.yr}
noncomputable def hg1aabaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabaab : SqPack.T5.Geo12.S5d1b4c746b31cd84.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1b4c746b31cd84.valid
theorem cents1aabaaaababbbabaabaabaab : SqPack.T5.Geo12.S5d1b4c746b31cd84.fees.pass 25 5 (select hg1aabaaaababbbabaabaabaab hw) (select vg1aabaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabaab hg1aabaaaababbbabaabaabaab vg1aabaaaababbbabaabaabaab cents1aabaaaababbbabaabaabaab
theorem g1aabaaaababbbabaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabaa := cutY (region := r1aabaaaababbbabaabaabaa) g1aabaaaababbbabaabaabaaa g1aabaaaababbbabaabaabaab
noncomputable def r1aabaaaababbbabaabaabab : Panel := {r1aabaaaababbbabaabaaba with yl := r1aabaaaababbbabaabaaba.yl.mid r1aabaaaababbbabaabaaba.yr}
noncomputable def hg1aabaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabab : SqPack.T5.Geo12.Sa0d21650f07f654e.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d21650f07f654e.valid
theorem cents1aabaaaababbbabaabaabab : SqPack.T5.Geo12.Sa0d21650f07f654e.fees.pass 25 5 (select hg1aabaaaababbbabaabaabab hw) (select vg1aabaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabab hg1aabaaaababbbabaabaabab vg1aabaaaababbbabaabaabab cents1aabaaaababbbabaabaabab
theorem g1aabaaaababbbabaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaba := cutY (region := r1aabaaaababbbabaabaaba) g1aabaaaababbbabaabaabaa g1aabaaaababbbabaabaabab
noncomputable def r1aabaaaababbbabaabaabb : Panel := {r1aabaaaababbbabaabaab with xl := r1aabaaaababbbabaabaab.xl.mid r1aabaaaababbbabaabaab.xr}
noncomputable def hg1aabaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaabb : SqPack.T5.Geo12.S36ded8a5042b45a7.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ded8a5042b45a7.valid
theorem cents1aabaaaababbbabaabaabb : SqPack.T5.Geo12.S36ded8a5042b45a7.fees.pass 25 5 (select hg1aabaaaababbbabaabaabb hw) (select vg1aabaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaabb hg1aabaaaababbbabaabaabb vg1aabaaaababbbabaabaabb cents1aabaaaababbbabaabaabb
theorem g1aabaaaababbbabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaab := cutX (region := r1aabaaaababbbabaabaab) g1aabaaaababbbabaabaaba g1aabaaaababbbabaabaabb
theorem g1aabaaaababbbabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabaa := cutX (region := r1aabaaaababbbabaabaa) g1aabaaaababbbabaabaaa g1aabaaaababbbabaabaab
noncomputable def r1aabaaaababbbabaabab : Panel := {r1aabaaaababbbabaaba with xl := r1aabaaaababbbabaaba.xl.mid r1aabaaaababbbabaaba.xr}
noncomputable def hg1aabaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabab : SqPack.T5.Geo12.Sc3084d704fdb3c68.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3084d704fdb3c68.valid
theorem cents1aabaaaababbbabaabab : SqPack.T5.Geo12.Sc3084d704fdb3c68.fees.pass 25 5 (select hg1aabaaaababbbabaabab hw) (select vg1aabaaaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabab hg1aabaaaababbbabaabab vg1aabaaaababbbabaabab cents1aabaaaababbbabaabab
theorem g1aabaaaababbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaaba := cutX (region := r1aabaaaababbbabaaba) g1aabaaaababbbabaabaa g1aabaaaababbbabaabab
noncomputable def r1aabaaaababbbabaabb : Panel := {r1aabaaaababbbabaab with xl := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def hg1aabaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabb : SqPack.T5.Geo12.Sb61dbbfcf621f621.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61dbbfcf621f621.valid
theorem cents1aabaaaababbbabaabb : SqPack.T5.Geo12.Sb61dbbfcf621f621.fees.pass 25 5 (select hg1aabaaaababbbabaabb hw) (select vg1aabaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabb hg1aabaaaababbbabaabb vg1aabaaaababbbabaabb cents1aabaaaababbbabaabb
theorem g1aabaaaababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaab := cutX (region := r1aabaaaababbbabaab) g1aabaaaababbbabaaba g1aabaaaababbbabaabb
theorem g1aabaaaababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabaa := cutY (region := r1aabaaaababbbabaa) g1aabaaaababbbabaaa g1aabaaaababbbabaab
noncomputable def r1aabaaaababbbabab : Panel := {r1aabaaaababbbaba with xl := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def hg1aabaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabab : SqPack.T5.Geo12.S83a76d4d7ea4a7af.fees.valid (1/32768) (17/524288) r1aabaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a76d4d7ea4a7af.valid
theorem cents1aabaaaababbbabab : SqPack.T5.Geo12.S83a76d4d7ea4a7af.fees.pass 25 5 (select hg1aabaaaababbbabab hw) (select vg1aabaaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabab hg1aabaaaababbbabab vg1aabaaaababbbabab cents1aabaaaababbbabab
theorem g1aabaaaababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbaba := cutX (region := r1aabaaaababbbaba) g1aabaaaababbbabaa g1aabaaaababbbabab
noncomputable def r1aabaaaababbbabb : Panel := {r1aabaaaababbbab with yl := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def hg1aabaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabb : SqPack.T5.Geo12.Sb8e912e9bd98159f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e912e9bd98159f.valid
theorem cents1aabaaaababbbabb : SqPack.T5.Geo12.Sb8e912e9bd98159f.fees.pass 25 5 (select hg1aabaaaababbbabb hw) (select vg1aabaaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabb hg1aabaaaababbbabb vg1aabaaaababbbabb cents1aabaaaababbbabb
theorem g1aabaaaababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbab := cutY (region := r1aabaaaababbbab) g1aabaaaababbbaba g1aabaaaababbbabb
theorem g1aabaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbba := cutX (region := r1aabaaaababbba) g1aabaaaababbbaa g1aabaaaababbbab
#print axioms g1aabaaaababbba
end SqPack.T5.Cell20.Alt25N5B0
