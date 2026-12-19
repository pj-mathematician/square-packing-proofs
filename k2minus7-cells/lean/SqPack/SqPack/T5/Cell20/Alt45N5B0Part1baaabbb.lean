import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P04975
import SqPack.T5.Geo12.P04976
import SqPack.T5.Geo12.P04977
import SqPack.T5.Geo12.P04978
import SqPack.T5.Geo12.P04979
import SqPack.T5.Geo12.P04980
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04982
import SqPack.T5.Geo12.P04983
import SqPack.T5.Geo12.P06119
import SqPack.T5.Geo12.P06859
import SqPack.T5.Geo12.P06861
import SqPack.T5.Geo12.P07559
import SqPack.T5.Geo12.P08982
import SqPack.T5.Geo12.P08983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.valid (5/16384) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf487e5d26446b69d.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.pass 45 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with yr := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Geo12.Sa16bf804b6b84303.fees.valid (5/16384) (3/8192) r1baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16bf804b6b84303.valid
theorem cents1baaabbbaabaa : SqPack.T5.Geo12.Sa16bf804b6b84303.fees.pass 45 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with yr := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def r1baaabbbaababaa : Panel := {r1baaabbbaababa with xr := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def r1baaabbbaababaaa : Panel := {r1baaabbbaababaa with yr := r1baaabbbaababaa.yl.mid r1baaabbbaababaa.yr}
noncomputable def r1baaabbbaababaaaa : Panel := {r1baaabbbaababaaa with xr := r1baaabbbaababaaa.xl.mid r1baaabbbaababaaa.xr}
noncomputable def hg1baaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaaa : SqPack.T5.Geo12.S5c6793f184073c93.fees.valid (5/16384) (3/8192) r1baaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6793f184073c93.valid
theorem cents1baaabbbaababaaaa : SqPack.T5.Geo12.S5c6793f184073c93.fees.pass 45 5 (select hg1baaabbbaababaaaa hw) (select vg1baaabbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbaababaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaaa hg1baaabbbaababaaaa vg1baaabbbaababaaaa cents1baaabbbaababaaaa
noncomputable def r1baaabbbaababaaab : Panel := {r1baaabbbaababaaa with xl := r1baaabbbaababaaa.xl.mid r1baaabbbaababaaa.xr}
noncomputable def hg1baaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaab : SqPack.T5.Geo12.S3b224b2126f33246.fees.valid (5/16384) (3/8192) r1baaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b224b2126f33246.valid
theorem cents1baaabbbaababaaab : SqPack.T5.Geo12.S3b224b2126f33246.fees.pass 45 5 (select hg1baaabbbaababaaab hw) (select vg1baaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbaababaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaab hg1baaabbbaababaaab vg1baaabbbaababaaab cents1baaabbbaababaaab
theorem g1baaabbbaababaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaababaaa := cutX (region := r1baaabbbaababaaa) g1baaabbbaababaaaa g1baaabbbaababaaab
noncomputable def r1baaabbbaababaab : Panel := {r1baaabbbaababaa with yl := r1baaabbbaababaa.yl.mid r1baaabbbaababaa.yr}
noncomputable def hg1baaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaab : SqPack.T5.Geo12.Scc237538fed685cd.fees.valid (5/16384) (3/8192) r1baaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc237538fed685cd.valid
theorem cents1baaabbbaababaab : SqPack.T5.Geo12.Scc237538fed685cd.fees.pass 45 5 (select hg1baaabbbaababaab hw) (select vg1baaabbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbaababaab : At table 45 5 (5/16384) (3/8192) r1baaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaab hg1baaabbbaababaab vg1baaabbbaababaab cents1baaabbbaababaab
theorem g1baaabbbaababaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaababaa := cutY (region := r1baaabbbaababaa) g1baaabbbaababaaa g1baaabbbaababaab
noncomputable def r1baaabbbaababab : Panel := {r1baaabbbaababa with xl := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def hg1baaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababab : SqPack.T5.Geo12.S2ff5878ec23eabcd.fees.valid (5/16384) (3/8192) r1baaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff5878ec23eabcd.valid
theorem cents1baaabbbaababab : SqPack.T5.Geo12.S2ff5878ec23eabcd.fees.pass 45 5 (select hg1baaabbbaababab hw) (select vg1baaabbbaababab vw) = true := by decide +kernel
theorem g1baaabbbaababab : At table 45 5 (5/16384) (3/8192) r1baaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababab hg1baaabbbaababab vg1baaabbbaababab cents1baaabbbaababab
theorem g1baaabbbaababa : At table 45 5 (5/16384) (3/8192) r1baaabbbaababa := cutX (region := r1baaabbbaababa) g1baaabbbaababaa g1baaabbbaababab
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with yl := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def hg1baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababb : SqPack.T5.Geo12.S16021849a2e1a622.fees.valid (5/16384) (3/8192) r1baaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16021849a2e1a622.valid
theorem cents1baaabbbaababb : SqPack.T5.Geo12.S16021849a2e1a622.fees.pass 45 5 (select hg1baaabbbaababb hw) (select vg1baaabbbaababb vw) = true := by decide +kernel
theorem g1baaabbbaababb : At table 45 5 (5/16384) (3/8192) r1baaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababb hg1baaabbbaababb vg1baaabbbaababb cents1baaabbbaababb
theorem g1baaabbbaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabab := cutY (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with yl := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with xr := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with xr := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def hg1baaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaa : SqPack.T5.Geo12.S49f0ad14d6f80738.fees.valid (5/16384) (3/8192) r1baaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f0ad14d6f80738.valid
theorem cents1baaabbbaabbaa : SqPack.T5.Geo12.S49f0ad14d6f80738.fees.pass 45 5 (select hg1baaabbbaabbaa hw) (select vg1baaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaa hg1baaabbbaabbaa vg1baaabbbaabbaa cents1baaabbbaabbaa
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with xl := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with yr := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def r1baaabbbaabbabaa : Panel := {r1baaabbbaabbaba with xr := r1baaabbbaabbaba.xl.mid r1baaabbbaabbaba.xr}
noncomputable def hg1baaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.valid (5/16384) (3/8192) r1baaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5df6e88fdf89ac9.valid
theorem cents1baaabbbaabbabaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.pass 45 5 (select hg1baaabbbaabbabaa hw) (select vg1baaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabaa hg1baaabbbaabbabaa vg1baaabbbaabbabaa cents1baaabbbaabbabaa
noncomputable def r1baaabbbaabbabab : Panel := {r1baaabbbaabbaba with xl := r1baaabbbaabbaba.xl.mid r1baaabbbaabbaba.xr}
noncomputable def hg1baaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.valid (5/16384) (3/8192) r1baaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018ffc0f31a61d0.valid
theorem cents1baaabbbaabbabab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.pass 45 5 (select hg1baaabbbaabbabab hw) (select vg1baaabbbaabbabab vw) = true := by decide +kernel
theorem g1baaabbbaabbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabab hg1baaabbbaabbabab vg1baaabbbaabbabab cents1baaabbbaabbabab
theorem g1baaabbbaabbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbaba := cutX (region := r1baaabbbaabbaba) g1baaabbbaabbabaa g1baaabbbaabbabab
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with yl := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def hg1baaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabb : SqPack.T5.Geo12.S501e7508929eb197.fees.valid (5/16384) (3/8192) r1baaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501e7508929eb197.valid
theorem cents1baaabbbaabbabb : SqPack.T5.Geo12.S501e7508929eb197.fees.pass 45 5 (select hg1baaabbbaabbabb hw) (select vg1baaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabb hg1baaabbbaabbabb vg1baaabbbaabbabb cents1baaabbbaabbabb
theorem g1baaabbbaabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbab := cutY (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbbaabba := cutX (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with xl := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def hg1baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbb : SqPack.T5.Geo12.S2fd1735959e87e83.fees.valid (5/16384) (3/8192) r1baaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd1735959e87e83.valid
theorem cents1baaabbbaabbb : SqPack.T5.Geo12.S2fd1735959e87e83.fees.pass 45 5 (select hg1baaabbbaabbb hw) (select vg1baaabbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbb hg1baaabbbaabbb vg1baaabbbaabbb cents1baaabbbaabbb
theorem g1baaabbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbaabb := cutX (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbaab := cutY (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with yr := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.valid (5/16384) (3/8192) r1baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd170a67ac7539acb.valid
theorem cents1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.pass 45 5 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with yl := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def r1baaabbbababa : Panel := {r1baaabbbabab with xr := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def hg1baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.valid (5/16384) (3/8192) r1baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072585d7abf84e.valid
theorem cents1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.pass 45 5 (select hg1baaabbbababa hw) (select vg1baaabbbababa vw) = true := by decide +kernel
theorem g1baaabbbababa : At table 45 5 (5/16384) (3/8192) r1baaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababa hg1baaabbbababa vg1baaabbbababa cents1baaabbbababa
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with xl := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with yr := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.valid (5/16384) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9ca8514073f14.valid
theorem cents1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.pass 45 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 45 5 (5/16384) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with yl := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with xr := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.valid (5/16384) (3/8192) r1baaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2765660e177620.valid
theorem cents1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.pass 45 5 (select hg1baaabbbababbba hw) (select vg1baaabbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbba : At table 45 5 (5/16384) (3/8192) r1baaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbba hg1baaabbbababbba vg1baaabbbababbba cents1baaabbbababbba
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with xl := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbb : SqPack.T5.Geo12.S257f47a273c396cc.fees.valid (5/16384) (3/8192) r1baaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257f47a273c396cc.valid
theorem cents1baaabbbababbbb : SqPack.T5.Geo12.S257f47a273c396cc.fees.pass 45 5 (select hg1baaabbbababbbb hw) (select vg1baaabbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbb hg1baaabbbababbbb vg1baaabbbababbbb cents1baaabbbababbbb
theorem g1baaabbbababbb : At table 45 5 (5/16384) (3/8192) r1baaabbbababbb := cutX (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 45 5 (5/16384) (3/8192) r1baaabbbababb := cutY (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
theorem g1baaabbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbabab := cutX (region := r1baaabbbabab) g1baaabbbababa g1baaabbbababb
theorem g1baaabbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbaba := cutY (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaaa : Panel := {r1baaabbbabbaa with xr := r1baaabbbabbaa.xl.mid r1baaabbbabbaa.xr}
noncomputable def r1baaabbbabbaaaa : Panel := {r1baaabbbabbaaa with xr := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaa : SqPack.T5.Geo12.S91673d92aec9eaf7.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91673d92aec9eaf7.valid
theorem cents1baaabbbabbaaaa : SqPack.T5.Geo12.S91673d92aec9eaf7.fees.pass 45 5 (select hg1baaabbbabbaaaa hw) (select vg1baaabbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaa hg1baaabbbabbaaaa vg1baaabbbabbaaaa cents1baaabbbabbaaaa
noncomputable def r1baaabbbabbaaab : Panel := {r1baaabbbabbaaa with xl := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaab : SqPack.T5.Geo12.S36b146deb39beb07.fees.valid (5/16384) (3/8192) r1baaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b146deb39beb07.valid
theorem cents1baaabbbabbaaab : SqPack.T5.Geo12.S36b146deb39beb07.fees.pass 45 5 (select hg1baaabbbabbaaab hw) (select vg1baaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaab hg1baaabbbabbaaab vg1baaabbbabbaaab cents1baaabbbabbaaab
theorem g1baaabbbabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaaa := cutX (region := r1baaabbbabbaaa) g1baaabbbabbaaaa g1baaabbbabbaaab
noncomputable def r1baaabbbabbaab : Panel := {r1baaabbbabbaa with xl := r1baaabbbabbaa.xl.mid r1baaabbbabbaa.xr}
noncomputable def hg1baaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaab : SqPack.T5.Geo12.S9e7d264ed468054a.fees.valid (5/16384) (3/8192) r1baaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7d264ed468054a.valid
theorem cents1baaabbbabbaab : SqPack.T5.Geo12.S9e7d264ed468054a.fees.pass 45 5 (select hg1baaabbbabbaab hw) (select vg1baaabbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaab hg1baaabbbabbaab vg1baaabbbabbaab cents1baaabbbabbaab
theorem g1baaabbbabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbabbaa := cutX (region := r1baaabbbabbaa) g1baaabbbabbaaa g1baaabbbabbaab
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.valid (5/16384) (3/8192) r1baaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a1804f6d02202b.valid
theorem cents1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.pass 45 5 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.valid (5/16384) (3/8192) r1baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396490155e82768.valid
theorem cents1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.pass 45 5 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 45 5 (5/16384) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.valid (5/16384) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273fd7c62211027.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo12.S8273fd7c62211027.fees.pass 45 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with xr := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def hg1baaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.valid (5/16384) (3/8192) r1baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9acf5e351da293.valid
theorem cents1baaabbbbaaba : SqPack.T5.Geo12.S4c9acf5e351da293.fees.pass 45 5 (select hg1baaabbbbaaba hw) (select vg1baaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaba hg1baaabbbbaaba vg1baaabbbbaaba cents1baaabbbbaaba
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with xl := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.valid (5/16384) (3/8192) r1baaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f9425ce4df074d.valid
theorem cents1baaabbbbaabba : SqPack.T5.Geo12.S07f9425ce4df074d.fees.pass 45 5 (select hg1baaabbbbaabba hw) (select vg1baaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabba hg1baaabbbbaabba vg1baaabbbbaabba cents1baaabbbbaabba
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbba : Panel := {r1baaabbbbaabbb with xr := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbaa : Panel := {r1baaabbbbaabbba with yr := r1baaabbbbaabbba.yl.mid r1baaabbbbaabbba.yr}
noncomputable def hg1baaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbaa : SqPack.T5.Geo12.Sdde29b6c21fa3267.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde29b6c21fa3267.valid
theorem cents1baaabbbbaabbbaa : SqPack.T5.Geo12.Sdde29b6c21fa3267.fees.pass 45 5 (select hg1baaabbbbaabbbaa hw) (select vg1baaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbaa hg1baaabbbbaabbbaa vg1baaabbbbaabbbaa cents1baaabbbbaabbbaa
noncomputable def r1baaabbbbaabbbab : Panel := {r1baaabbbbaabbba with yl := r1baaabbbbaabbba.yl.mid r1baaabbbbaabbba.yr}
noncomputable def r1baaabbbbaabbbaba : Panel := {r1baaabbbbaabbbab with yr := r1baaabbbbaabbbab.yl.mid r1baaabbbbaabbbab.yr}
noncomputable def hg1baaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbaba : SqPack.T5.Geo12.S96316d82510eb51b.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96316d82510eb51b.valid
theorem cents1baaabbbbaabbbaba : SqPack.T5.Geo12.S96316d82510eb51b.fees.pass 45 5 (select hg1baaabbbbaabbbaba hw) (select vg1baaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbaba hg1baaabbbbaabbbaba vg1baaabbbbaabbbaba cents1baaabbbbaabbbaba
noncomputable def r1baaabbbbaabbbabb : Panel := {r1baaabbbbaabbbab with yl := r1baaabbbbaabbbab.yl.mid r1baaabbbbaabbbab.yr}
noncomputable def r1baaabbbbaabbbabba : Panel := {r1baaabbbbaabbbabb with xr := r1baaabbbbaabbbabb.xl.mid r1baaabbbbaabbbabb.xr}
noncomputable def hg1baaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbabba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbabba : SqPack.T5.Geo12.Sd935c70bf031ccf9.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd935c70bf031ccf9.valid
theorem cents1baaabbbbaabbbabba : SqPack.T5.Geo12.Sd935c70bf031ccf9.fees.pass 45 5 (select hg1baaabbbbaabbbabba hw) (select vg1baaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbabba hg1baaabbbbaabbbabba vg1baaabbbbaabbbabba cents1baaabbbbaabbbabba
noncomputable def r1baaabbbbaabbbabbb : Panel := {r1baaabbbbaabbbabb with xl := r1baaabbbbaabbbabb.xl.mid r1baaabbbbaabbbabb.xr}
noncomputable def hg1baaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbabbb : SqPack.T5.Geo12.S5d0af3549f26f4dd.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0af3549f26f4dd.valid
theorem cents1baaabbbbaabbbabbb : SqPack.T5.Geo12.S5d0af3549f26f4dd.fees.pass 45 5 (select hg1baaabbbbaabbbabbb hw) (select vg1baaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbabbb hg1baaabbbbaabbbabbb vg1baaabbbbaabbbabbb cents1baaabbbbaabbbabbb
theorem g1baaabbbbaabbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbabb := cutX (region := r1baaabbbbaabbbabb) g1baaabbbbaabbbabba g1baaabbbbaabbbabbb
theorem g1baaabbbbaabbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbab := cutY (region := r1baaabbbbaabbbab) g1baaabbbbaabbbaba g1baaabbbbaabbbabb
theorem g1baaabbbbaabbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbba := cutY (region := r1baaabbbbaabbba) g1baaabbbbaabbbaa g1baaabbbbaabbbab
noncomputable def r1baaabbbbaabbbb : Panel := {r1baaabbbbaabbb with xl := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbba : Panel := {r1baaabbbbaabbbb with yr := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbaa : Panel := {r1baaabbbbaabbbba with xr := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def hg1baaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54d0fffe15b9e36.valid
theorem cents1baaabbbbaabbbbaa : SqPack.T5.Geo12.Sf54d0fffe15b9e36.fees.pass 45 5 (select hg1baaabbbbaabbbbaa hw) (select vg1baaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaa hg1baaabbbbaabbbbaa vg1baaabbbbaabbbbaa cents1baaabbbbaabbbbaa
noncomputable def r1baaabbbbaabbbbab : Panel := {r1baaabbbbaabbbba with xl := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def r1baaabbbbaabbbbaba : Panel := {r1baaabbbbaabbbbab with yr := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def hg1baaabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,2],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaba : SqPack.T5.Geo12.S4f858874ac2a656a.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f858874ac2a656a.valid
theorem cents1baaabbbbaabbbbaba : SqPack.T5.Geo12.S4f858874ac2a656a.fees.pass 45 5 (select hg1baaabbbbaabbbbaba hw) (select vg1baaabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaba hg1baaabbbbaabbbbaba vg1baaabbbbaabbbbaba cents1baaabbbbaabbbbaba
noncomputable def r1baaabbbbaabbbbabb : Panel := {r1baaabbbbaabbbbab with yl := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def hg1baaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabb : SqPack.T5.Geo12.S9cd6282149c60200.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd6282149c60200.valid
theorem cents1baaabbbbaabbbbabb : SqPack.T5.Geo12.S9cd6282149c60200.fees.pass 45 5 (select hg1baaabbbbaabbbbabb hw) (select vg1baaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabb hg1baaabbbbaabbbbabb vg1baaabbbbaabbbbabb cents1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbab := cutY (region := r1baaabbbbaabbbbab) g1baaabbbbaabbbbaba g1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbba := cutX (region := r1baaabbbbaabbbba) g1baaabbbbaabbbbaa g1baaabbbbaabbbbab
noncomputable def r1baaabbbbaabbbbb : Panel := {r1baaabbbbaabbbb with yl := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def hg1baaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.valid (5/16384) (3/8192) r1baaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7599012dee149520.valid
theorem cents1baaabbbbaabbbbb : SqPack.T5.Geo12.S7599012dee149520.fees.pass 45 5 (select hg1baaabbbbaabbbbb hw) (select vg1baaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbb hg1baaabbbbaabbbbb vg1baaabbbbaabbbbb cents1baaabbbbaabbbbb
theorem g1baaabbbbaabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbbb := cutY (region := r1baaabbbbaabbbb) g1baaabbbbaabbbba g1baaabbbbaabbbbb
theorem g1baaabbbbaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabbb := cutX (region := r1baaabbbbaabbb) g1baaabbbbaabbba g1baaabbbbaabbbb
theorem g1baaabbbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbaab := cutX (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbaa := cutY (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with yr := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with xr := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with xr := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def r1baaabbbbabaaaa : Panel := {r1baaabbbbabaaa with xr := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaaa : Panel := {r1baaabbbbabaaaa with yr := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def hg1baaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4698de2a9a775481.valid
theorem cents1baaabbbbabaaaaa : SqPack.T5.Geo12.S4698de2a9a775481.fees.pass 45 5 (select hg1baaabbbbabaaaaa hw) (select vg1baaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaa hg1baaabbbbabaaaaa vg1baaabbbbabaaaaa cents1baaabbbbabaaaaa
noncomputable def r1baaabbbbabaaaab : Panel := {r1baaabbbbabaaaa with yl := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaba : Panel := {r1baaabbbbabaaaab with xr := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def r1baaabbbbabaaaabaa : Panel := {r1baaabbbbabaaaaba with yr := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def hg1baaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabaa : SqPack.T5.Geo12.S1d1e1475dd36cb13.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1e1475dd36cb13.valid
theorem cents1baaabbbbabaaaabaa : SqPack.T5.Geo12.S1d1e1475dd36cb13.fees.pass 45 5 (select hg1baaabbbbabaaaabaa hw) (select vg1baaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabaa hg1baaabbbbabaaaabaa vg1baaabbbbabaaaabaa cents1baaabbbbabaaaabaa
noncomputable def r1baaabbbbabaaaabab : Panel := {r1baaabbbbabaaaaba with yl := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def hg1baaabbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabab : SqPack.T5.Geo12.Sabe070a002d08ad1.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe070a002d08ad1.valid
theorem cents1baaabbbbabaaaabab : SqPack.T5.Geo12.Sabe070a002d08ad1.fees.pass 45 5 (select hg1baaabbbbabaaaabab hw) (select vg1baaabbbbabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabab hg1baaabbbbabaaaabab vg1baaabbbbabaaaabab cents1baaabbbbabaaaabab
theorem g1baaabbbbabaaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaaba := cutY (region := r1baaabbbbabaaaaba) g1baaabbbbabaaaabaa g1baaabbbbabaaaabab
noncomputable def r1baaabbbbabaaaabb : Panel := {r1baaabbbbabaaaab with xl := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def hg1baaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.valid (5/16384) (3/8192) r1baaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858ecd571844f7b.valid
theorem cents1baaabbbbabaaaabb : SqPack.T5.Geo12.Sb858ecd571844f7b.fees.pass 45 5 (select hg1baaabbbbabaaaabb hw) (select vg1baaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabb hg1baaabbbbabaaaabb vg1baaabbbbabaaaabb cents1baaabbbbabaaaabb
theorem g1baaabbbbabaaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaab := cutX (region := r1baaabbbbabaaaab) g1baaabbbbabaaaaba g1baaabbbbabaaaabb
theorem g1baaabbbbabaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaa := cutY (region := r1baaabbbbabaaaa) g1baaabbbbabaaaaa g1baaabbbbabaaaab
noncomputable def r1baaabbbbabaaab : Panel := {r1baaabbbbabaaa with xl := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaba : Panel := {r1baaabbbbabaaab with yr := r1baaabbbbabaaab.yl.mid r1baaabbbbabaaab.yr}
noncomputable def r1baaabbbbabaaabaa : Panel := {r1baaabbbbabaaaba with xr := r1baaabbbbabaaaba.xl.mid r1baaabbbbabaaaba.xr}
noncomputable def r1baaabbbbabaaabaaa : Panel := {r1baaabbbbabaaabaa with yr := r1baaabbbbabaaabaa.yl.mid r1baaabbbbabaaabaa.yr}
noncomputable def hg1baaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb069b34dbf04252.valid
theorem cents1baaabbbbabaaabaaa : SqPack.T5.Geo12.Scb069b34dbf04252.fees.pass 45 5 (select hg1baaabbbbabaaabaaa hw) (select vg1baaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaaa hg1baaabbbbabaaabaaa vg1baaabbbbabaaabaaa cents1baaabbbbabaaabaaa
noncomputable def r1baaabbbbabaaabaab : Panel := {r1baaabbbbabaaabaa with yl := r1baaabbbbabaaabaa.yl.mid r1baaabbbbabaaabaa.yr}
noncomputable def hg1baaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabaab : SqPack.T5.Geo12.S07b0e5a25d5f7ae0.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b0e5a25d5f7ae0.valid
theorem cents1baaabbbbabaaabaab : SqPack.T5.Geo12.S07b0e5a25d5f7ae0.fees.pass 45 5 (select hg1baaabbbbabaaabaab hw) (select vg1baaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabaab hg1baaabbbbabaaabaab vg1baaabbbbabaaabaab cents1baaabbbbabaaabaab
theorem g1baaabbbbabaaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaabaa := cutY (region := r1baaabbbbabaaabaa) g1baaabbbbabaaabaaa g1baaabbbbabaaabaab
noncomputable def r1baaabbbbabaaabab : Panel := {r1baaabbbbabaaaba with xl := r1baaabbbbabaaaba.xl.mid r1baaabbbbabaaaba.xr}
noncomputable def hg1baaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabab : SqPack.T5.Geo12.Sb278305be3e83d56.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb278305be3e83d56.valid
theorem cents1baaabbbbabaaabab : SqPack.T5.Geo12.Sb278305be3e83d56.fees.pass 45 5 (select hg1baaabbbbabaaabab hw) (select vg1baaabbbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabab hg1baaabbbbabaaabab vg1baaabbbbabaaabab cents1baaabbbbabaaabab
theorem g1baaabbbbabaaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaaba := cutX (region := r1baaabbbbabaaaba) g1baaabbbbabaaabaa g1baaabbbbabaaabab
noncomputable def r1baaabbbbabaaabb : Panel := {r1baaabbbbabaaab with yl := r1baaabbbbabaaab.yl.mid r1baaabbbbabaaab.yr}
noncomputable def hg1baaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaabb : SqPack.T5.Geo12.S64d7d31dcec6f1da.fees.valid (5/16384) (3/8192) r1baaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d7d31dcec6f1da.valid
theorem cents1baaabbbbabaaabb : SqPack.T5.Geo12.S64d7d31dcec6f1da.fees.pass 45 5 (select hg1baaabbbbabaaabb hw) (select vg1baaabbbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaabb hg1baaabbbbabaaabb vg1baaabbbbabaaabb cents1baaabbbbabaaabb
theorem g1baaabbbbabaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaab := cutY (region := r1baaabbbbabaaab) g1baaabbbbabaaaba g1baaabbbbabaaabb
theorem g1baaabbbbabaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaaa := cutX (region := r1baaabbbbabaaa) g1baaabbbbabaaaa g1baaabbbbabaaab
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with xl := r1baaabbbbabaa.xl.mid r1baaabbbbabaa.xr}
noncomputable def hg1baaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.valid (5/16384) (3/8192) r1baaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585083b9496d324f.valid
theorem cents1baaabbbbabaab : SqPack.T5.Geo12.S585083b9496d324f.fees.pass 45 5 (select hg1baaabbbbabaab hw) (select vg1baaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaab hg1baaabbbbabaab vg1baaabbbbabaab cents1baaabbbbabaab
theorem g1baaabbbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbabaa := cutX (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with xl := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def hg1baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.valid (5/16384) (3/8192) r1baaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd34136ab03ce77.valid
theorem cents1baaabbbbabab : SqPack.T5.Geo12.Sddd34136ab03ce77.fees.pass 45 5 (select hg1baaabbbbabab hw) (select vg1baaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabab hg1baaabbbbabab vg1baaabbbbabab cents1baaabbbbabab
theorem g1baaabbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbaba := cutX (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with yl := r1baaabbbbab.yl.mid r1baaabbbbab.yr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.valid (5/16384) (3/8192) r1baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c4ca0f15f2c635.valid
theorem cents1baaabbbbabb : SqPack.T5.Geo12.S49c4ca0f15f2c635.fees.pass 45 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbab := cutY (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with xr := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Geo12.S7977ca7cc1508a48.fees.valid (5/16384) (3/8192) r1baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7977ca7cc1508a48.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Geo12.S7977ca7cc1508a48.fees.pass 45 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with xl := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with xr := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def r1baaabbbbbaabaa : Panel := {r1baaabbbbbaaba with xr := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaa : SqPack.T5.Geo12.Sa2452911d7d0ca2d.fees.valid (5/16384) (3/8192) r1baaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2452911d7d0ca2d.valid
theorem cents1baaabbbbbaabaa : SqPack.T5.Geo12.Sa2452911d7d0ca2d.fees.pass 45 5 (select hg1baaabbbbbaabaa hw) (select vg1baaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaa hg1baaabbbbbaabaa vg1baaabbbbbaabaa cents1baaabbbbbaabaa
noncomputable def r1baaabbbbbaabab : Panel := {r1baaabbbbbaaba with xl := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def r1baaabbbbbaababa : Panel := {r1baaabbbbbaabab with yr := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def hg1baaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababa : SqPack.T5.Geo12.S82dd442938bf64d3.fees.valid (5/16384) (3/8192) r1baaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dd442938bf64d3.valid
theorem cents1baaabbbbbaababa : SqPack.T5.Geo12.S82dd442938bf64d3.fees.pass 45 5 (select hg1baaabbbbbaababa hw) (select vg1baaabbbbbaababa vw) = true := by decide +kernel
theorem g1baaabbbbbaababa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababa hg1baaabbbbbaababa vg1baaabbbbbaababa cents1baaabbbbbaababa
noncomputable def r1baaabbbbbaababb : Panel := {r1baaabbbbbaabab with yl := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def r1baaabbbbbaababba : Panel := {r1baaabbbbbaababb with xr := r1baaabbbbbaababb.xl.mid r1baaabbbbbaababb.xr}
noncomputable def r1baaabbbbbaababbaa : Panel := {r1baaabbbbbaababba with xr := r1baaabbbbbaababba.xl.mid r1baaabbbbbaababba.xr}
noncomputable def hg1baaabbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababbaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababbaa : SqPack.T5.Geo12.Sc888cc32fc8fbeda.fees.valid (5/16384) (3/8192) r1baaabbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc888cc32fc8fbeda.valid
theorem cents1baaabbbbbaababbaa : SqPack.T5.Geo12.Sc888cc32fc8fbeda.fees.pass 45 5 (select hg1baaabbbbbaababbaa hw) (select vg1baaabbbbbaababbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaababbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababbaa hg1baaabbbbbaababbaa vg1baaabbbbbaababbaa cents1baaabbbbbaababbaa
noncomputable def r1baaabbbbbaababbab : Panel := {r1baaabbbbbaababba with xl := r1baaabbbbbaababba.xl.mid r1baaabbbbbaababba.xr}
noncomputable def hg1baaabbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababbab : SqPack.T5.Geo12.S7f56089870fa2cf8.fees.valid (5/16384) (3/8192) r1baaabbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f56089870fa2cf8.valid
theorem cents1baaabbbbbaababbab : SqPack.T5.Geo12.S7f56089870fa2cf8.fees.pass 45 5 (select hg1baaabbbbbaababbab hw) (select vg1baaabbbbbaababbab vw) = true := by decide +kernel
theorem g1baaabbbbbaababbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababbab hg1baaabbbbbaababbab vg1baaabbbbbaababbab cents1baaabbbbbaababbab
theorem g1baaabbbbbaababba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababba := cutX (region := r1baaabbbbbaababba) g1baaabbbbbaababbaa g1baaabbbbbaababbab
noncomputable def r1baaabbbbbaababbb : Panel := {r1baaabbbbbaababb with xl := r1baaabbbbbaababb.xl.mid r1baaabbbbbaababb.xr}
noncomputable def hg1baaabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababbb : SqPack.T5.Geo12.Sf18e302c081ed4f7.fees.valid (5/16384) (3/8192) r1baaabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18e302c081ed4f7.valid
theorem cents1baaabbbbbaababbb : SqPack.T5.Geo12.Sf18e302c081ed4f7.fees.pass 45 5 (select hg1baaabbbbbaababbb hw) (select vg1baaabbbbbaababbb vw) = true := by decide +kernel
theorem g1baaabbbbbaababbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababbb hg1baaabbbbbaababbb vg1baaabbbbbaababbb cents1baaabbbbbaababbb
theorem g1baaabbbbbaababb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaababb := cutX (region := r1baaabbbbbaababb) g1baaabbbbbaababba g1baaabbbbbaababbb
theorem g1baaabbbbbaabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabab := cutY (region := r1baaabbbbbaabab) g1baaabbbbbaababa g1baaabbbbbaababb
theorem g1baaabbbbbaaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaaba := cutX (region := r1baaabbbbbaaba) g1baaabbbbbaabaa g1baaabbbbbaabab
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with xl := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def hg1baaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabb : SqPack.T5.Geo12.Se86057ec768f84f5.fees.valid (5/16384) (3/8192) r1baaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86057ec768f84f5.valid
theorem cents1baaabbbbbaabb : SqPack.T5.Geo12.Se86057ec768f84f5.fees.pass 45 5 (select hg1baaabbbbbaabb hw) (select vg1baaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabb hg1baaabbbbbaabb vg1baaabbbbbaabb cents1baaabbbbbaabb
theorem g1baaabbbbbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaab := cutX (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaa := cutX (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with yr := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def hg1baaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaa : SqPack.T5.Geo12.Sb4a68f694a11876c.fees.valid (5/16384) (3/8192) r1baaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a68f694a11876c.valid
theorem cents1baaabbbbbabaa : SqPack.T5.Geo12.Sb4a68f694a11876c.fees.pass 45 5 (select hg1baaabbbbbabaa hw) (select vg1baaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaa hg1baaabbbbbabaa vg1baaabbbbbabaa cents1baaabbbbbabaa
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with yl := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbababa : Panel := {r1baaabbbbbabab with xr := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def hg1baaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababa : SqPack.T5.Geo12.S4c8311090e247e9e.fees.valid (5/16384) (3/8192) r1baaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8311090e247e9e.valid
theorem cents1baaabbbbbababa : SqPack.T5.Geo12.S4c8311090e247e9e.fees.pass 45 5 (select hg1baaabbbbbababa hw) (select vg1baaabbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbababa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababa hg1baaabbbbbababa vg1baaabbbbbababa cents1baaabbbbbababa
noncomputable def r1baaabbbbbababb : Panel := {r1baaabbbbbabab with xl := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def r1baaabbbbbababba : Panel := {r1baaabbbbbababb with yr := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def hg1baaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababba : SqPack.T5.Geo12.Sf0c960e6070a42f7.fees.valid (5/16384) (3/8192) r1baaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c960e6070a42f7.valid
theorem cents1baaabbbbbababba : SqPack.T5.Geo12.Sf0c960e6070a42f7.fees.pass 45 5 (select hg1baaabbbbbababba hw) (select vg1baaabbbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbababba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababba hg1baaabbbbbababba vg1baaabbbbbababba cents1baaabbbbbababba
noncomputable def r1baaabbbbbababbb : Panel := {r1baaabbbbbababb with yl := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def r1baaabbbbbababbba : Panel := {r1baaabbbbbababbb with xr := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbba : SqPack.T5.Geo12.S8f89d66712f8967b.fees.valid (5/16384) (3/8192) r1baaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f89d66712f8967b.valid
theorem cents1baaabbbbbababbba : SqPack.T5.Geo12.S8f89d66712f8967b.fees.pass 45 5 (select hg1baaabbbbbababbba hw) (select vg1baaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbba hg1baaabbbbbababbba vg1baaabbbbbababbba cents1baaabbbbbababbba
noncomputable def r1baaabbbbbababbbb : Panel := {r1baaabbbbbababbb with xl := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbb : SqPack.T5.Geo12.Sf584370509445389.fees.valid (5/16384) (3/8192) r1baaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf584370509445389.valid
theorem cents1baaabbbbbababbbb : SqPack.T5.Geo12.Sf584370509445389.fees.pass 45 5 (select hg1baaabbbbbababbbb hw) (select vg1baaabbbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbbbababbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbb hg1baaabbbbbababbbb vg1baaabbbbbababbbb cents1baaabbbbbababbbb
theorem g1baaabbbbbababbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababbb := cutX (region := r1baaabbbbbababbb) g1baaabbbbbababbba g1baaabbbbbababbbb
theorem g1baaabbbbbababb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbababb := cutY (region := r1baaabbbbbababb) g1baaabbbbbababba g1baaabbbbbababbb
theorem g1baaabbbbbabab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabab := cutX (region := r1baaabbbbbabab) g1baaabbbbbababa g1baaabbbbbababb
theorem g1baaabbbbbaba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbaba := cutY (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabba : Panel := {r1baaabbbbbabb with yr := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def r1baaabbbbbabbaa : Panel := {r1baaabbbbbabba with xr := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def r1baaabbbbbabbaaa : Panel := {r1baaabbbbbabbaa with yr := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def r1baaabbbbbabbaaaa : Panel := {r1baaabbbbbabbaaa with xr := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaa : SqPack.T5.Geo12.S659d0cc4478a3e70.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659d0cc4478a3e70.valid
theorem cents1baaabbbbbabbaaaa : SqPack.T5.Geo12.S659d0cc4478a3e70.fees.pass 45 5 (select hg1baaabbbbbabbaaaa hw) (select vg1baaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaa hg1baaabbbbbabbaaaa vg1baaabbbbbabbaaaa cents1baaabbbbbabbaaaa
noncomputable def r1baaabbbbbabbaaab : Panel := {r1baaabbbbbabbaaa with xl := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaab : SqPack.T5.Geo12.Seae3303a1484df28.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae3303a1484df28.valid
theorem cents1baaabbbbbabbaaab : SqPack.T5.Geo12.Seae3303a1484df28.fees.pass 45 5 (select hg1baaabbbbbabbaaab hw) (select vg1baaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaab hg1baaabbbbbabbaaab vg1baaabbbbbabbaaab cents1baaabbbbbabbaaab
theorem g1baaabbbbbabbaaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaaa := cutX (region := r1baaabbbbbabbaaa) g1baaabbbbbabbaaaa g1baaabbbbbabbaaab
noncomputable def r1baaabbbbbabbaab : Panel := {r1baaabbbbbabbaa with yl := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def hg1baaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaab : SqPack.T5.Geo12.Sfd812cc57fa8c60c.fees.valid (5/16384) (3/8192) r1baaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd812cc57fa8c60c.valid
theorem cents1baaabbbbbabbaab : SqPack.T5.Geo12.Sfd812cc57fa8c60c.fees.pass 45 5 (select hg1baaabbbbbabbaab hw) (select vg1baaabbbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaab hg1baaabbbbbabbaab vg1baaabbbbbabbaab cents1baaabbbbbabbaab
theorem g1baaabbbbbabbaa : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbaa := cutY (region := r1baaabbbbbabbaa) g1baaabbbbbabbaaa g1baaabbbbbabbaab
noncomputable def r1baaabbbbbabbab : Panel := {r1baaabbbbbabba with xl := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def hg1baaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbab : SqPack.T5.Geo12.S3b716843be7a8556.fees.valid (5/16384) (3/8192) r1baaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b716843be7a8556.valid
theorem cents1baaabbbbbabbab : SqPack.T5.Geo12.S3b716843be7a8556.fees.pass 45 5 (select hg1baaabbbbbabbab hw) (select vg1baaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbab hg1baaabbbbbabbab vg1baaabbbbbabbab cents1baaabbbbbabbab
theorem g1baaabbbbbabba : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabba := cutX (region := r1baaabbbbbabba) g1baaabbbbbabbaa g1baaabbbbbabbab
noncomputable def r1baaabbbbbabbb : Panel := {r1baaabbbbbabb with yl := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def hg1baaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbb : SqPack.T5.Geo12.Sd355809753444458.fees.valid (5/16384) (3/8192) r1baaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd355809753444458.valid
theorem cents1baaabbbbbabbb : SqPack.T5.Geo12.Sd355809753444458.fees.pass 45 5 (select hg1baaabbbbbabbb hw) (select vg1baaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbb hg1baaabbbbbabbb vg1baaabbbbbabbb cents1baaabbbbbabbb
theorem g1baaabbbbbabb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbabb := cutY (region := r1baaabbbbbabb) g1baaabbbbbabba g1baaabbbbbabbb
theorem g1baaabbbbbab : At table 45 5 (5/16384) (3/8192) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 45 5 (5/16384) (3/8192) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.valid (5/16384) (3/8192) r1baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec96dedf0b6daf4.valid
theorem cents1baaabbbbbb : SqPack.T5.Geo12.Seec96dedf0b6daf4.fees.pass 45 5 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 45 5 (5/16384) (3/8192) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 45 5 (5/16384) (3/8192) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
#print axioms g1baaabbb
end SqPack.T5.Cell20.Alt45N5B0
