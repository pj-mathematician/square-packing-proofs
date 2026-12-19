import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P04865
import SqPack.T5.Geo12.P04866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with xr := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.valid (5/65536) (3/32768) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c382452beee68.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.pass 35 5 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with xl := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Geo12.Sbe8c6b6dc16c4a9d.fees.valid (5/65536) (3/32768) r1abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8c6b6dc16c4a9d.valid
theorem cents1abaabbaaaaba : SqPack.T5.Geo12.Sbe8c6b6dc16c4a9d.fees.pass 35 5 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.valid (5/65536) (3/32768) r1abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e9a53f737553ba.valid
theorem cents1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.pass 35 5 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaa := cutX (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.valid (5/65536) (3/32768) r1abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf3006f957a69f8.valid
theorem cents1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.pass 35 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def hg1abaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaba : SqPack.T5.Geo12.S9785e49fa3a58c9b.fees.valid (5/65536) (3/32768) r1abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9785e49fa3a58c9b.valid
theorem cents1abaabbaaba : SqPack.T5.Geo12.S9785e49fa3a58c9b.fees.pass 35 5 (select hg1abaabbaaba hw) (select vg1abaabbaaba vw) = true := by decide +kernel
theorem g1abaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaba hg1abaabbaaba vg1abaabbaaba cents1abaabbaaba
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with yr := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with xr := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Geo12.S59d68c9a3f88e484.fees.valid (5/65536) (3/32768) r1abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d68c9a3f88e484.valid
theorem cents1abaabbaabbaa : SqPack.T5.Geo12.S59d68c9a3f88e484.fees.pass 35 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with xl := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with xr := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaba : SqPack.T5.Geo12.Sc0f170978a607454.fees.valid (5/65536) (3/32768) r1abaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f170978a607454.valid
theorem cents1abaabbaabbaba : SqPack.T5.Geo12.Sc0f170978a607454.fees.pass 35 5 (select hg1abaabbaabbaba hw) (select vg1abaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaba hg1abaabbaabbaba vg1abaabbaabbaba cents1abaabbaabbaba
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with xl := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def r1abaabbaabbabba : Panel := {r1abaabbaabbabb with xr := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbaa : Panel := {r1abaabbaabbabba with xr := r1abaabbaabbabba.xl.mid r1abaabbaabbabba.xr}
noncomputable def hg1abaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbaa : SqPack.T5.Geo12.S331e957b43149285.fees.valid (5/65536) (3/32768) r1abaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e957b43149285.valid
theorem cents1abaabbaabbabbaa : SqPack.T5.Geo12.S331e957b43149285.fees.pass 35 5 (select hg1abaabbaabbabbaa hw) (select vg1abaabbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbaa hg1abaabbaabbabbaa vg1abaabbaabbabbaa cents1abaabbaabbabbaa
noncomputable def r1abaabbaabbabbab : Panel := {r1abaabbaabbabba with xl := r1abaabbaabbabba.xl.mid r1abaabbaabbabba.xr}
noncomputable def r1abaabbaabbabbaba : Panel := {r1abaabbaabbabbab with yr := r1abaabbaabbabbab.yl.mid r1abaabbaabbabbab.yr}
noncomputable def hg1abaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.valid (5/65536) (3/32768) r1abaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0b70ab88afa240.valid
theorem cents1abaabbaabbabbaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.pass 35 5 (select hg1abaabbaabbabbaba hw) (select vg1abaabbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbaba hg1abaabbaabbabbaba vg1abaabbaabbabbaba cents1abaabbaabbabbaba
noncomputable def r1abaabbaabbabbabb : Panel := {r1abaabbaabbabbab with yl := r1abaabbaabbabbab.yl.mid r1abaabbaabbabbab.yr}
noncomputable def r1abaabbaabbabbabba : Panel := {r1abaabbaabbabbabb with yr := r1abaabbaabbabbabb.yl.mid r1abaabbaabbabbabb.yr}
noncomputable def hg1abaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.valid (5/65536) (3/32768) r1abaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d762d7b02f5638c.valid
theorem cents1abaabbaabbabbabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.pass 35 5 (select hg1abaabbaabbabbabba hw) (select vg1abaabbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbaabbabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbabba hg1abaabbaabbabbabba vg1abaabbaabbabbabba cents1abaabbaabbabbabba
noncomputable def r1abaabbaabbabbabbb : Panel := {r1abaabbaabbabbabb with yl := r1abaabbaabbabbabb.yl.mid r1abaabbaabbabbabb.yr}
noncomputable def hg1abaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.valid (5/65536) (3/32768) r1abaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383cca1f6a287ec6.valid
theorem cents1abaabbaabbabbabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.pass 35 5 (select hg1abaabbaabbabbabbb hw) (select vg1abaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbabbb hg1abaabbaabbabbabbb vg1abaabbaabbabbabbb cents1abaabbaabbabbabbb
theorem g1abaabbaabbabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbabb := cutY (region := r1abaabbaabbabbabb) g1abaabbaabbabbabba g1abaabbaabbabbabbb
theorem g1abaabbaabbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbab := cutY (region := r1abaabbaabbabbab) g1abaabbaabbabbaba g1abaabbaabbabbabb
theorem g1abaabbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabba := cutX (region := r1abaabbaabbabba) g1abaabbaabbabbaa g1abaabbaabbabbab
noncomputable def r1abaabbaabbabbb : Panel := {r1abaabbaabbabb with xl := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbba : Panel := {r1abaabbaabbabbb with yr := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbaa : Panel := {r1abaabbaabbabbba with xr := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f873728dcbf80.valid
theorem cents1abaabbaabbabbbaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.pass 35 5 (select hg1abaabbaabbabbbaa hw) (select vg1abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbaa hg1abaabbaabbabbbaa vg1abaabbaabbabbbaa cents1abaabbaabbabbbaa
noncomputable def r1abaabbaabbabbbab : Panel := {r1abaabbaabbabbba with xl := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def r1abaabbaabbabbbaba : Panel := {r1abaabbaabbabbbab with yr := r1abaabbaabbabbbab.yl.mid r1abaabbaabbabbbab.yr}
noncomputable def r1abaabbaabbabbbabaa : Panel := {r1abaabbaabbabbbaba with xr := r1abaabbaabbabbbaba.xl.mid r1abaabbaabbabbbaba.xr}
noncomputable def hg1abaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabaa : SqPack.T5.Geo12.Sff67371f7579e2b7.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff67371f7579e2b7.valid
theorem cents1abaabbaabbabbbabaa : SqPack.T5.Geo12.Sff67371f7579e2b7.fees.pass 35 5 (select hg1abaabbaabbabbbabaa hw) (select vg1abaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabaa hg1abaabbaabbabbbabaa vg1abaabbaabbabbbabaa cents1abaabbaabbabbbabaa
noncomputable def r1abaabbaabbabbbabab : Panel := {r1abaabbaabbabbbaba with xl := r1abaabbaabbabbbaba.xl.mid r1abaabbaabbabbbaba.xr}
noncomputable def hg1abaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabab : SqPack.T5.Geo12.S0b36391965f35145.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b36391965f35145.valid
theorem cents1abaabbaabbabbbabab : SqPack.T5.Geo12.S0b36391965f35145.fees.pass 35 5 (select hg1abaabbaabbabbbabab hw) (select vg1abaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabab hg1abaabbaabbabbbabab vg1abaabbaabbabbbabab cents1abaabbaabbabbbabab
theorem g1abaabbaabbabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbaba := cutX (region := r1abaabbaabbabbbaba) g1abaabbaabbabbbabaa g1abaabbaabbabbbabab
noncomputable def r1abaabbaabbabbbabb : Panel := {r1abaabbaabbabbbab with yl := r1abaabbaabbabbbab.yl.mid r1abaabbaabbabbbab.yr}
noncomputable def hg1abaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbabb : SqPack.T5.Geo12.S55289b84e2975060.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55289b84e2975060.valid
theorem cents1abaabbaabbabbbabb : SqPack.T5.Geo12.S55289b84e2975060.fees.pass 35 5 (select hg1abaabbaabbabbbabb hw) (select vg1abaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbabb hg1abaabbaabbabbbabb vg1abaabbaabbabbbabb cents1abaabbaabbabbbabb
theorem g1abaabbaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbab := cutY (region := r1abaabbaabbabbbab) g1abaabbaabbabbbaba g1abaabbaabbabbbabb
theorem g1abaabbaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbba := cutX (region := r1abaabbaabbabbba) g1abaabbaabbabbbaa g1abaabbaabbabbbab
noncomputable def r1abaabbaabbabbbb : Panel := {r1abaabbaabbabbb with yl := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def hg1abaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbb : SqPack.T5.Geo12.S19a5c480905b334f.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a5c480905b334f.valid
theorem cents1abaabbaabbabbbb : SqPack.T5.Geo12.S19a5c480905b334f.fees.pass 35 5 (select hg1abaabbaabbabbbb hw) (select vg1abaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbb hg1abaabbaabbabbbb vg1abaabbaabbabbbb cents1abaabbaabbabbbb
theorem g1abaabbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbb := cutY (region := r1abaabbaabbabbb) g1abaabbaabbabbba g1abaabbaabbabbbb
theorem g1abaabbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabb := cutX (region := r1abaabbaabbabb) g1abaabbaabbabba g1abaabbaabbabbb
theorem g1abaabbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbab := cutX (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabba := cutX (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with yl := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Geo12.S492cfcf7f9cd5251.fees.valid (5/65536) (3/32768) r1abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492cfcf7f9cd5251.valid
theorem cents1abaabbaabbba : SqPack.T5.Geo12.S492cfcf7f9cd5251.fees.pass 35 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Geo12.Sad2a1fd0bcb447f0.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2a1fd0bcb447f0.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Geo12.Sad2a1fd0bcb447f0.fees.pass 35 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def r1abaabbaabbbbaba : Panel := {r1abaabbaabbbbab with yr := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def r1abaabbaabbbbabaa : Panel := {r1abaabbaabbbbaba with xr := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def r1abaabbaabbbbabaaa : Panel := {r1abaabbaabbbbabaa with yr := r1abaabbaabbbbabaa.yl.mid r1abaabbaabbbbabaa.yr}
noncomputable def r1abaabbaabbbbabaaaa : Panel := {r1abaabbaabbbbabaaa with xr := r1abaabbaabbbbabaaa.xl.mid r1abaabbaabbbbabaaa.xr}
noncomputable def hg1abaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabaaaa : SqPack.T5.Geo12.Sa85504ef38928746.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85504ef38928746.valid
theorem cents1abaabbaabbbbabaaaa : SqPack.T5.Geo12.Sa85504ef38928746.fees.pass 35 5 (select hg1abaabbaabbbbabaaaa hw) (select vg1abaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabaaaa hg1abaabbaabbbbabaaaa vg1abaabbaabbbbabaaaa cents1abaabbaabbbbabaaaa
noncomputable def r1abaabbaabbbbabaaab : Panel := {r1abaabbaabbbbabaaa with xl := r1abaabbaabbbbabaaa.xl.mid r1abaabbaabbbbabaaa.xr}
noncomputable def hg1abaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabaaab : SqPack.T5.Geo12.Sbb1a1fe95caff64d.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1a1fe95caff64d.valid
theorem cents1abaabbaabbbbabaaab : SqPack.T5.Geo12.Sbb1a1fe95caff64d.fees.pass 35 5 (select hg1abaabbaabbbbabaaab hw) (select vg1abaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbaabbbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabaaab hg1abaabbaabbbbabaaab vg1abaabbaabbbbabaaab cents1abaabbaabbbbabaaab
theorem g1abaabbaabbbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabaaa := cutX (region := r1abaabbaabbbbabaaa) g1abaabbaabbbbabaaaa g1abaabbaabbbbabaaab
noncomputable def r1abaabbaabbbbabaab : Panel := {r1abaabbaabbbbabaa with yl := r1abaabbaabbbbabaa.yl.mid r1abaabbaabbbbabaa.yr}
noncomputable def hg1abaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabaab : SqPack.T5.Geo12.Sf36a2fe96ac36df0.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36a2fe96ac36df0.valid
theorem cents1abaabbaabbbbabaab : SqPack.T5.Geo12.Sf36a2fe96ac36df0.fees.pass 35 5 (select hg1abaabbaabbbbabaab hw) (select vg1abaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbaabbbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabaab hg1abaabbaabbbbabaab vg1abaabbaabbbbabaab cents1abaabbaabbbbabaab
theorem g1abaabbaabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabaa := cutY (region := r1abaabbaabbbbabaa) g1abaabbaabbbbabaaa g1abaabbaabbbbabaab
noncomputable def r1abaabbaabbbbabab : Panel := {r1abaabbaabbbbaba with xl := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def hg1abaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabab : SqPack.T5.Geo12.Seaf164721953b670.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf164721953b670.valid
theorem cents1abaabbaabbbbabab : SqPack.T5.Geo12.Seaf164721953b670.fees.pass 35 5 (select hg1abaabbaabbbbabab hw) (select vg1abaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbaabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabab hg1abaabbaabbbbabab vg1abaabbaabbbbabab cents1abaabbaabbbbabab
theorem g1abaabbaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbaba := cutX (region := r1abaabbaabbbbaba) g1abaabbaabbbbabaa g1abaabbaabbbbabab
noncomputable def r1abaabbaabbbbabb : Panel := {r1abaabbaabbbbab with yl := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def hg1abaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabb : SqPack.T5.Geo12.S66e66c7ac339b518.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e66c7ac339b518.valid
theorem cents1abaabbaabbbbabb : SqPack.T5.Geo12.S66e66c7ac339b518.fees.pass 35 5 (select hg1abaabbaabbbbabb hw) (select vg1abaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabb hg1abaabbaabbbbabb vg1abaabbaabbbbabb cents1abaabbaabbbbabb
theorem g1abaabbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbab := cutY (region := r1abaabbaabbbbab) g1abaabbaabbbbaba g1abaabbaabbbbabb
theorem g1abaabbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbba : Panel := {r1abaabbaabbbbb with xr := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def r1abaabbaabbbbbaa : Panel := {r1abaabbaabbbbba with xr := r1abaabbaabbbbba.xl.mid r1abaabbaabbbbba.xr}
noncomputable def hg1abaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaa : SqPack.T5.Geo12.Sa2c9c5b9c5f652fd.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c9c5b9c5f652fd.valid
theorem cents1abaabbaabbbbbaa : SqPack.T5.Geo12.Sa2c9c5b9c5f652fd.fees.pass 35 5 (select hg1abaabbaabbbbbaa hw) (select vg1abaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaa hg1abaabbaabbbbbaa vg1abaabbaabbbbbaa cents1abaabbaabbbbbaa
noncomputable def r1abaabbaabbbbbab : Panel := {r1abaabbaabbbbba with xl := r1abaabbaabbbbba.xl.mid r1abaabbaabbbbba.xr}
noncomputable def r1abaabbaabbbbbaba : Panel := {r1abaabbaabbbbbab with yr := r1abaabbaabbbbbab.yl.mid r1abaabbaabbbbbab.yr}
noncomputable def r1abaabbaabbbbbabaa : Panel := {r1abaabbaabbbbbaba with xr := r1abaabbaabbbbbaba.xl.mid r1abaabbaabbbbbaba.xr}
noncomputable def hg1abaabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabaa : SqPack.T5.Geo12.S1db8e898dea1f60c.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db8e898dea1f60c.valid
theorem cents1abaabbaabbbbbabaa : SqPack.T5.Geo12.S1db8e898dea1f60c.fees.pass 35 5 (select hg1abaabbaabbbbbabaa hw) (select vg1abaabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabaa hg1abaabbaabbbbbabaa vg1abaabbaabbbbbabaa cents1abaabbaabbbbbabaa
noncomputable def r1abaabbaabbbbbabab : Panel := {r1abaabbaabbbbbaba with xl := r1abaabbaabbbbbaba.xl.mid r1abaabbaabbbbbaba.xr}
noncomputable def hg1abaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabab : SqPack.T5.Geo12.S9bf7d5c071c23e1c.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7d5c071c23e1c.valid
theorem cents1abaabbaabbbbbabab : SqPack.T5.Geo12.S9bf7d5c071c23e1c.fees.pass 35 5 (select hg1abaabbaabbbbbabab hw) (select vg1abaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabab hg1abaabbaabbbbbabab vg1abaabbaabbbbbabab cents1abaabbaabbbbbabab
theorem g1abaabbaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaba := cutX (region := r1abaabbaabbbbbaba) g1abaabbaabbbbbabaa g1abaabbaabbbbbabab
noncomputable def r1abaabbaabbbbbabb : Panel := {r1abaabbaabbbbbab with yl := r1abaabbaabbbbbab.yl.mid r1abaabbaabbbbbab.yr}
noncomputable def hg1abaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabb : SqPack.T5.Geo12.S5d54f64173b371e7.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d54f64173b371e7.valid
theorem cents1abaabbaabbbbbabb : SqPack.T5.Geo12.S5d54f64173b371e7.fees.pass 35 5 (select hg1abaabbaabbbbbabb hw) (select vg1abaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabb hg1abaabbaabbbbbabb vg1abaabbaabbbbbabb cents1abaabbaabbbbbabb
theorem g1abaabbaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbab := cutY (region := r1abaabbaabbbbbab) g1abaabbaabbbbbaba g1abaabbaabbbbbabb
theorem g1abaabbaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbba := cutX (region := r1abaabbaabbbbba) g1abaabbaabbbbbaa g1abaabbaabbbbbab
noncomputable def r1abaabbaabbbbbb : Panel := {r1abaabbaabbbbb with xl := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def hg1abaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbb : SqPack.T5.Geo12.S3c8c48d33673ac90.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8c48d33673ac90.valid
theorem cents1abaabbaabbbbbb : SqPack.T5.Geo12.S3c8c48d33673ac90.fees.pass 35 5 (select hg1abaabbaabbbbbb hw) (select vg1abaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbb hg1abaabbaabbbbbb vg1abaabbaabbbbbb cents1abaabbaabbbbbb
theorem g1abaabbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbb := cutX (region := r1abaabbaabbbbb) g1abaabbaabbbbba g1abaabbaabbbbbb
theorem g1abaabbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabb := cutY (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell20.Alt35N5B0
