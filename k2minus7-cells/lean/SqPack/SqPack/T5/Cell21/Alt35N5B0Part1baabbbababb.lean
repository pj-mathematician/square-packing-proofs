import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04648
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04650
import SqPack.T5.Geo12.P04651
import SqPack.T5.Geo12.P04652
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P05006
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with yl := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo12.S14aa2bfff08766c5.fees.valid (7/16384) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aa2bfff08766c5.valid
theorem cents1baabbbababba : SqPack.T5.Geo12.S14aa2bfff08766c5.fees.pass 35 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def r1baabbbababbba : Panel := {r1baabbbababbb with yr := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbaa : Panel := {r1baabbbababbba with xr := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaaa : Panel := {r1baabbbababbbaa with yr := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def hg1baabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaa : SqPack.T5.Geo12.S437558f33358bd5e.fees.valid (7/16384) (1/2048) r1baabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437558f33358bd5e.valid
theorem cents1baabbbababbbaaa : SqPack.T5.Geo12.S437558f33358bd5e.fees.pass 35 5 (select hg1baabbbababbbaaa hw) (select vg1baabbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaa hg1baabbbababbbaaa vg1baabbbababbbaaa cents1baabbbababbbaaa
noncomputable def r1baabbbababbbaab : Panel := {r1baabbbababbbaa with yl := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def r1baabbbababbbaaba : Panel := {r1baabbbababbbaab with xr := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def hg1baabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaba : SqPack.T5.Geo12.Sdb02796f305d1525.fees.valid (7/16384) (1/2048) r1baabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb02796f305d1525.valid
theorem cents1baabbbababbbaaba : SqPack.T5.Geo12.Sdb02796f305d1525.fees.pass 35 5 (select hg1baabbbababbbaaba hw) (select vg1baabbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbababbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaba hg1baabbbababbbaaba vg1baabbbababbbaaba cents1baabbbababbbaaba
noncomputable def r1baabbbababbbaabb : Panel := {r1baabbbababbbaab with xl := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def r1baabbbababbbaabba : Panel := {r1baabbbababbbaabb with xr := r1baabbbababbbaabb.xl.mid r1baabbbababbbaabb.xr}
noncomputable def hg1baabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabba : SqPack.T5.Geo12.S17080a8abd4d378a.fees.valid (7/16384) (1/2048) r1baabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17080a8abd4d378a.valid
theorem cents1baabbbababbbaabba : SqPack.T5.Geo12.S17080a8abd4d378a.fees.pass 35 5 (select hg1baabbbababbbaabba hw) (select vg1baabbbababbbaabba vw) = true := by decide +kernel
theorem g1baabbbababbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabba hg1baabbbababbbaabba vg1baabbbababbbaabba cents1baabbbababbbaabba
noncomputable def r1baabbbababbbaabbb : Panel := {r1baabbbababbbaabb with xl := r1baabbbababbbaabb.xl.mid r1baabbbababbbaabb.xr}
noncomputable def r1baabbbababbbaabbba : Panel := {r1baabbbababbbaabbb with xr := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def r1baabbbababbbaabbbaa : Panel := {r1baabbbababbbaabbba with xr := r1baabbbababbbaabbba.xl.mid r1baabbbababbbaabbba.xr}
noncomputable def hg1baabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbaa : SqPack.T5.Geo12.Seab9082a0871ce21.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab9082a0871ce21.valid
theorem cents1baabbbababbbaabbbaa : SqPack.T5.Geo12.Seab9082a0871ce21.fees.pass 35 5 (select hg1baabbbababbbaabbbaa hw) (select vg1baabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbaa hg1baabbbababbbaabbbaa vg1baabbbababbbaabbbaa cents1baabbbababbbaabbbaa
noncomputable def r1baabbbababbbaabbbab : Panel := {r1baabbbababbbaabbba with xl := r1baabbbababbbaabbba.xl.mid r1baabbbababbbaabbba.xr}
noncomputable def r1baabbbababbbaabbbaba : Panel := {r1baabbbababbbaabbbab with yr := r1baabbbababbbaabbbab.yl.mid r1baabbbababbbaabbbab.yr}
noncomputable def hg1baabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbaba : SqPack.T5.Geo12.S75da3e5362dbbcaa.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75da3e5362dbbcaa.valid
theorem cents1baabbbababbbaabbbaba : SqPack.T5.Geo12.S75da3e5362dbbcaa.fees.pass 35 5 (select hg1baabbbababbbaabbbaba hw) (select vg1baabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbaba hg1baabbbababbbaabbbaba vg1baabbbababbbaabbbaba cents1baabbbababbbaabbbaba
noncomputable def r1baabbbababbbaabbbabb : Panel := {r1baabbbababbbaabbbab with yl := r1baabbbababbbaabbbab.yl.mid r1baabbbababbbaabbbab.yr}
noncomputable def hg1baabbbababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbabb : SqPack.T5.Geo12.S597c88a552cf3122.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c88a552cf3122.valid
theorem cents1baabbbababbbaabbbabb : SqPack.T5.Geo12.S597c88a552cf3122.fees.pass 35 5 (select hg1baabbbababbbaabbbabb hw) (select vg1baabbbababbbaabbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbabb hg1baabbbababbbaabbbabb vg1baabbbababbbaabbbabb cents1baabbbababbbaabbbabb
theorem g1baabbbababbbaabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbab := cutY (region := r1baabbbababbbaabbbab) g1baabbbababbbaabbbaba g1baabbbababbbaabbbabb
theorem g1baabbbababbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbba := cutX (region := r1baabbbababbbaabbba) g1baabbbababbbaabbbaa g1baabbbababbbaabbbab
noncomputable def r1baabbbababbbaabbbb : Panel := {r1baabbbababbbaabbb with xl := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def r1baabbbababbbaabbbba : Panel := {r1baabbbababbbaabbbb with xr := r1baabbbababbbaabbbb.xl.mid r1baabbbababbbaabbbb.xr}
noncomputable def r1baabbbababbbaabbbbaa : Panel := {r1baabbbababbbaabbbba with yr := r1baabbbababbbaabbbba.yl.mid r1baabbbababbbaabbbba.yr}
noncomputable def hg1baabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbaa : SqPack.T5.Geo12.S59583cf6ba766d07.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59583cf6ba766d07.valid
theorem cents1baabbbababbbaabbbbaa : SqPack.T5.Geo12.S59583cf6ba766d07.fees.pass 35 5 (select hg1baabbbababbbaabbbbaa hw) (select vg1baabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbaa hg1baabbbababbbaabbbbaa vg1baabbbababbbaabbbbaa cents1baabbbababbbaabbbbaa
noncomputable def r1baabbbababbbaabbbbab : Panel := {r1baabbbababbbaabbbba with yl := r1baabbbababbbaabbbba.yl.mid r1baabbbababbbaabbbba.yr}
noncomputable def hg1baabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbab : SqPack.T5.Geo12.Sc5e0215c6629ee48.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e0215c6629ee48.valid
theorem cents1baabbbababbbaabbbbab : SqPack.T5.Geo12.Sc5e0215c6629ee48.fees.pass 35 5 (select hg1baabbbababbbaabbbbab hw) (select vg1baabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbab hg1baabbbababbbaabbbbab vg1baabbbababbbaabbbbab cents1baabbbababbbaabbbbab
theorem g1baabbbababbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbba := cutY (region := r1baabbbababbbaabbbba) g1baabbbababbbaabbbbaa g1baabbbababbbaabbbbab
noncomputable def r1baabbbababbbaabbbbb : Panel := {r1baabbbababbbaabbbb with xl := r1baabbbababbbaabbbb.xl.mid r1baabbbababbbaabbbb.xr}
noncomputable def hg1baabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbb : SqPack.T5.Geo12.S59884eca1370d494.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59884eca1370d494.valid
theorem cents1baabbbababbbaabbbbb : SqPack.T5.Geo12.S59884eca1370d494.fees.pass 35 5 (select hg1baabbbababbbaabbbbb hw) (select vg1baabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbb hg1baabbbababbbaabbbbb vg1baabbbababbbaabbbbb cents1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbb := cutX (region := r1baabbbababbbaabbbb) g1baabbbababbbaabbbba g1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbb := cutX (region := r1baabbbababbbaabbb) g1baabbbababbbaabbba g1baabbbababbbaabbbb
theorem g1baabbbababbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabb := cutX (region := r1baabbbababbbaabb) g1baabbbababbbaabba g1baabbbababbbaabbb
theorem g1baabbbababbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaab := cutX (region := r1baabbbababbbaab) g1baabbbababbbaaba g1baabbbababbbaabb
theorem g1baabbbababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaa := cutY (region := r1baabbbababbbaa) g1baabbbababbbaaa g1baabbbababbbaab
noncomputable def r1baabbbababbbab : Panel := {r1baabbbababbba with xl := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaba : Panel := {r1baabbbababbbab with yr := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def r1baabbbababbbabaa : Panel := {r1baabbbababbbaba with xr := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def r1baabbbababbbabaaa : Panel := {r1baabbbababbbabaa with xr := r1baabbbababbbabaa.xl.mid r1baabbbababbbabaa.xr}
noncomputable def r1baabbbababbbabaaaa : Panel := {r1baabbbababbbabaaa with xr := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def r1baabbbababbbabaaaaa : Panel := {r1baabbbababbbabaaaa with yr := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def hg1baabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaa : SqPack.T5.Geo12.S22152d7b51f587e4.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22152d7b51f587e4.valid
theorem cents1baabbbababbbabaaaaa : SqPack.T5.Geo12.S22152d7b51f587e4.fees.pass 35 5 (select hg1baabbbababbbabaaaaa hw) (select vg1baabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaa hg1baabbbababbbabaaaaa vg1baabbbababbbabaaaaa cents1baabbbababbbabaaaaa
noncomputable def r1baabbbababbbabaaaab : Panel := {r1baabbbababbbabaaaa with yl := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def r1baabbbababbbabaaaaba : Panel := {r1baabbbababbbabaaaab with xr := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def r1baabbbababbbabaaaabaa : Panel := {r1baabbbababbbabaaaaba with yr := r1baabbbababbbabaaaaba.yl.mid r1baabbbababbbabaaaaba.yr}
noncomputable def hg1baabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaabaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaabaa : SqPack.T5.Geo12.S1cca6504cd2edc6f.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cca6504cd2edc6f.valid
theorem cents1baabbbababbbabaaaabaa : SqPack.T5.Geo12.S1cca6504cd2edc6f.fees.pass 35 5 (select hg1baabbbababbbabaaaabaa hw) (select vg1baabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaabaa hg1baabbbababbbabaaaabaa vg1baabbbababbbabaaaabaa cents1baabbbababbbabaaaabaa
noncomputable def r1baabbbababbbabaaaabab : Panel := {r1baabbbababbbabaaaaba with yl := r1baabbbababbbabaaaaba.yl.mid r1baabbbababbbabaaaaba.yr}
noncomputable def hg1baabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaabab : SqPack.T5.Geo12.S423dd0946ab0c2f8.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423dd0946ab0c2f8.valid
theorem cents1baabbbababbbabaaaabab : SqPack.T5.Geo12.S423dd0946ab0c2f8.fees.pass 35 5 (select hg1baabbbababbbabaaaabab hw) (select vg1baabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaabab hg1baabbbababbbabaaaabab vg1baabbbababbbabaaaabab cents1baabbbababbbabaaaabab
theorem g1baabbbababbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaba := cutY (region := r1baabbbababbbabaaaaba) g1baabbbababbbabaaaabaa g1baabbbababbbabaaaabab
noncomputable def r1baabbbababbbabaaaabb : Panel := {r1baabbbababbbabaaaab with xl := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def hg1baabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaabb : SqPack.T5.Geo12.Sac5ef8f779777038.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5ef8f779777038.valid
theorem cents1baabbbababbbabaaaabb : SqPack.T5.Geo12.Sac5ef8f779777038.fees.pass 35 5 (select hg1baabbbababbbabaaaabb hw) (select vg1baabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaabb hg1baabbbababbbabaaaabb vg1baabbbababbbabaaaabb cents1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaab := cutX (region := r1baabbbababbbabaaaab) g1baabbbababbbabaaaaba g1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaa := cutY (region := r1baabbbababbbabaaaa) g1baabbbababbbabaaaaa g1baabbbababbbabaaaab
noncomputable def r1baabbbababbbabaaab : Panel := {r1baabbbababbbabaaa with xl := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def hg1baabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaab : SqPack.T5.Geo12.S99be1d4462c2f3d7.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99be1d4462c2f3d7.valid
theorem cents1baabbbababbbabaaab : SqPack.T5.Geo12.S99be1d4462c2f3d7.fees.pass 35 5 (select hg1baabbbababbbabaaab hw) (select vg1baabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaab hg1baabbbababbbabaaab vg1baabbbababbbabaaab cents1baabbbababbbabaaab
theorem g1baabbbababbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaa := cutX (region := r1baabbbababbbabaaa) g1baabbbababbbabaaaa g1baabbbababbbabaaab
noncomputable def r1baabbbababbbabaab : Panel := {r1baabbbababbbabaa with xl := r1baabbbababbbabaa.xl.mid r1baabbbababbbabaa.xr}
noncomputable def hg1baabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaab : SqPack.T5.Geo12.Se54870abfc1a4f01.fees.valid (7/16384) (1/2048) r1baabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54870abfc1a4f01.valid
theorem cents1baabbbababbbabaab : SqPack.T5.Geo12.Se54870abfc1a4f01.fees.pass 35 5 (select hg1baabbbababbbabaab hw) (select vg1baabbbababbbabaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaab hg1baabbbababbbabaab vg1baabbbababbbabaab cents1baabbbababbbabaab
theorem g1baabbbababbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaa := cutX (region := r1baabbbababbbabaa) g1baabbbababbbabaaa g1baabbbababbbabaab
noncomputable def r1baabbbababbbabab : Panel := {r1baabbbababbbaba with xl := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def hg1baabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabab : SqPack.T5.Geo12.S87ce42f17637b609.fees.valid (7/16384) (1/2048) r1baabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce42f17637b609.valid
theorem cents1baabbbababbbabab : SqPack.T5.Geo12.S87ce42f17637b609.fees.pass 35 5 (select hg1baabbbababbbabab hw) (select vg1baabbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbababbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabab hg1baabbbababbbabab vg1baabbbababbbabab cents1baabbbababbbabab
theorem g1baabbbababbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaba := cutX (region := r1baabbbababbbaba) g1baabbbababbbabaa g1baabbbababbbabab
noncomputable def r1baabbbababbbabb : Panel := {r1baabbbababbbab with yl := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def hg1baabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabb : SqPack.T5.Geo12.S0ad9d944546a6917.fees.valid (7/16384) (1/2048) r1baabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad9d944546a6917.valid
theorem cents1baabbbababbbabb : SqPack.T5.Geo12.S0ad9d944546a6917.fees.pass 35 5 (select hg1baabbbababbbabb hw) (select vg1baabbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabb hg1baabbbababbbabb vg1baabbbababbbabb cents1baabbbababbbabb
theorem g1baabbbababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbab := cutY (region := r1baabbbababbbab) g1baabbbababbbaba g1baabbbababbbabb
theorem g1baabbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbba := cutX (region := r1baabbbababbba) g1baabbbababbbaa g1baabbbababbbab
noncomputable def r1baabbbababbbb : Panel := {r1baabbbababbb with yl := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbba : Panel := {r1baabbbababbbb with xr := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def r1baabbbababbbbaa : Panel := {r1baabbbababbbba with yr := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaaa : Panel := {r1baabbbababbbbaa with xr := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def hg1baabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaaa : SqPack.T5.Geo12.See787927cd26350a.fees.valid (7/16384) (1/2048) r1baabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See787927cd26350a.valid
theorem cents1baabbbababbbbaaa : SqPack.T5.Geo12.See787927cd26350a.fees.pass 35 5 (select hg1baabbbababbbbaaa hw) (select vg1baabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaaa hg1baabbbababbbbaaa vg1baabbbababbbbaaa cents1baabbbababbbbaaa
noncomputable def r1baabbbababbbbaab : Panel := {r1baabbbababbbbaa with xl := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def r1baabbbababbbbaaba : Panel := {r1baabbbababbbbaab with xr := r1baabbbababbbbaab.xl.mid r1baabbbababbbbaab.xr}
noncomputable def r1baabbbababbbbaabaa : Panel := {r1baabbbababbbbaaba with xr := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def hg1baabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabaa : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabaa : SqPack.T5.Geo12.Sb6f1002045c939c1.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f1002045c939c1.valid
theorem cents1baabbbababbbbaabaa : SqPack.T5.Geo12.Sb6f1002045c939c1.fees.pass 35 5 (select hg1baabbbababbbbaabaa hw) (select vg1baabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabaa hg1baabbbababbbbaabaa vg1baabbbababbbbaabaa cents1baabbbababbbbaabaa
noncomputable def r1baabbbababbbbaabab : Panel := {r1baabbbababbbbaaba with xl := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def r1baabbbababbbbaababa : Panel := {r1baabbbababbbbaabab with yr := r1baabbbababbbbaabab.yl.mid r1baabbbababbbbaabab.yr}
noncomputable def hg1baabbbababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaababa : SqPack.T5.Geo12.Sbf76a6cfaac6157c.fees.valid (7/16384) (1/2048) r1baabbbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf76a6cfaac6157c.valid
theorem cents1baabbbababbbbaababa : SqPack.T5.Geo12.Sbf76a6cfaac6157c.fees.pass 35 5 (select hg1baabbbababbbbaababa hw) (select vg1baabbbababbbbaababa vw) = true := by decide +kernel
theorem g1baabbbababbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaababa hg1baabbbababbbbaababa vg1baabbbababbbbaababa cents1baabbbababbbbaababa
noncomputable def r1baabbbababbbbaababb : Panel := {r1baabbbababbbbaabab with yl := r1baabbbababbbbaabab.yl.mid r1baabbbababbbbaabab.yr}
noncomputable def hg1baabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaababb : SqPack.T5.Geo12.S08b6549ba5a6b250.fees.valid (7/16384) (1/2048) r1baabbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6549ba5a6b250.valid
theorem cents1baabbbababbbbaababb : SqPack.T5.Geo12.S08b6549ba5a6b250.fees.pass 35 5 (select hg1baabbbababbbbaababb hw) (select vg1baabbbababbbbaababb vw) = true := by decide +kernel
theorem g1baabbbababbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaababb hg1baabbbababbbbaababb vg1baabbbababbbbaababb cents1baabbbababbbbaababb
theorem g1baabbbababbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabab := cutY (region := r1baabbbababbbbaabab) g1baabbbababbbbaababa g1baabbbababbbbaababb
theorem g1baabbbababbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaaba := cutX (region := r1baabbbababbbbaaba) g1baabbbababbbbaabaa g1baabbbababbbbaabab
noncomputable def r1baabbbababbbbaabb : Panel := {r1baabbbababbbbaab with xl := r1baabbbababbbbaab.xl.mid r1baabbbababbbbaab.xr}
noncomputable def hg1baabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabb : SqPack.T5.Geo12.Sc2e2aff890f914da.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e2aff890f914da.valid
theorem cents1baabbbababbbbaabb : SqPack.T5.Geo12.Sc2e2aff890f914da.fees.pass 35 5 (select hg1baabbbababbbbaabb hw) (select vg1baabbbababbbbaabb vw) = true := by decide +kernel
theorem g1baabbbababbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabb hg1baabbbababbbbaabb vg1baabbbababbbbaabb cents1baabbbababbbbaabb
theorem g1baabbbababbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaab := cutX (region := r1baabbbababbbbaab) g1baabbbababbbbaaba g1baabbbababbbbaabb
theorem g1baabbbababbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaa := cutX (region := r1baabbbababbbbaa) g1baabbbababbbbaaa g1baabbbababbbbaab
noncomputable def r1baabbbababbbbab : Panel := {r1baabbbababbbba with yl := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaba : Panel := {r1baabbbababbbbab with xr := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def r1baabbbababbbbabaa : Panel := {r1baabbbababbbbaba with yr := r1baabbbababbbbaba.yl.mid r1baabbbababbbbaba.yr}
noncomputable def hg1baabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabaa : SqPack.T5.Geo12.Scaa13642a20092b7.fees.valid (7/16384) (1/2048) r1baabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa13642a20092b7.valid
theorem cents1baabbbababbbbabaa : SqPack.T5.Geo12.Scaa13642a20092b7.fees.pass 35 5 (select hg1baabbbababbbbabaa hw) (select vg1baabbbababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbababbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabaa hg1baabbbababbbbabaa vg1baabbbababbbbabaa cents1baabbbababbbbabaa
noncomputable def r1baabbbababbbbabab : Panel := {r1baabbbababbbbaba with yl := r1baabbbababbbbaba.yl.mid r1baabbbababbbbaba.yr}
noncomputable def r1baabbbababbbbababa : Panel := {r1baabbbababbbbabab with xr := r1baabbbababbbbabab.xl.mid r1baabbbababbbbabab.xr}
noncomputable def hg1baabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbababa : SqPack.T5.Geo12.S9bd2f5c7e31dbed6.fees.valid (7/16384) (1/2048) r1baabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd2f5c7e31dbed6.valid
theorem cents1baabbbababbbbababa : SqPack.T5.Geo12.S9bd2f5c7e31dbed6.fees.pass 35 5 (select hg1baabbbababbbbababa hw) (select vg1baabbbababbbbababa vw) = true := by decide +kernel
theorem g1baabbbababbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbababa hg1baabbbababbbbababa vg1baabbbababbbbababa cents1baabbbababbbbababa
noncomputable def r1baabbbababbbbababb : Panel := {r1baabbbababbbbabab with xl := r1baabbbababbbbabab.xl.mid r1baabbbababbbbabab.xr}
noncomputable def r1baabbbababbbbababba : Panel := {r1baabbbababbbbababb with yr := r1baabbbababbbbababb.yl.mid r1baabbbababbbbababb.yr}
noncomputable def hg1baabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbababba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbababba : SqPack.T5.Geo12.Se97ca6e51f11c3a8.fees.valid (7/16384) (1/2048) r1baabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97ca6e51f11c3a8.valid
theorem cents1baabbbababbbbababba : SqPack.T5.Geo12.Se97ca6e51f11c3a8.fees.pass 35 5 (select hg1baabbbababbbbababba hw) (select vg1baabbbababbbbababba vw) = true := by decide +kernel
theorem g1baabbbababbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbababba hg1baabbbababbbbababba vg1baabbbababbbbababba cents1baabbbababbbbababba
noncomputable def r1baabbbababbbbababbb : Panel := {r1baabbbababbbbababb with yl := r1baabbbababbbbababb.yl.mid r1baabbbababbbbababb.yr}
noncomputable def r1baabbbababbbbababbba : Panel := {r1baabbbababbbbababbb with xr := r1baabbbababbbbababbb.xl.mid r1baabbbababbbbababbb.xr}
noncomputable def hg1baabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbababbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbababbba : SqPack.T5.Geo12.S271eab0fb3381bf4.fees.valid (7/16384) (1/2048) r1baabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271eab0fb3381bf4.valid
theorem cents1baabbbababbbbababbba : SqPack.T5.Geo12.S271eab0fb3381bf4.fees.pass 35 5 (select hg1baabbbababbbbababbba hw) (select vg1baabbbababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbababbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbababbba hg1baabbbababbbbababbba vg1baabbbababbbbababbba cents1baabbbababbbbababbba
noncomputable def r1baabbbababbbbababbbb : Panel := {r1baabbbababbbbababbb with xl := r1baabbbababbbbababbb.xl.mid r1baabbbababbbbababbb.xr}
noncomputable def hg1baabbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbababbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbababbbb : SqPack.T5.Geo12.S2babd1dc3be03a7d.fees.valid (7/16384) (1/2048) r1baabbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2babd1dc3be03a7d.valid
theorem cents1baabbbababbbbababbbb : SqPack.T5.Geo12.S2babd1dc3be03a7d.fees.pass 35 5 (select hg1baabbbababbbbababbbb hw) (select vg1baabbbababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbababbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbababbbb hg1baabbbababbbbababbbb vg1baabbbababbbbababbbb cents1baabbbababbbbababbbb
theorem g1baabbbababbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababbb := cutX (region := r1baabbbababbbbababbb) g1baabbbababbbbababbba g1baabbbababbbbababbbb
theorem g1baabbbababbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbababb := cutY (region := r1baabbbababbbbababb) g1baabbbababbbbababba g1baabbbababbbbababbb
theorem g1baabbbababbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbabab := cutX (region := r1baabbbababbbbabab) g1baabbbababbbbababa g1baabbbababbbbababb
theorem g1baabbbababbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaba := cutY (region := r1baabbbababbbbaba) g1baabbbababbbbabaa g1baabbbababbbbabab
noncomputable def r1baabbbababbbbabb : Panel := {r1baabbbababbbbab with xl := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabb : SqPack.T5.Geo12.Sf2376b07d4428b0f.fees.valid (7/16384) (1/2048) r1baabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2376b07d4428b0f.valid
theorem cents1baabbbababbbbabb : SqPack.T5.Geo12.Sf2376b07d4428b0f.fees.pass 35 5 (select hg1baabbbababbbbabb hw) (select vg1baabbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabb hg1baabbbababbbbabb vg1baabbbababbbbabb cents1baabbbababbbbabb
theorem g1baabbbababbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbab := cutX (region := r1baabbbababbbbab) g1baabbbababbbbaba g1baabbbababbbbabb
theorem g1baabbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbba := cutY (region := r1baabbbababbbba) g1baabbbababbbbaa g1baabbbababbbbab
noncomputable def r1baabbbababbbbb : Panel := {r1baabbbababbbb with xl := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def hg1baabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbb : SqPack.T5.Geo12.S06df4efc52a05369.fees.valid (7/16384) (1/2048) r1baabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06df4efc52a05369.valid
theorem cents1baabbbababbbbb : SqPack.T5.Geo12.S06df4efc52a05369.fees.pass 35 5 (select hg1baabbbababbbbb hw) (select vg1baabbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbb hg1baabbbababbbbb vg1baabbbababbbbb cents1baabbbababbbbb
theorem g1baabbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbb := cutX (region := r1baabbbababbbb) g1baabbbababbbba g1baabbbababbbbb
theorem g1baabbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbb := cutY (region := r1baabbbababbb) g1baabbbababbba g1baabbbababbbb
theorem g1baabbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
#print axioms g1baabbbababb
end SqPack.T5.Cell21.Alt35N5B0
