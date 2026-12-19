import SqPack.T5.Geo12.P01419
import SqPack.T5.Geo12.P01420
import SqPack.T5.Geo12.P01421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabababaa : Panel := {r5baabababa with xr := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with yr := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaa : SqPack.T5.Geo12.Sf791cdbe13b88c13.fees.valid (13/32768) (27/65536) r5baabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf791cdbe13b88c13.valid
theorem cents5baabababaaaa : SqPack.T5.Geo12.Sf791cdbe13b88c13.fees.pass 5 14 (select hg5baabababaaaa hw) (select vg5baabababaaaa vw) = true := by decide +kernel
theorem g5baabababaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaa hg5baabababaaaa vg5baabababaaaa cents5baabababaaaa
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Geo12.Sc572991bebac2c1d.fees.valid (13/32768) (27/65536) r5baabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc572991bebac2c1d.valid
theorem cents5baabababaaab : SqPack.T5.Geo12.Sc572991bebac2c1d.fees.pass 5 14 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 5 14 (13/32768) (27/65536) r5baabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 5 14 (13/32768) (27/65536) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with yl := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with xr := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabaa : Panel := {r5baabababaaba with yr := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def r5baabababaabaaa : Panel := {r5baabababaabaa with xr := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def r5baabababaabaaaa : Panel := {r5baabababaabaaa with yr := r5baabababaabaaa.yl.mid r5baabababaabaaa.yr}
noncomputable def r5baabababaabaaaaa : Panel := {r5baabababaabaaaa with yr := r5baabababaabaaaa.yl.mid r5baabababaabaaaa.yr}
noncomputable def hg5baabababaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaaa : SqPack.T5.Geo12.Se6740b1097ac3bbe.fees.valid (13/32768) (27/65536) r5baabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6740b1097ac3bbe.valid
theorem cents5baabababaabaaaaa : SqPack.T5.Geo12.Se6740b1097ac3bbe.fees.pass 5 14 (select hg5baabababaabaaaaa hw) (select vg5baabababaabaaaaa vw) = true := by decide +kernel
theorem g5baabababaabaaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaaa hg5baabababaabaaaaa vg5baabababaabaaaaa cents5baabababaabaaaaa
noncomputable def r5baabababaabaaaab : Panel := {r5baabababaabaaaa with yl := r5baabababaabaaaa.yl.mid r5baabababaabaaaa.yr}
noncomputable def r5baabababaabaaaaba : Panel := {r5baabababaabaaaab with yr := r5baabababaabaaaab.yl.mid r5baabababaabaaaab.yr}
noncomputable def hg5baabababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaaba : SqPack.T5.Geo12.S81799aefee044569.fees.valid (13/32768) (27/65536) r5baabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81799aefee044569.valid
theorem cents5baabababaabaaaaba : SqPack.T5.Geo12.S81799aefee044569.fees.pass 5 14 (select hg5baabababaabaaaaba hw) (select vg5baabababaabaaaaba vw) = true := by decide +kernel
theorem g5baabababaabaaaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaaba hg5baabababaabaaaaba vg5baabababaabaaaaba cents5baabababaabaaaaba
noncomputable def r5baabababaabaaaabb : Panel := {r5baabababaabaaaab with yl := r5baabababaabaaaab.yl.mid r5baabababaabaaaab.yr}
noncomputable def r5baabababaabaaaabba : Panel := {r5baabababaabaaaabb with yr := r5baabababaabaaaabb.yl.mid r5baabababaabaaaabb.yr}
noncomputable def r5baabababaabaaaabbaa : Panel := {r5baabababaabaaaabba with xr := r5baabababaabaaaabba.xl.mid r5baabababaabaaaabba.xr}
noncomputable def r5baabababaabaaaabbaaa : Panel := {r5baabababaabaaaabbaa with yr := r5baabababaabaaaabbaa.yl.mid r5baabababaabaaaabbaa.yr}
noncomputable def hg5baabababaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbaaa : SqPack.T5.Geo12.Sf324b7a913c014c4.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf324b7a913c014c4.valid
theorem cents5baabababaabaaaabbaaa : SqPack.T5.Geo12.Sf324b7a913c014c4.fees.pass 5 14 (select hg5baabababaabaaaabbaaa hw) (select vg5baabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabababaabaaaabbaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbaaa hg5baabababaabaaaabbaaa vg5baabababaabaaaabbaaa cents5baabababaabaaaabbaaa
noncomputable def r5baabababaabaaaabbaab : Panel := {r5baabababaabaaaabbaa with yl := r5baabababaabaaaabbaa.yl.mid r5baabababaabaaaabbaa.yr}
noncomputable def r5baabababaabaaaabbaaba : Panel := {r5baabababaabaaaabbaab with xr := r5baabababaabaaaabbaab.xl.mid r5baabababaabaaaabbaab.xr}
noncomputable def hg5baabababaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbaaba : SqPack.T5.Geo12.Sc820018dcf821f0c.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc820018dcf821f0c.valid
theorem cents5baabababaabaaaabbaaba : SqPack.T5.Geo12.Sc820018dcf821f0c.fees.pass 5 14 (select hg5baabababaabaaaabbaaba hw) (select vg5baabababaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabababaabaaaabbaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbaaba hg5baabababaabaaaabbaaba vg5baabababaabaaaabbaaba cents5baabababaabaaaabbaaba
noncomputable def r5baabababaabaaaabbaabb : Panel := {r5baabababaabaaaabbaab with xl := r5baabababaabaaaabbaab.xl.mid r5baabababaabaaaabbaab.xr}
noncomputable def hg5baabababaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbaabb : SqPack.T5.Geo12.S2433429a9102b785.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2433429a9102b785.valid
theorem cents5baabababaabaaaabbaabb : SqPack.T5.Geo12.S2433429a9102b785.fees.pass 5 14 (select hg5baabababaabaaaabbaabb hw) (select vg5baabababaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabababaabaaaabbaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbaabb hg5baabababaabaaaabbaabb vg5baabababaabaaaabbaabb cents5baabababaabaaaabbaabb
theorem g5baabababaabaaaabbaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbaab := cutX (region := r5baabababaabaaaabbaab) g5baabababaabaaaabbaaba g5baabababaabaaaabbaabb
theorem g5baabababaabaaaabbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbaa := cutY (region := r5baabababaabaaaabbaa) g5baabababaabaaaabbaaa g5baabababaabaaaabbaab
noncomputable def r5baabababaabaaaabbab : Panel := {r5baabababaabaaaabba with xl := r5baabababaabaaaabba.xl.mid r5baabababaabaaaabba.xr}
noncomputable def hg5baabababaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbab : SqPack.T5.Geo12.S5b5050156220574d.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5050156220574d.valid
theorem cents5baabababaabaaaabbab : SqPack.T5.Geo12.S5b5050156220574d.fees.pass 5 14 (select hg5baabababaabaaaabbab hw) (select vg5baabababaabaaaabbab vw) = true := by decide +kernel
theorem g5baabababaabaaaabbab : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbab hg5baabababaabaaaabbab vg5baabababaabaaaabbab cents5baabababaabaaaabbab
theorem g5baabababaabaaaabba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabba := cutX (region := r5baabababaabaaaabba) g5baabababaabaaaabbaa g5baabababaabaaaabbab
noncomputable def r5baabababaabaaaabbb : Panel := {r5baabababaabaaaabb with yl := r5baabababaabaaaabb.yl.mid r5baabababaabaaaabb.yr}
noncomputable def r5baabababaabaaaabbba : Panel := {r5baabababaabaaaabbb with xr := r5baabababaabaaaabbb.xl.mid r5baabababaabaaaabbb.xr}
noncomputable def hg5baabababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbba : SqPack.T5.Geo12.S971e91f23737a022.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971e91f23737a022.valid
theorem cents5baabababaabaaaabbba : SqPack.T5.Geo12.S971e91f23737a022.fees.pass 5 14 (select hg5baabababaabaaaabbba hw) (select vg5baabababaabaaaabbba vw) = true := by decide +kernel
theorem g5baabababaabaaaabbba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbba hg5baabababaabaaaabbba vg5baabababaabaaaabbba cents5baabababaabaaaabbba
noncomputable def r5baabababaabaaaabbbb : Panel := {r5baabababaabaaaabbb with xl := r5baabababaabaaaabbb.xl.mid r5baabababaabaaaabbb.xr}
noncomputable def r5baabababaabaaaabbbba : Panel := {r5baabababaabaaaabbbb with yr := r5baabababaabaaaabbbb.yl.mid r5baabababaabaaaabbbb.yr}
noncomputable def hg5baabababaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbbba : SqPack.T5.Geo12.Sff62cff6d01e112f.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff62cff6d01e112f.valid
theorem cents5baabababaabaaaabbbba : SqPack.T5.Geo12.Sff62cff6d01e112f.fees.pass 5 14 (select hg5baabababaabaaaabbbba hw) (select vg5baabababaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabababaabaaaabbbba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbbba hg5baabababaabaaaabbbba vg5baabababaabaaaabbbba cents5baabababaabaaaabbbba
noncomputable def r5baabababaabaaaabbbbb : Panel := {r5baabababaabaaaabbbb with yl := r5baabababaabaaaabbbb.yl.mid r5baabababaabaaaabbbb.yr}
noncomputable def r5baabababaabaaaabbbbba : Panel := {r5baabababaabaaaabbbbb with yr := r5baabababaabaaaabbbbb.yl.mid r5baabababaabaaaabbbbb.yr}
noncomputable def r5baabababaabaaaabbbbbaa : Panel := {r5baabababaabaaaabbbbba with xr := r5baabababaabaaaabbbbba.xl.mid r5baabababaabaaaabbbbba.xr}
noncomputable def hg5baabababaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbbbbaa : SqPack.T5.Geo12.S8e804062414796cb.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e804062414796cb.valid
theorem cents5baabababaabaaaabbbbbaa : SqPack.T5.Geo12.S8e804062414796cb.fees.pass 5 14 (select hg5baabababaabaaaabbbbbaa hw) (select vg5baabababaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baabababaabaaaabbbbbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbbbbaa hg5baabababaabaaaabbbbbaa vg5baabababaabaaaabbbbbaa cents5baabababaabaaaabbbbbaa
noncomputable def r5baabababaabaaaabbbbbab : Panel := {r5baabababaabaaaabbbbba with xl := r5baabababaabaaaabbbbba.xl.mid r5baabababaabaaaabbbbba.xr}
noncomputable def hg5baabababaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbbbbab : SqPack.T5.Geo12.S033a852681f59350.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033a852681f59350.valid
theorem cents5baabababaabaaaabbbbbab : SqPack.T5.Geo12.S033a852681f59350.fees.pass 5 14 (select hg5baabababaabaaaabbbbbab hw) (select vg5baabababaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabababaabaaaabbbbbab : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbbbbab hg5baabababaabaaaabbbbbab vg5baabababaabaaaabbbbbab cents5baabababaabaaaabbbbbab
theorem g5baabababaabaaaabbbbba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbbba := cutX (region := r5baabababaabaaaabbbbba) g5baabababaabaaaabbbbbaa g5baabababaabaaaabbbbbab
noncomputable def r5baabababaabaaaabbbbbb : Panel := {r5baabababaabaaaabbbbb with yl := r5baabababaabaaaabbbbb.yl.mid r5baabababaabaaaabbbbb.yr}
noncomputable def hg5baabababaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaabbbbbb : SqPack.T5.Geo12.S93af78b070544eb3.fees.valid (13/32768) (27/65536) r5baabababaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93af78b070544eb3.valid
theorem cents5baabababaabaaaabbbbbb : SqPack.T5.Geo12.S93af78b070544eb3.fees.pass 5 14 (select hg5baabababaabaaaabbbbbb hw) (select vg5baabababaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabababaabaaaabbbbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaabbbbbb hg5baabababaabaaaabbbbbb vg5baabababaabaaaabbbbbb cents5baabababaabaaaabbbbbb
theorem g5baabababaabaaaabbbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbbb := cutY (region := r5baabababaabaaaabbbbb) g5baabababaabaaaabbbbba g5baabababaabaaaabbbbbb
theorem g5baabababaabaaaabbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbbb := cutY (region := r5baabababaabaaaabbbb) g5baabababaabaaaabbbba g5baabababaabaaaabbbbb
theorem g5baabababaabaaaabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabbb := cutX (region := r5baabababaabaaaabbb) g5baabababaabaaaabbba g5baabababaabaaaabbbb
theorem g5baabababaabaaaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaabb := cutY (region := r5baabababaabaaaabb) g5baabababaabaaaabba g5baabababaabaaaabbb
theorem g5baabababaabaaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaab := cutY (region := r5baabababaabaaaab) g5baabababaabaaaaba g5baabababaabaaaabb
theorem g5baabababaabaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaaa := cutY (region := r5baabababaabaaaa) g5baabababaabaaaaa g5baabababaabaaaab
noncomputable def r5baabababaabaaab : Panel := {r5baabababaabaaa with yl := r5baabababaabaaa.yl.mid r5baabababaabaaa.yr}
noncomputable def hg5baabababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaab : SqPack.T5.Geo12.S9c2b5ab9b91a05da.fees.valid (13/32768) (27/65536) r5baabababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2b5ab9b91a05da.valid
theorem cents5baabababaabaaab : SqPack.T5.Geo12.S9c2b5ab9b91a05da.fees.pass 5 14 (select hg5baabababaabaaab hw) (select vg5baabababaabaaab vw) = true := by decide +kernel
theorem g5baabababaabaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaab hg5baabababaabaaab vg5baabababaabaaab cents5baabababaabaaab
theorem g5baabababaabaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaaa := cutY (region := r5baabababaabaaa) g5baabababaabaaaa g5baabababaabaaab
noncomputable def r5baabababaabaab : Panel := {r5baabababaabaa with xl := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def r5baabababaabaaba : Panel := {r5baabababaabaab with yr := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def hg5baabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaba : SqPack.T5.Geo12.Sa711cf9fcfe964e9.fees.valid (13/32768) (27/65536) r5baabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa711cf9fcfe964e9.valid
theorem cents5baabababaabaaba : SqPack.T5.Geo12.Sa711cf9fcfe964e9.fees.pass 5 14 (select hg5baabababaabaaba hw) (select vg5baabababaabaaba vw) = true := by decide +kernel
theorem g5baabababaabaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaba hg5baabababaabaaba vg5baabababaabaaba cents5baabababaabaaba
noncomputable def r5baabababaabaabb : Panel := {r5baabababaabaab with yl := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def r5baabababaabaabba : Panel := {r5baabababaabaabb with yr := r5baabababaabaabb.yl.mid r5baabababaabaabb.yr}
noncomputable def r5baabababaabaabbaa : Panel := {r5baabababaabaabba with yr := r5baabababaabaabba.yl.mid r5baabababaabaabba.yr}
noncomputable def r5baabababaabaabbaaa : Panel := {r5baabababaabaabbaa with yr := r5baabababaabaabbaa.yl.mid r5baabababaabaabbaa.yr}
noncomputable def r5baabababaabaabbaaaa : Panel := {r5baabababaabaabbaaa with xr := r5baabababaabaabbaaa.xl.mid r5baabababaabaabbaaa.xr}
noncomputable def r5baabababaabaabbaaaaa : Panel := {r5baabababaabaabbaaaa with yr := r5baabababaabaabbaaaa.yl.mid r5baabababaabaabbaaaa.yr}
noncomputable def r5baabababaabaabbaaaaaa : Panel := {r5baabababaabaabbaaaaa with xr := r5baabababaabaabbaaaaa.xl.mid r5baabababaabaabbaaaaa.xr}
noncomputable def hg5baabababaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaaaaaa : SqPack.T5.Geo12.S52cf40891fa50fab.fees.valid (13/32768) (27/65536) r5baabababaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cf40891fa50fab.valid
theorem cents5baabababaabaabbaaaaaa : SqPack.T5.Geo12.S52cf40891fa50fab.fees.pass 5 14 (select hg5baabababaabaabbaaaaaa hw) (select vg5baabababaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabababaabaabbaaaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaaaaaa hg5baabababaabaabbaaaaaa vg5baabababaabaabbaaaaaa cents5baabababaabaabbaaaaaa
noncomputable def r5baabababaabaabbaaaaab : Panel := {r5baabababaabaabbaaaaa with xl := r5baabababaabaabbaaaaa.xl.mid r5baabababaabaabbaaaaa.xr}
noncomputable def hg5baabababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaaaaab : SqPack.T5.Geo12.S4d98d7af7083fb6b.fees.valid (13/32768) (27/65536) r5baabababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d98d7af7083fb6b.valid
theorem cents5baabababaabaabbaaaaab : SqPack.T5.Geo12.S4d98d7af7083fb6b.fees.pass 5 14 (select hg5baabababaabaabbaaaaab hw) (select vg5baabababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabababaabaabbaaaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaaaaab hg5baabababaabaabbaaaaab vg5baabababaabaabbaaaaab cents5baabababaabaabbaaaaab
theorem g5baabababaabaabbaaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaaaa := cutX (region := r5baabababaabaabbaaaaa) g5baabababaabaabbaaaaaa g5baabababaabaabbaaaaab
noncomputable def r5baabababaabaabbaaaab : Panel := {r5baabababaabaabbaaaa with yl := r5baabababaabaabbaaaa.yl.mid r5baabababaabaabbaaaa.yr}
noncomputable def hg5baabababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaaaab : SqPack.T5.Geo12.Sa8c4884c68b54266.fees.valid (13/32768) (27/65536) r5baabababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c4884c68b54266.valid
theorem cents5baabababaabaabbaaaab : SqPack.T5.Geo12.Sa8c4884c68b54266.fees.pass 5 14 (select hg5baabababaabaabbaaaab hw) (select vg5baabababaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabababaabaabbaaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaaaab hg5baabababaabaabbaaaab vg5baabababaabaabbaaaab cents5baabababaabaabbaaaab
theorem g5baabababaabaabbaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaaa := cutY (region := r5baabababaabaabbaaaa) g5baabababaabaabbaaaaa g5baabababaabaabbaaaab
noncomputable def r5baabababaabaabbaaab : Panel := {r5baabababaabaabbaaa with xl := r5baabababaabaabbaaa.xl.mid r5baabababaabaabbaaa.xr}
noncomputable def hg5baabababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaaab : SqPack.T5.Geo12.S2ea5d76a0f704849.fees.valid (13/32768) (27/65536) r5baabababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea5d76a0f704849.valid
theorem cents5baabababaabaabbaaab : SqPack.T5.Geo12.S2ea5d76a0f704849.fees.pass 5 14 (select hg5baabababaabaabbaaab hw) (select vg5baabababaabaabbaaab vw) = true := by decide +kernel
theorem g5baabababaabaabbaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaaab hg5baabababaabaabbaaab vg5baabababaabaabbaaab cents5baabababaabaabbaaab
theorem g5baabababaabaabbaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaa := cutX (region := r5baabababaabaabbaaa) g5baabababaabaabbaaaa g5baabababaabaabbaaab
noncomputable def r5baabababaabaabbaab : Panel := {r5baabababaabaabbaa with yl := r5baabababaabaabbaa.yl.mid r5baabababaabaabbaa.yr}
noncomputable def r5baabababaabaabbaaba : Panel := {r5baabababaabaabbaab with yr := r5baabababaabaabbaab.yl.mid r5baabababaabaabbaab.yr}
noncomputable def r5baabababaabaabbaabaa : Panel := {r5baabababaabaabbaaba with xr := r5baabababaabaabbaaba.xl.mid r5baabababaabaabbaaba.xr}
noncomputable def hg5baabababaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaabaa : SqPack.T5.Geo12.Sf752810ec79e3e63.fees.valid (13/32768) (27/65536) r5baabababaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf752810ec79e3e63.valid
theorem cents5baabababaabaabbaabaa : SqPack.T5.Geo12.Sf752810ec79e3e63.fees.pass 5 14 (select hg5baabababaabaabbaabaa hw) (select vg5baabababaabaabbaabaa vw) = true := by decide +kernel
theorem g5baabababaabaabbaabaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaabaa hg5baabababaabaabbaabaa vg5baabababaabaabbaabaa cents5baabababaabaabbaabaa
noncomputable def r5baabababaabaabbaabab : Panel := {r5baabababaabaabbaaba with xl := r5baabababaabaabbaaba.xl.mid r5baabababaabaabbaaba.xr}
noncomputable def r5baabababaabaabbaababa : Panel := {r5baabababaabaabbaabab with xr := r5baabababaabaabbaabab.xl.mid r5baabababaabaabbaabab.xr}
noncomputable def hg5baabababaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaababa : SqPack.T5.Geo12.S1927c67df2092fd2.fees.valid (13/32768) (27/65536) r5baabababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1927c67df2092fd2.valid
theorem cents5baabababaabaabbaababa : SqPack.T5.Geo12.S1927c67df2092fd2.fees.pass 5 14 (select hg5baabababaabaabbaababa hw) (select vg5baabababaabaabbaababa vw) = true := by decide +kernel
theorem g5baabababaabaabbaababa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaababa hg5baabababaabaabbaababa vg5baabababaabaabbaababa cents5baabababaabaabbaababa
noncomputable def r5baabababaabaabbaababb : Panel := {r5baabababaabaabbaabab with xl := r5baabababaabaabbaabab.xl.mid r5baabababaabaabbaabab.xr}
noncomputable def hg5baabababaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaababb : SqPack.T5.Geo12.S5043cfb186b1d874.fees.valid (13/32768) (27/65536) r5baabababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5043cfb186b1d874.valid
theorem cents5baabababaabaabbaababb : SqPack.T5.Geo12.S5043cfb186b1d874.fees.pass 5 14 (select hg5baabababaabaabbaababb hw) (select vg5baabababaabaabbaababb vw) = true := by decide +kernel
theorem g5baabababaabaabbaababb : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaababb hg5baabababaabaabbaababb vg5baabababaabaabbaababb cents5baabababaabaabbaababb
theorem g5baabababaabaabbaabab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaabab := cutX (region := r5baabababaabaabbaabab) g5baabababaabaabbaababa g5baabababaabaabbaababb
theorem g5baabababaabaabbaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaaba := cutX (region := r5baabababaabaabbaaba) g5baabababaabaabbaabaa g5baabababaabaabbaabab
noncomputable def r5baabababaabaabbaabb : Panel := {r5baabababaabaabbaab with yl := r5baabababaabaabbaab.yl.mid r5baabababaabaabbaab.yr}
noncomputable def hg5baabababaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbaabb : SqPack.T5.Geo12.S1b94c74f761cb3b9.fees.valid (13/32768) (27/65536) r5baabababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b94c74f761cb3b9.valid
theorem cents5baabababaabaabbaabb : SqPack.T5.Geo12.S1b94c74f761cb3b9.fees.pass 5 14 (select hg5baabababaabaabbaabb hw) (select vg5baabababaabaabbaabb vw) = true := by decide +kernel
theorem g5baabababaabaabbaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbaabb hg5baabababaabaabbaabb vg5baabababaabaabbaabb cents5baabababaabaabbaabb
theorem g5baabababaabaabbaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaab := cutY (region := r5baabababaabaabbaab) g5baabababaabaabbaaba g5baabababaabaabbaabb
theorem g5baabababaabaabbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbaa := cutY (region := r5baabababaabaabbaa) g5baabababaabaabbaaa g5baabababaabaabbaab
noncomputable def r5baabababaabaabbab : Panel := {r5baabababaabaabba with yl := r5baabababaabaabba.yl.mid r5baabababaabaabba.yr}
noncomputable def hg5baabababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbab : SqPack.T5.Geo12.Sb4bcc9ca4535b716.fees.valid (13/32768) (27/65536) r5baabababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bcc9ca4535b716.valid
theorem cents5baabababaabaabbab : SqPack.T5.Geo12.Sb4bcc9ca4535b716.fees.pass 5 14 (select hg5baabababaabaabbab hw) (select vg5baabababaabaabbab vw) = true := by decide +kernel
theorem g5baabababaabaabbab : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbab hg5baabababaabaabbab vg5baabababaabaabbab cents5baabababaabaabbab
theorem g5baabababaabaabba : At table 5 14 (13/32768) (27/65536) r5baabababaabaabba := cutY (region := r5baabababaabaabba) g5baabababaabaabbaa g5baabababaabaabbab
noncomputable def r5baabababaabaabbb : Panel := {r5baabababaabaabb with yl := r5baabababaabaabb.yl.mid r5baabababaabaabb.yr}
noncomputable def hg5baabababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabbb : SqPack.T5.Geo12.S5be579c9f831fd94.fees.valid (13/32768) (27/65536) r5baabababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be579c9f831fd94.valid
theorem cents5baabababaabaabbb : SqPack.T5.Geo12.S5be579c9f831fd94.fees.pass 5 14 (select hg5baabababaabaabbb hw) (select vg5baabababaabaabbb vw) = true := by decide +kernel
theorem g5baabababaabaabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabbb hg5baabababaabaabbb vg5baabababaabaabbb cents5baabababaabaabbb
theorem g5baabababaabaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabaabb := cutY (region := r5baabababaabaabb) g5baabababaabaabba g5baabababaabaabbb
theorem g5baabababaabaab : At table 5 14 (13/32768) (27/65536) r5baabababaabaab := cutY (region := r5baabababaabaab) g5baabababaabaaba g5baabababaabaabb
theorem g5baabababaabaa : At table 5 14 (13/32768) (27/65536) r5baabababaabaa := cutX (region := r5baabababaabaa) g5baabababaabaaa g5baabababaabaab
noncomputable def r5baabababaabab : Panel := {r5baabababaaba with yl := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def hg5baabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabab : SqPack.T5.Geo12.S5b80b35a396a5dab.fees.valid (13/32768) (27/65536) r5baabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b80b35a396a5dab.valid
theorem cents5baabababaabab : SqPack.T5.Geo12.S5b80b35a396a5dab.fees.pass 5 14 (select hg5baabababaabab hw) (select vg5baabababaabab vw) = true := by decide +kernel
theorem g5baabababaabab : At table 5 14 (13/32768) (27/65536) r5baabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabab hg5baabababaabab vg5baabababaabab cents5baabababaabab
theorem g5baabababaaba : At table 5 14 (13/32768) (27/65536) r5baabababaaba := cutY (region := r5baabababaaba) g5baabababaabaa g5baabababaabab
noncomputable def r5baabababaabb : Panel := {r5baabababaab with xl := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabba : Panel := {r5baabababaabb with yr := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def r5baabababaabbaa : Panel := {r5baabababaabba with xr := r5baabababaabba.xl.mid r5baabababaabba.xr}
noncomputable def r5baabababaabbaaa : Panel := {r5baabababaabbaa with yr := r5baabababaabbaa.yl.mid r5baabababaabbaa.yr}
noncomputable def hg5baabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaaa : SqPack.T5.Geo12.S340fac5457666ccf.fees.valid (13/32768) (27/65536) r5baabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340fac5457666ccf.valid
theorem cents5baabababaabbaaa : SqPack.T5.Geo12.S340fac5457666ccf.fees.pass 5 14 (select hg5baabababaabbaaa hw) (select vg5baabababaabbaaa vw) = true := by decide +kernel
theorem g5baabababaabbaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaaa hg5baabababaabbaaa vg5baabababaabbaaa cents5baabababaabbaaa
noncomputable def r5baabababaabbaab : Panel := {r5baabababaabbaa with yl := r5baabababaabbaa.yl.mid r5baabababaabbaa.yr}
noncomputable def r5baabababaabbaaba : Panel := {r5baabababaabbaab with yr := r5baabababaabbaab.yl.mid r5baabababaabbaab.yr}
noncomputable def r5baabababaabbaabaa : Panel := {r5baabababaabbaaba with yr := r5baabababaabbaaba.yl.mid r5baabababaabbaaba.yr}
noncomputable def r5baabababaabbaabaaa : Panel := {r5baabababaabbaabaa with xr := r5baabababaabbaabaa.xl.mid r5baabababaabbaabaa.xr}
noncomputable def r5baabababaabbaabaaaa : Panel := {r5baabababaabbaabaaa with yr := r5baabababaabbaabaaa.yl.mid r5baabababaabbaabaaa.yr}
noncomputable def hg5baabababaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaaaa : SqPack.T5.Geo12.S54ee3ba26035a4b1.fees.valid (13/32768) (27/65536) r5baabababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ee3ba26035a4b1.valid
theorem cents5baabababaabbaabaaaa : SqPack.T5.Geo12.S54ee3ba26035a4b1.fees.pass 5 14 (select hg5baabababaabbaabaaaa hw) (select vg5baabababaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabababaabbaabaaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaaaa hg5baabababaabbaabaaaa vg5baabababaabbaabaaaa cents5baabababaabbaabaaaa
noncomputable def r5baabababaabbaabaaab : Panel := {r5baabababaabbaabaaa with yl := r5baabababaabbaabaaa.yl.mid r5baabababaabbaabaaa.yr}
noncomputable def r5baabababaabbaabaaaba : Panel := {r5baabababaabbaabaaab with yr := r5baabababaabbaabaaab.yl.mid r5baabababaabbaabaaab.yr}
noncomputable def hg5baabababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaaaba : SqPack.T5.Geo12.S128681dff8999bb0.fees.valid (13/32768) (27/65536) r5baabababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128681dff8999bb0.valid
theorem cents5baabababaabbaabaaaba : SqPack.T5.Geo12.S128681dff8999bb0.fees.pass 5 14 (select hg5baabababaabbaabaaaba hw) (select vg5baabababaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabababaabbaabaaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaaaba hg5baabababaabbaabaaaba vg5baabababaabbaabaaaba cents5baabababaabbaabaaaba
noncomputable def r5baabababaabbaabaaabb : Panel := {r5baabababaabbaabaaab with yl := r5baabababaabbaabaaab.yl.mid r5baabababaabbaabaaab.yr}
noncomputable def r5baabababaabbaabaaabba : Panel := {r5baabababaabbaabaaabb with xr := r5baabababaabbaabaaabb.xl.mid r5baabababaabbaabaaabb.xr}
noncomputable def r5baabababaabbaabaaabbaa : Panel := {r5baabababaabbaabaaabba with yr := r5baabababaabbaabaaabba.yl.mid r5baabababaabbaabaaabba.yr}
noncomputable def hg5baabababaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaaabbaa : SqPack.T5.Geo12.Sb3da15479cd0742a.fees.valid (13/32768) (27/65536) r5baabababaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3da15479cd0742a.valid
theorem cents5baabababaabbaabaaabbaa : SqPack.T5.Geo12.Sb3da15479cd0742a.fees.pass 5 14 (select hg5baabababaabbaabaaabbaa hw) (select vg5baabababaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5baabababaabbaabaaabbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaaabbaa hg5baabababaabbaabaaabbaa vg5baabababaabbaabaaabbaa cents5baabababaabbaabaaabbaa
noncomputable def r5baabababaabbaabaaabbab : Panel := {r5baabababaabbaabaaabba with yl := r5baabababaabbaabaaabba.yl.mid r5baabababaabbaabaaabba.yr}
noncomputable def hg5baabababaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaaabbab : SqPack.T5.Geo12.S2b111c1711884e12.fees.valid (13/32768) (27/65536) r5baabababaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b111c1711884e12.valid
theorem cents5baabababaabbaabaaabbab : SqPack.T5.Geo12.S2b111c1711884e12.fees.pass 5 14 (select hg5baabababaabbaabaaabbab hw) (select vg5baabababaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabababaabbaabaaabbab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaaabbab hg5baabababaabbaabaaabbab vg5baabababaabbaabaaabbab cents5baabababaabbaabaaabbab
theorem g5baabababaabbaabaaabba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaabba := cutY (region := r5baabababaabbaabaaabba) g5baabababaabbaabaaabbaa g5baabababaabbaabaaabbab
noncomputable def r5baabababaabbaabaaabbb : Panel := {r5baabababaabbaabaaabb with xl := r5baabababaabbaabaaabb.xl.mid r5baabababaabbaabaaabb.xr}
noncomputable def hg5baabababaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaaabbb : SqPack.T5.Geo12.Saf3573486ce7a3a8.fees.valid (13/32768) (27/65536) r5baabababaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3573486ce7a3a8.valid
theorem cents5baabababaabbaabaaabbb : SqPack.T5.Geo12.Saf3573486ce7a3a8.fees.pass 5 14 (select hg5baabababaabbaabaaabbb hw) (select vg5baabababaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabababaabbaabaaabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaaabbb hg5baabababaabbaabaaabbb vg5baabababaabbaabaaabbb cents5baabababaabbaabaaabbb
theorem g5baabababaabbaabaaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaabb := cutX (region := r5baabababaabbaabaaabb) g5baabababaabbaabaaabba g5baabababaabbaabaaabbb
theorem g5baabababaabbaabaaab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaab := cutY (region := r5baabababaabbaabaaab) g5baabababaabbaabaaaba g5baabababaabbaabaaabb
theorem g5baabababaabbaabaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaaa := cutY (region := r5baabababaabbaabaaa) g5baabababaabbaabaaaa g5baabababaabbaabaaab
noncomputable def r5baabababaabbaabaab : Panel := {r5baabababaabbaabaa with xl := r5baabababaabbaabaa.xl.mid r5baabababaabbaabaa.xr}
noncomputable def hg5baabababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabaab : SqPack.T5.Geo12.Sec0e206b662abd4a.fees.valid (13/32768) (27/65536) r5baabababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0e206b662abd4a.valid
theorem cents5baabababaabbaabaab : SqPack.T5.Geo12.Sec0e206b662abd4a.fees.pass 5 14 (select hg5baabababaabbaabaab hw) (select vg5baabababaabbaabaab vw) = true := by decide +kernel
theorem g5baabababaabbaabaab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabaab hg5baabababaabbaabaab vg5baabababaabbaabaab cents5baabababaabbaabaab
theorem g5baabababaabbaabaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabaa := cutX (region := r5baabababaabbaabaa) g5baabababaabbaabaaa g5baabababaabbaabaab
noncomputable def r5baabababaabbaabab : Panel := {r5baabababaabbaaba with yl := r5baabababaabbaaba.yl.mid r5baabababaabbaaba.yr}
noncomputable def r5baabababaabbaababa : Panel := {r5baabababaabbaabab with xr := r5baabababaabbaabab.xl.mid r5baabababaabbaabab.xr}
noncomputable def hg5baabababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaababa : SqPack.T5.Geo12.S0777f6f17390d4a9.fees.valid (13/32768) (27/65536) r5baabababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0777f6f17390d4a9.valid
theorem cents5baabababaabbaababa : SqPack.T5.Geo12.S0777f6f17390d4a9.fees.pass 5 14 (select hg5baabababaabbaababa hw) (select vg5baabababaabbaababa vw) = true := by decide +kernel
theorem g5baabababaabbaababa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaababa hg5baabababaabbaababa vg5baabababaabbaababa cents5baabababaabbaababa
noncomputable def r5baabababaabbaababb : Panel := {r5baabababaabbaabab with xl := r5baabababaabbaabab.xl.mid r5baabababaabbaabab.xr}
noncomputable def r5baabababaabbaababba : Panel := {r5baabababaabbaababb with yr := r5baabababaabbaababb.yl.mid r5baabababaabbaababb.yr}
noncomputable def r5baabababaabbaababbaa : Panel := {r5baabababaabbaababba with yr := r5baabababaabbaababba.yl.mid r5baabababaabbaababba.yr}
noncomputable def hg5baabababaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaababbaa : SqPack.T5.Geo12.S76a1afc802e9329e.fees.valid (13/32768) (27/65536) r5baabababaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a1afc802e9329e.valid
theorem cents5baabababaabbaababbaa : SqPack.T5.Geo12.S76a1afc802e9329e.fees.pass 5 14 (select hg5baabababaabbaababbaa hw) (select vg5baabababaabbaababbaa vw) = true := by decide +kernel
theorem g5baabababaabbaababbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaababbaa hg5baabababaabbaababbaa vg5baabababaabbaababbaa cents5baabababaabbaababbaa
noncomputable def r5baabababaabbaababbab : Panel := {r5baabababaabbaababba with yl := r5baabababaabbaababba.yl.mid r5baabababaabbaababba.yr}
noncomputable def r5baabababaabbaababbaba : Panel := {r5baabababaabbaababbab with xr := r5baabababaabbaababbab.xl.mid r5baabababaabbaababbab.xr}
noncomputable def hg5baabababaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaababbaba : SqPack.T5.Geo12.S7654cea4080e31c0.fees.valid (13/32768) (27/65536) r5baabababaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7654cea4080e31c0.valid
theorem cents5baabababaabbaababbaba : SqPack.T5.Geo12.S7654cea4080e31c0.fees.pass 5 14 (select hg5baabababaabbaababbaba hw) (select vg5baabababaabbaababbaba vw) = true := by decide +kernel
theorem g5baabababaabbaababbaba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaababbaba hg5baabababaabbaababbaba vg5baabababaabbaababbaba cents5baabababaabbaababbaba
noncomputable def r5baabababaabbaababbabb : Panel := {r5baabababaabbaababbab with xl := r5baabababaabbaababbab.xl.mid r5baabababaabbaababbab.xr}
noncomputable def hg5baabababaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaababbabb : SqPack.T5.Geo12.Scacdeef9d720c451.fees.valid (13/32768) (27/65536) r5baabababaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacdeef9d720c451.valid
theorem cents5baabababaabbaababbabb : SqPack.T5.Geo12.Scacdeef9d720c451.fees.pass 5 14 (select hg5baabababaabbaababbabb hw) (select vg5baabababaabbaababbabb vw) = true := by decide +kernel
theorem g5baabababaabbaababbabb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaababbabb hg5baabababaabbaababbabb vg5baabababaabbaababbabb cents5baabababaabbaababbabb
theorem g5baabababaabbaababbab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababbab := cutX (region := r5baabababaabbaababbab) g5baabababaabbaababbaba g5baabababaabbaababbabb
theorem g5baabababaabbaababba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababba := cutY (region := r5baabababaabbaababba) g5baabababaabbaababbaa g5baabababaabbaababbab
noncomputable def r5baabababaabbaababbb : Panel := {r5baabababaabbaababb with yl := r5baabababaabbaababb.yl.mid r5baabababaabbaababb.yr}
noncomputable def hg5baabababaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaababbb : SqPack.T5.Geo12.Sf524b63e8504f781.fees.valid (13/32768) (27/65536) r5baabababaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf524b63e8504f781.valid
theorem cents5baabababaabbaababbb : SqPack.T5.Geo12.Sf524b63e8504f781.fees.pass 5 14 (select hg5baabababaabbaababbb hw) (select vg5baabababaabbaababbb vw) = true := by decide +kernel
theorem g5baabababaabbaababbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaababbb hg5baabababaabbaababbb vg5baabababaabbaababbb cents5baabababaabbaababbb
theorem g5baabababaabbaababb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaababb := cutY (region := r5baabababaabbaababb) g5baabababaabbaababba g5baabababaabbaababbb
theorem g5baabababaabbaabab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabab := cutX (region := r5baabababaabbaabab) g5baabababaabbaababa g5baabababaabbaababb
theorem g5baabababaabbaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaaba := cutY (region := r5baabababaabbaaba) g5baabababaabbaabaa g5baabababaabbaabab
noncomputable def r5baabababaabbaabb : Panel := {r5baabababaabbaab with yl := r5baabababaabbaab.yl.mid r5baabababaabbaab.yr}
noncomputable def hg5baabababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabb : SqPack.T5.Geo12.S66797e699258b2a5.fees.valid (13/32768) (27/65536) r5baabababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66797e699258b2a5.valid
theorem cents5baabababaabbaabb : SqPack.T5.Geo12.S66797e699258b2a5.fees.pass 5 14 (select hg5baabababaabbaabb hw) (select vg5baabababaabbaabb vw) = true := by decide +kernel
theorem g5baabababaabbaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabb hg5baabababaabbaabb vg5baabababaabbaabb cents5baabababaabbaabb
theorem g5baabababaabbaab : At table 5 14 (13/32768) (27/65536) r5baabababaabbaab := cutY (region := r5baabababaabbaab) g5baabababaabbaaba g5baabababaabbaabb
theorem g5baabababaabbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbaa := cutY (region := r5baabababaabbaa) g5baabababaabbaaa g5baabababaabbaab
noncomputable def r5baabababaabbab : Panel := {r5baabababaabba with xl := r5baabababaabba.xl.mid r5baabababaabba.xr}
noncomputable def r5baabababaabbaba : Panel := {r5baabababaabbab with yr := r5baabababaabbab.yl.mid r5baabababaabbab.yr}
noncomputable def hg5baabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaba : SqPack.T5.Geo12.S69552d00b9b79a16.fees.valid (13/32768) (27/65536) r5baabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69552d00b9b79a16.valid
theorem cents5baabababaabbaba : SqPack.T5.Geo12.S69552d00b9b79a16.fees.pass 5 14 (select hg5baabababaabbaba hw) (select vg5baabababaabbaba vw) = true := by decide +kernel
theorem g5baabababaabbaba : At table 5 14 (13/32768) (27/65536) r5baabababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaba hg5baabababaabbaba vg5baabababaabbaba cents5baabababaabbaba
noncomputable def r5baabababaabbabb : Panel := {r5baabababaabbab with yl := r5baabababaabbab.yl.mid r5baabababaabbab.yr}
noncomputable def r5baabababaabbabba : Panel := {r5baabababaabbabb with xr := r5baabababaabbabb.xl.mid r5baabababaabbabb.xr}
noncomputable def r5baabababaabbabbaa : Panel := {r5baabababaabbabba with yr := r5baabababaabbabba.yl.mid r5baabababaabbabba.yr}
noncomputable def r5baabababaabbabbaaa : Panel := {r5baabababaabbabbaa with yr := r5baabababaabbabbaa.yl.mid r5baabababaabbabbaa.yr}
noncomputable def hg5baabababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbaaa : SqPack.T5.Geo12.Sc6d9f225dca523f6.fees.valid (13/32768) (27/65536) r5baabababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d9f225dca523f6.valid
theorem cents5baabababaabbabbaaa : SqPack.T5.Geo12.Sc6d9f225dca523f6.fees.pass 5 14 (select hg5baabababaabbabbaaa hw) (select vg5baabababaabbabbaaa vw) = true := by decide +kernel
theorem g5baabababaabbabbaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbaaa hg5baabababaabbabbaaa vg5baabababaabbabbaaa cents5baabababaabbabbaaa
noncomputable def r5baabababaabbabbaab : Panel := {r5baabababaabbabbaa with yl := r5baabababaabbabbaa.yl.mid r5baabababaabbabbaa.yr}
noncomputable def r5baabababaabbabbaaba : Panel := {r5baabababaabbabbaab with yr := r5baabababaabbabbaab.yl.mid r5baabababaabbabbaab.yr}
noncomputable def hg5baabababaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbaaba : SqPack.T5.Geo12.S1361f8b5772af8be.fees.valid (13/32768) (27/65536) r5baabababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1361f8b5772af8be.valid
theorem cents5baabababaabbabbaaba : SqPack.T5.Geo12.S1361f8b5772af8be.fees.pass 5 14 (select hg5baabababaabbabbaaba hw) (select vg5baabababaabbabbaaba vw) = true := by decide +kernel
theorem g5baabababaabbabbaaba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbaaba hg5baabababaabbabbaaba vg5baabababaabbabbaaba cents5baabababaabbabbaaba
noncomputable def r5baabababaabbabbaabb : Panel := {r5baabababaabbabbaab with yl := r5baabababaabbabbaab.yl.mid r5baabababaabbabbaab.yr}
noncomputable def r5baabababaabbabbaabba : Panel := {r5baabababaabbabbaabb with yr := r5baabababaabbabbaabb.yl.mid r5baabababaabbabbaabb.yr}
noncomputable def hg5baabababaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbaabba : SqPack.T5.Geo12.S6406cc263dab4b04.fees.valid (13/32768) (27/65536) r5baabababaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406cc263dab4b04.valid
theorem cents5baabababaabbabbaabba : SqPack.T5.Geo12.S6406cc263dab4b04.fees.pass 5 14 (select hg5baabababaabbabbaabba hw) (select vg5baabababaabbabbaabba vw) = true := by decide +kernel
theorem g5baabababaabbabbaabba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbaabba hg5baabababaabbabbaabba vg5baabababaabbabbaabba cents5baabababaabbabbaabba
noncomputable def r5baabababaabbabbaabbb : Panel := {r5baabababaabbabbaabb with yl := r5baabababaabbabbaabb.yl.mid r5baabababaabbabbaabb.yr}
noncomputable def hg5baabababaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbaabbb : SqPack.T5.Geo12.Se24aca206b39e2b6.fees.valid (13/32768) (27/65536) r5baabababaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24aca206b39e2b6.valid
theorem cents5baabababaabbabbaabbb : SqPack.T5.Geo12.Se24aca206b39e2b6.fees.pass 5 14 (select hg5baabababaabbabbaabbb hw) (select vg5baabababaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabababaabbabbaabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbaabbb hg5baabababaabbabbaabbb vg5baabababaabbabbaabbb cents5baabababaabbabbaabbb
theorem g5baabababaabbabbaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaabb := cutY (region := r5baabababaabbabbaabb) g5baabababaabbabbaabba g5baabababaabbabbaabbb
theorem g5baabababaabbabbaab : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaab := cutY (region := r5baabababaabbabbaab) g5baabababaabbabbaaba g5baabababaabbabbaabb
theorem g5baabababaabbabbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbaa := cutY (region := r5baabababaabbabbaa) g5baabababaabbabbaaa g5baabababaabbabbaab
noncomputable def r5baabababaabbabbab : Panel := {r5baabababaabbabba with yl := r5baabababaabbabba.yl.mid r5baabababaabbabba.yr}
noncomputable def hg5baabababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbab : SqPack.T5.Geo12.Sc57cc3a2028ec874.fees.valid (13/32768) (27/65536) r5baabababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57cc3a2028ec874.valid
theorem cents5baabababaabbabbab : SqPack.T5.Geo12.Sc57cc3a2028ec874.fees.pass 5 14 (select hg5baabababaabbabbab hw) (select vg5baabababaabbabbab vw) = true := by decide +kernel
theorem g5baabababaabbabbab : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbab hg5baabababaabbabbab vg5baabababaabbabbab cents5baabababaabbabbab
theorem g5baabababaabbabba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabba := cutY (region := r5baabababaabbabba) g5baabababaabbabbaa g5baabababaabbabbab
noncomputable def r5baabababaabbabbb : Panel := {r5baabababaabbabb with xl := r5baabababaabbabb.xl.mid r5baabababaabbabb.xr}
noncomputable def r5baabababaabbabbba : Panel := {r5baabababaabbabbb with yr := r5baabababaabbabbb.yl.mid r5baabababaabbabbb.yr}
noncomputable def hg5baabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbba : SqPack.T5.Geo12.Sc94d4495ab3a2f20.fees.valid (13/32768) (27/65536) r5baabababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94d4495ab3a2f20.valid
theorem cents5baabababaabbabbba : SqPack.T5.Geo12.Sc94d4495ab3a2f20.fees.pass 5 14 (select hg5baabababaabbabbba hw) (select vg5baabababaabbabbba vw) = true := by decide +kernel
theorem g5baabababaabbabbba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbba hg5baabababaabbabbba vg5baabababaabbabbba cents5baabababaabbabbba
noncomputable def r5baabababaabbabbbb : Panel := {r5baabababaabbabbb with yl := r5baabababaabbabbb.yl.mid r5baabababaabbabbb.yr}
noncomputable def r5baabababaabbabbbba : Panel := {r5baabababaabbabbbb with xr := r5baabababaabbabbbb.xl.mid r5baabababaabbabbbb.xr}
noncomputable def hg5baabababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbba : SqPack.T5.Geo12.Se67e68cc8dd4c52a.fees.valid (13/32768) (27/65536) r5baabababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67e68cc8dd4c52a.valid
theorem cents5baabababaabbabbbba : SqPack.T5.Geo12.Se67e68cc8dd4c52a.fees.pass 5 14 (select hg5baabababaabbabbbba hw) (select vg5baabababaabbabbbba vw) = true := by decide +kernel
theorem g5baabababaabbabbbba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbba hg5baabababaabbabbbba vg5baabababaabbabbbba cents5baabababaabbabbbba
noncomputable def r5baabababaabbabbbbb : Panel := {r5baabababaabbabbbb with xl := r5baabababaabbabbbb.xl.mid r5baabababaabbabbbb.xr}
noncomputable def r5baabababaabbabbbbba : Panel := {r5baabababaabbabbbbb with yr := r5baabababaabbabbbbb.yl.mid r5baabababaabbabbbbb.yr}
noncomputable def r5baabababaabbabbbbbaa : Panel := {r5baabababaabbabbbbba with yr := r5baabababaabbabbbbba.yl.mid r5baabababaabbabbbbba.yr}
noncomputable def r5baabababaabbabbbbbaaa : Panel := {r5baabababaabbabbbbbaa with yr := r5baabababaabbabbbbbaa.yl.mid r5baabababaabbabbbbbaa.yr}
noncomputable def hg5baabababaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbbbaaa : SqPack.T5.Geo12.S33dcb7436b3c9688.fees.valid (13/32768) (27/65536) r5baabababaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dcb7436b3c9688.valid
theorem cents5baabababaabbabbbbbaaa : SqPack.T5.Geo12.S33dcb7436b3c9688.fees.pass 5 14 (select hg5baabababaabbabbbbbaaa hw) (select vg5baabababaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabababaabbabbbbbaaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbbbaaa hg5baabababaabbabbbbbaaa vg5baabababaabbabbbbbaaa cents5baabababaabbabbbbbaaa
noncomputable def r5baabababaabbabbbbbaab : Panel := {r5baabababaabbabbbbbaa with yl := r5baabababaabbabbbbbaa.yl.mid r5baabababaabbabbbbbaa.yr}
noncomputable def hg5baabababaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbbbaab : SqPack.T5.Geo12.S9051c0718246994e.fees.valid (13/32768) (27/65536) r5baabababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9051c0718246994e.valid
theorem cents5baabababaabbabbbbbaab : SqPack.T5.Geo12.S9051c0718246994e.fees.pass 5 14 (select hg5baabababaabbabbbbbaab hw) (select vg5baabababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabababaabbabbbbbaab : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbbbaab hg5baabababaabbabbbbbaab vg5baabababaabbabbbbbaab cents5baabababaabbabbbbbaab
theorem g5baabababaabbabbbbbaa : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbbaa := cutY (region := r5baabababaabbabbbbbaa) g5baabababaabbabbbbbaaa g5baabababaabbabbbbbaab
noncomputable def r5baabababaabbabbbbbab : Panel := {r5baabababaabbabbbbba with yl := r5baabababaabbabbbbba.yl.mid r5baabababaabbabbbbba.yr}
noncomputable def hg5baabababaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbbbab : SqPack.T5.Geo12.S75cc9dfefff3743e.fees.valid (13/32768) (27/65536) r5baabababaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cc9dfefff3743e.valid
theorem cents5baabababaabbabbbbbab : SqPack.T5.Geo12.S75cc9dfefff3743e.fees.pass 5 14 (select hg5baabababaabbabbbbbab hw) (select vg5baabababaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabababaabbabbbbbab : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbbbab hg5baabababaabbabbbbbab vg5baabababaabbabbbbbab cents5baabababaabbabbbbbab
theorem g5baabababaabbabbbbba : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbba := cutY (region := r5baabababaabbabbbbba) g5baabababaabbabbbbbaa g5baabababaabbabbbbbab
noncomputable def r5baabababaabbabbbbbb : Panel := {r5baabababaabbabbbbb with yl := r5baabababaabbabbbbb.yl.mid r5baabababaabbabbbbb.yr}
noncomputable def hg5baabababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbbbb : SqPack.T5.Geo12.S6bce3c61cbbe64d2.fees.valid (13/32768) (27/65536) r5baabababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bce3c61cbbe64d2.valid
theorem cents5baabababaabbabbbbbb : SqPack.T5.Geo12.S6bce3c61cbbe64d2.fees.pass 5 14 (select hg5baabababaabbabbbbbb hw) (select vg5baabababaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabababaabbabbbbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbbbb hg5baabababaabbabbbbbb vg5baabababaabbabbbbbb cents5baabababaabbabbbbbb
theorem g5baabababaabbabbbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbbb := cutY (region := r5baabababaabbabbbbb) g5baabababaabbabbbbba g5baabababaabbabbbbbb
theorem g5baabababaabbabbbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbbb := cutX (region := r5baabababaabbabbbb) g5baabababaabbabbbba g5baabababaabbabbbbb
theorem g5baabababaabbabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabbb := cutY (region := r5baabababaabbabbb) g5baabababaabbabbba g5baabababaabbabbbb
theorem g5baabababaabbabb : At table 5 14 (13/32768) (27/65536) r5baabababaabbabb := cutX (region := r5baabababaabbabb) g5baabababaabbabba g5baabababaabbabbb
theorem g5baabababaabbab : At table 5 14 (13/32768) (27/65536) r5baabababaabbab := cutY (region := r5baabababaabbab) g5baabababaabbaba g5baabababaabbabb
theorem g5baabababaabba : At table 5 14 (13/32768) (27/65536) r5baabababaabba := cutX (region := r5baabababaabba) g5baabababaabbaa g5baabababaabbab
noncomputable def r5baabababaabbb : Panel := {r5baabababaabb with yl := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def hg5baabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbb : SqPack.T5.Geo12.S6ef14d3e84574c57.fees.valid (13/32768) (27/65536) r5baabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef14d3e84574c57.valid
theorem cents5baabababaabbb : SqPack.T5.Geo12.S6ef14d3e84574c57.fees.pass 5 14 (select hg5baabababaabbb hw) (select vg5baabababaabbb vw) = true := by decide +kernel
theorem g5baabababaabbb : At table 5 14 (13/32768) (27/65536) r5baabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbb hg5baabababaabbb vg5baabababaabbb cents5baabababaabbb
theorem g5baabababaabb : At table 5 14 (13/32768) (27/65536) r5baabababaabb := cutY (region := r5baabababaabb) g5baabababaabba g5baabababaabbb
theorem g5baabababaab : At table 5 14 (13/32768) (27/65536) r5baabababaab := cutX (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 5 14 (13/32768) (27/65536) r5baabababaa := cutY (region := r5baabababaa) g5baabababaaa g5baabababaab
#print axioms g5baabababaa
end SqPack.T5.Cell20.Alt5N14B0
