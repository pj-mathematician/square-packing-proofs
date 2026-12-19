import SqPack.T5.Geo12.P06662
import SqPack.T5.Geo12.P06663
import SqPack.T5.Geo12.P06664
import SqPack.T5.Geo12.P06831
import SqPack.T5.Geo12.P09983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N34B0Frame0
import SqPack.T5.Cell20.Cut6N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N34B0
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5],[]]
theorem geom5aababaaaa : SqPack.T5.Geo12.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Geo12.S59dd7580c40be5d1.fees.pass 6 34 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 6 34 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo12.S748da762e600f822.fees.pass 6 34 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 6 34 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 6 34 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S24e714c6598048a1.fees.pass 6 34 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 6 34 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabb : SqPack.T5.Geo12.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Geo12.S6acb8513eb16c4ad.fees.pass 6 34 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 6 34 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 6 34 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 6 34 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.pass 6 34 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 6 34 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 6 34 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5aababba : SqPack.T5.Geo12.S00b684cde4f993ac.fees.valid (1/32768) (1/16384) r5aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b684cde4f993ac.valid
theorem cents5aababba : SqPack.T5.Geo12.S00b684cde4f993ac.fees.pass 6 34 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 6 34 (1/32768) (1/16384) r5aababba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbaa : SqPack.T5.Geo12.Sff8b33035230d207.fees.valid (1/32768) (1/16384) r5aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8b33035230d207.valid
theorem cents5aababbbaa : SqPack.T5.Geo12.Sff8b33035230d207.fees.pass 6 34 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 6 34 (1/32768) (1/16384) r5aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbab : SqPack.T5.Geo12.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Geo12.S03334aa21a9001bb.fees.pass 6 34 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 6 34 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 6 34 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S9e396e41e43d0c53.fees.pass 6 34 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 6 34 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbbb : SqPack.T5.Geo12.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Geo12.S59422d256b41015b.fees.pass 6 34 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 6 34 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 6 34 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 6 34 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 6 34 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 34 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell20.Cut6N34B0
