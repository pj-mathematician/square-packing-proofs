import SqPack.T5.Geo12.P00397
import SqPack.T5.Geo12.P00398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaaaabbb : Panel := {r5abaabaabaaaabb with xl := r5abaabaabaaaabb.xl.mid r5abaabaabaaaabb.xr}
noncomputable def r5abaabaabaaaabbba : Panel := {r5abaabaabaaaabbb with yr := r5abaabaabaaaabbb.yl.mid r5abaabaabaaaabbb.yr}
noncomputable def hg5abaabaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbba : SqPack.T5.Geo12.S1f122a87f7025c27.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f122a87f7025c27.valid
theorem cents5abaabaabaaaabbba : SqPack.T5.Geo12.S1f122a87f7025c27.fees.pass 5 14 (select hg5abaabaabaaaabbba hw) (select vg5abaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbba hg5abaabaabaaaabbba vg5abaabaabaaaabbba cents5abaabaabaaaabbba
noncomputable def r5abaabaabaaaabbbb : Panel := {r5abaabaabaaaabbb with yl := r5abaabaabaaaabbb.yl.mid r5abaabaabaaaabbb.yr}
noncomputable def r5abaabaabaaaabbbba : Panel := {r5abaabaabaaaabbbb with xr := r5abaabaabaaaabbbb.xl.mid r5abaabaabaaaabbbb.xr}
noncomputable def r5abaabaabaaaabbbbaa : Panel := {r5abaabaabaaaabbbba with yr := r5abaabaabaaaabbbba.yl.mid r5abaabaabaaaabbbba.yr}
noncomputable def hg5abaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbaa : SqPack.T5.Geo12.S2da92a62f80d8305.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da92a62f80d8305.valid
theorem cents5abaabaabaaaabbbbaa : SqPack.T5.Geo12.S2da92a62f80d8305.fees.pass 5 14 (select hg5abaabaabaaaabbbbaa hw) (select vg5abaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbaa hg5abaabaabaaaabbbbaa vg5abaabaabaaaabbbbaa cents5abaabaabaaaabbbbaa
noncomputable def r5abaabaabaaaabbbbab : Panel := {r5abaabaabaaaabbbba with yl := r5abaabaabaaaabbbba.yl.mid r5abaabaabaaaabbbba.yr}
noncomputable def r5abaabaabaaaabbbbaba : Panel := {r5abaabaabaaaabbbbab with xr := r5abaabaabaaaabbbbab.xl.mid r5abaabaabaaaabbbbab.xr}
noncomputable def r5abaabaabaaaabbbbabaa : Panel := {r5abaabaabaaaabbbbaba with yr := r5abaabaabaaaabbbbaba.yl.mid r5abaabaabaaaabbbbaba.yr}
noncomputable def hg5abaabaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabaa : SqPack.T5.Geo12.S9a66eb915d694fdf.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a66eb915d694fdf.valid
theorem cents5abaabaabaaaabbbbabaa : SqPack.T5.Geo12.S9a66eb915d694fdf.fees.pass 5 14 (select hg5abaabaabaaaabbbbabaa hw) (select vg5abaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabaa hg5abaabaabaaaabbbbabaa vg5abaabaabaaaabbbbabaa cents5abaabaabaaaabbbbabaa
noncomputable def r5abaabaabaaaabbbbabab : Panel := {r5abaabaabaaaabbbbaba with yl := r5abaabaabaaaabbbbaba.yl.mid r5abaabaabaaaabbbbaba.yr}
noncomputable def r5abaabaabaaaabbbbababa : Panel := {r5abaabaabaaaabbbbabab with yr := r5abaabaabaaaabbbbabab.yl.mid r5abaabaabaaaabbbbabab.yr}
noncomputable def r5abaabaabaaaabbbbababaa : Panel := {r5abaabaabaaaabbbbababa with yr := r5abaabaabaaaabbbbababa.yl.mid r5abaabaabaaaabbbbababa.yr}
noncomputable def hg5abaabaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbababaa : SqPack.T5.Geo12.S52c247cd227fa3b2.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c247cd227fa3b2.valid
theorem cents5abaabaabaaaabbbbababaa : SqPack.T5.Geo12.S52c247cd227fa3b2.fees.pass 5 14 (select hg5abaabaabaaaabbbbababaa hw) (select vg5abaabaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbababaa hg5abaabaabaaaabbbbababaa vg5abaabaabaaaabbbbababaa cents5abaabaabaaaabbbbababaa
noncomputable def r5abaabaabaaaabbbbababab : Panel := {r5abaabaabaaaabbbbababa with yl := r5abaabaabaaaabbbbababa.yl.mid r5abaabaabaaaabbbbababa.yr}
noncomputable def r5abaabaabaaaabbbbabababa : Panel := {r5abaabaabaaaabbbbababab with yr := r5abaabaabaaaabbbbababab.yl.mid r5abaabaabaaaabbbbababab.yr}
noncomputable def r5abaabaabaaaabbbbabababaa : Panel := {r5abaabaabaaaabbbbabababa with xr := r5abaabaabaaaabbbbabababa.xl.mid r5abaabaabaaaabbbbabababa.xr}
noncomputable def hg5abaabaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabababaa : SqPack.T5.Geo12.S06d4e0e8ad615bc3.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d4e0e8ad615bc3.valid
theorem cents5abaabaabaaaabbbbabababaa : SqPack.T5.Geo12.S06d4e0e8ad615bc3.fees.pass 5 14 (select hg5abaabaabaaaabbbbabababaa hw) (select vg5abaabaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabababaa hg5abaabaabaaaabbbbabababaa vg5abaabaabaaaabbbbabababaa cents5abaabaabaaaabbbbabababaa
noncomputable def r5abaabaabaaaabbbbabababab : Panel := {r5abaabaabaaaabbbbabababa with xl := r5abaabaabaaaabbbbabababa.xl.mid r5abaabaabaaaabbbbabababa.xr}
noncomputable def r5abaabaabaaaabbbbababababa : Panel := {r5abaabaabaaaabbbbabababab with yr := r5abaabaabaaaabbbbabababab.yl.mid r5abaabaabaaaabbbbabababab.yr}
noncomputable def hg5abaabaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbababababa : SqPack.T5.Geo12.S675453de6d3ceaef.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675453de6d3ceaef.valid
theorem cents5abaabaabaaaabbbbababababa : SqPack.T5.Geo12.S675453de6d3ceaef.fees.pass 5 14 (select hg5abaabaabaaaabbbbababababa hw) (select vg5abaabaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbababababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbababababa hg5abaabaabaaaabbbbababababa vg5abaabaabaaaabbbbababababa cents5abaabaabaaaabbbbababababa
noncomputable def r5abaabaabaaaabbbbababababb : Panel := {r5abaabaabaaaabbbbabababab with yl := r5abaabaabaaaabbbbabababab.yl.mid r5abaabaabaaaabbbbabababab.yr}
noncomputable def r5abaabaabaaaabbbbababababba : Panel := {r5abaabaabaaaabbbbababababb with xr := r5abaabaabaaaabbbbababababb.xl.mid r5abaabaabaaaabbbbababababb.xr}
noncomputable def hg5abaabaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbababababba : SqPack.T5.Geo12.S8917150d8a4f6ea7.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8917150d8a4f6ea7.valid
theorem cents5abaabaabaaaabbbbababababba : SqPack.T5.Geo12.S8917150d8a4f6ea7.fees.pass 5 14 (select hg5abaabaabaaaabbbbababababba hw) (select vg5abaabaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbababababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbababababba hg5abaabaabaaaabbbbababababba vg5abaabaabaaaabbbbababababba cents5abaabaabaaaabbbbababababba
noncomputable def r5abaabaabaaaabbbbababababbb : Panel := {r5abaabaabaaaabbbbababababb with xl := r5abaabaabaaaabbbbababababb.xl.mid r5abaabaabaaaabbbbababababb.xr}
noncomputable def hg5abaabaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbababababbb : SqPack.T5.Geo12.S313f42a1f5b81aa6.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313f42a1f5b81aa6.valid
theorem cents5abaabaabaaaabbbbababababbb : SqPack.T5.Geo12.S313f42a1f5b81aa6.fees.pass 5 14 (select hg5abaabaabaaaabbbbababababbb hw) (select vg5abaabaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbababababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbababababbb hg5abaabaabaaaabbbbababababbb vg5abaabaabaaaabbbbababababbb cents5abaabaabaaaabbbbababababbb
theorem g5abaabaabaaaabbbbababababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababababb := cutX (region := r5abaabaabaaaabbbbababababb) g5abaabaabaaaabbbbababababba g5abaabaabaaaabbbbababababbb
theorem g5abaabaabaaaabbbbabababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabababab := cutY (region := r5abaabaabaaaabbbbabababab) g5abaabaabaaaabbbbababababa g5abaabaabaaaabbbbababababb
theorem g5abaabaabaaaabbbbabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabababa := cutX (region := r5abaabaabaaaabbbbabababa) g5abaabaabaaaabbbbabababaa g5abaabaabaaaabbbbabababab
noncomputable def r5abaabaabaaaabbbbabababb : Panel := {r5abaabaabaaaabbbbababab with yl := r5abaabaabaaaabbbbababab.yl.mid r5abaabaabaaaabbbbababab.yr}
noncomputable def hg5abaabaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabababb : SqPack.T5.Geo12.Sdea486daa1f929de.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea486daa1f929de.valid
theorem cents5abaabaabaaaabbbbabababb : SqPack.T5.Geo12.Sdea486daa1f929de.fees.pass 5 14 (select hg5abaabaabaaaabbbbabababb hw) (select vg5abaabaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabababb hg5abaabaabaaaabbbbabababb vg5abaabaabaaaabbbbabababb cents5abaabaabaaaabbbbabababb
theorem g5abaabaabaaaabbbbababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababab := cutY (region := r5abaabaabaaaabbbbababab) g5abaabaabaaaabbbbabababa g5abaabaabaaaabbbbabababb
theorem g5abaabaabaaaabbbbababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababa := cutY (region := r5abaabaabaaaabbbbababa) g5abaabaabaaaabbbbababaa g5abaabaabaaaabbbbababab
noncomputable def r5abaabaabaaaabbbbababb : Panel := {r5abaabaabaaaabbbbabab with yl := r5abaabaabaaaabbbbabab.yl.mid r5abaabaabaaaabbbbabab.yr}
noncomputable def hg5abaabaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbababb : SqPack.T5.Geo12.Sdba5c45da53451d3.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba5c45da53451d3.valid
theorem cents5abaabaabaaaabbbbababb : SqPack.T5.Geo12.Sdba5c45da53451d3.fees.pass 5 14 (select hg5abaabaabaaaabbbbababb hw) (select vg5abaabaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbababb hg5abaabaabaaaabbbbababb vg5abaabaabaaaabbbbababb cents5abaabaabaaaabbbbababb
theorem g5abaabaabaaaabbbbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabab := cutY (region := r5abaabaabaaaabbbbabab) g5abaabaabaaaabbbbababa g5abaabaabaaaabbbbababb
theorem g5abaabaabaaaabbbbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbaba := cutY (region := r5abaabaabaaaabbbbaba) g5abaabaabaaaabbbbabaa g5abaabaabaaaabbbbabab
noncomputable def r5abaabaabaaaabbbbabb : Panel := {r5abaabaabaaaabbbbab with xl := r5abaabaabaaaabbbbab.xl.mid r5abaabaabaaaabbbbab.xr}
noncomputable def r5abaabaabaaaabbbbabba : Panel := {r5abaabaabaaaabbbbabb with yr := r5abaabaabaaaabbbbabb.yl.mid r5abaabaabaaaabbbbabb.yr}
noncomputable def hg5abaabaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabba : SqPack.T5.Geo12.Seff1f82395fe8132.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff1f82395fe8132.valid
theorem cents5abaabaabaaaabbbbabba : SqPack.T5.Geo12.Seff1f82395fe8132.fees.pass 5 14 (select hg5abaabaabaaaabbbbabba hw) (select vg5abaabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabba hg5abaabaabaaaabbbbabba vg5abaabaabaaaabbbbabba cents5abaabaabaaaabbbbabba
noncomputable def r5abaabaabaaaabbbbabbb : Panel := {r5abaabaabaaaabbbbabb with yl := r5abaabaabaaaabbbbabb.yl.mid r5abaabaabaaaabbbbabb.yr}
noncomputable def r5abaabaabaaaabbbbabbba : Panel := {r5abaabaabaaaabbbbabbb with xr := r5abaabaabaaaabbbbabbb.xl.mid r5abaabaabaaaabbbbabbb.xr}
noncomputable def r5abaabaabaaaabbbbabbbaa : Panel := {r5abaabaabaaaabbbbabbba with yr := r5abaabaabaaaabbbbabbba.yl.mid r5abaabaabaaaabbbbabbba.yr}
noncomputable def r5abaabaabaaaabbbbabbbaaa : Panel := {r5abaabaabaaaabbbbabbbaa with xr := r5abaabaabaaaabbbbabbbaa.xl.mid r5abaabaabaaaabbbbabbbaa.xr}
noncomputable def r5abaabaabaaaabbbbabbbaaaa : Panel := {r5abaabaabaaaabbbbabbbaaa with yr := r5abaabaabaaaabbbbabbbaaa.yl.mid r5abaabaabaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sa6ba804e9da59005.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ba804e9da59005.valid
theorem cents5abaabaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sa6ba804e9da59005.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbaaaa hw) (select vg5abaabaabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbaaaa hg5abaabaabaaaabbbbabbbaaaa vg5abaabaabaaaabbbbabbbaaaa cents5abaabaabaaaabbbbabbbaaaa
noncomputable def r5abaabaabaaaabbbbabbbaaab : Panel := {r5abaabaabaaaabbbbabbbaaa with yl := r5abaabaabaaaabbbbabbbaaa.yl.mid r5abaabaabaaaabbbbabbbaaa.yr}
noncomputable def r5abaabaabaaaabbbbabbbaaaba : Panel := {r5abaabaabaaaabbbbabbbaaab with yr := r5abaabaabaaaabbbbabbbaaab.yl.mid r5abaabaabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb90fe0e21586936f.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90fe0e21586936f.valid
theorem cents5abaabaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb90fe0e21586936f.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbaaaba hw) (select vg5abaabaabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbaaaba hg5abaabaabaaaabbbbabbbaaaba vg5abaabaabaaaabbbbabbbaaaba cents5abaabaabaaaabbbbabbbaaaba
noncomputable def r5abaabaabaaaabbbbabbbaaabb : Panel := {r5abaabaabaaaabbbbabbbaaab with yl := r5abaabaabaaaabbbbabbbaaab.yl.mid r5abaabaabaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.S24a3be9ba2215a47.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a3be9ba2215a47.valid
theorem cents5abaabaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.S24a3be9ba2215a47.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbaaabb hw) (select vg5abaabaabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbaaabb hg5abaabaabaaaabbbbabbbaaabb vg5abaabaabaaaabbbbabbbaaabb cents5abaabaabaaaabbbbabbbaaabb
theorem g5abaabaabaaaabbbbabbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaab := cutY (region := r5abaabaabaaaabbbbabbbaaab) g5abaabaabaaaabbbbabbbaaaba g5abaabaabaaaabbbbabbbaaabb
theorem g5abaabaabaaaabbbbabbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaaa := cutY (region := r5abaabaabaaaabbbbabbbaaa) g5abaabaabaaaabbbbabbbaaaa g5abaabaabaaaabbbbabbbaaab
noncomputable def r5abaabaabaaaabbbbabbbaab : Panel := {r5abaabaabaaaabbbbabbbaa with xl := r5abaabaabaaaabbbbabbbaa.xl.mid r5abaabaabaaaabbbbabbbaa.xr}
noncomputable def hg5abaabaabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbaab : SqPack.T5.Geo12.S205d04385119897e.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205d04385119897e.valid
theorem cents5abaabaabaaaabbbbabbbaab : SqPack.T5.Geo12.S205d04385119897e.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbaab hw) (select vg5abaabaabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbaab hg5abaabaabaaaabbbbabbbaab vg5abaabaabaaaabbbbabbbaab cents5abaabaabaaaabbbbabbbaab
theorem g5abaabaabaaaabbbbabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbaa := cutX (region := r5abaabaabaaaabbbbabbbaa) g5abaabaabaaaabbbbabbbaaa g5abaabaabaaaabbbbabbbaab
noncomputable def r5abaabaabaaaabbbbabbbab : Panel := {r5abaabaabaaaabbbbabbba with yl := r5abaabaabaaaabbbbabbba.yl.mid r5abaabaabaaaabbbbabbba.yr}
noncomputable def hg5abaabaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbab : SqPack.T5.Geo12.S4fa835133be23e74.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa835133be23e74.valid
theorem cents5abaabaabaaaabbbbabbbab : SqPack.T5.Geo12.S4fa835133be23e74.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbab hw) (select vg5abaabaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbab hg5abaabaabaaaabbbbabbbab vg5abaabaabaaaabbbbabbbab cents5abaabaabaaaabbbbabbbab
theorem g5abaabaabaaaabbbbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbba := cutY (region := r5abaabaabaaaabbbbabbba) g5abaabaabaaaabbbbabbbaa g5abaabaabaaaabbbbabbbab
noncomputable def r5abaabaabaaaabbbbabbbb : Panel := {r5abaabaabaaaabbbbabbb with xl := r5abaabaabaaaabbbbabbb.xl.mid r5abaabaabaaaabbbbabbb.xr}
noncomputable def r5abaabaabaaaabbbbabbbba : Panel := {r5abaabaabaaaabbbbabbbb with yr := r5abaabaabaaaabbbbabbbb.yl.mid r5abaabaabaaaabbbbabbbb.yr}
noncomputable def hg5abaabaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbba : SqPack.T5.Geo12.Secee34a173ab62f5.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secee34a173ab62f5.valid
theorem cents5abaabaabaaaabbbbabbbba : SqPack.T5.Geo12.Secee34a173ab62f5.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbba hw) (select vg5abaabaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbba hg5abaabaabaaaabbbbabbbba vg5abaabaabaaaabbbbabbbba cents5abaabaabaaaabbbbabbbba
noncomputable def r5abaabaabaaaabbbbabbbbb : Panel := {r5abaabaabaaaabbbbabbbb with yl := r5abaabaabaaaabbbbabbbb.yl.mid r5abaabaabaaaabbbbabbbb.yr}
noncomputable def r5abaabaabaaaabbbbabbbbba : Panel := {r5abaabaabaaaabbbbabbbbb with yr := r5abaabaabaaaabbbbabbbbb.yl.mid r5abaabaabaaaabbbbabbbbb.yr}
noncomputable def r5abaabaabaaaabbbbabbbbbaa : Panel := {r5abaabaabaaaabbbbabbbbba with yr := r5abaabaabaaaabbbbabbbbba.yl.mid r5abaabaabaaaabbbbabbbbba.yr}
noncomputable def r5abaabaabaaaabbbbabbbbbaaa : Panel := {r5abaabaabaaaabbbbabbbbbaa with yr := r5abaabaabaaaabbbbabbbbbaa.yl.mid r5abaabaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaabaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2cc2151de82922f1.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc2151de82922f1.valid
theorem cents5abaabaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2cc2151de82922f1.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbbbaaa hw) (select vg5abaabaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbbbaaa hg5abaabaabaaaabbbbabbbbbaaa vg5abaabaabaaaabbbbabbbbbaaa cents5abaabaabaaaabbbbabbbbbaaa
noncomputable def r5abaabaabaaaabbbbabbbbbaab : Panel := {r5abaabaabaaaabbbbabbbbbaa with yl := r5abaabaabaaaabbbbabbbbbaa.yl.mid r5abaabaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaabaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S251c7722625e6014.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251c7722625e6014.valid
theorem cents5abaabaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S251c7722625e6014.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbbbaab hw) (select vg5abaabaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbbbaab hg5abaabaabaaaabbbbabbbbbaab vg5abaabaabaaaabbbbabbbbbaab cents5abaabaabaaaabbbbabbbbbaab
theorem g5abaabaabaaaabbbbabbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbaa := cutY (region := r5abaabaabaaaabbbbabbbbbaa) g5abaabaabaaaabbbbabbbbbaaa g5abaabaabaaaabbbbabbbbbaab
noncomputable def r5abaabaabaaaabbbbabbbbbab : Panel := {r5abaabaabaaaabbbbabbbbba with yl := r5abaabaabaaaabbbbabbbbba.yl.mid r5abaabaabaaaabbbbabbbbba.yr}
noncomputable def hg5abaabaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S6aba7dc6595d05c9.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aba7dc6595d05c9.valid
theorem cents5abaabaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S6aba7dc6595d05c9.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbbbab hw) (select vg5abaabaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbbbab hg5abaabaabaaaabbbbabbbbbab vg5abaabaabaaaabbbbabbbbbab cents5abaabaabaaaabbbbabbbbbab
theorem g5abaabaabaaaabbbbabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbba := cutY (region := r5abaabaabaaaabbbbabbbbba) g5abaabaabaaaabbbbabbbbbaa g5abaabaabaaaabbbbabbbbbab
noncomputable def r5abaabaabaaaabbbbabbbbbb : Panel := {r5abaabaabaaaabbbbabbbbb with yl := r5abaabaabaaaabbbbabbbbb.yl.mid r5abaabaabaaaabbbbabbbbb.yr}
noncomputable def hg5abaabaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S6b41b5bad07596cc.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b41b5bad07596cc.valid
theorem cents5abaabaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S6b41b5bad07596cc.fees.pass 5 14 (select hg5abaabaabaaaabbbbabbbbbb hw) (select vg5abaabaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbabbbbbb hg5abaabaabaaaabbbbabbbbbb vg5abaabaabaaaabbbbabbbbbb cents5abaabaabaaaabbbbabbbbbb
theorem g5abaabaabaaaabbbbabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbbb := cutY (region := r5abaabaabaaaabbbbabbbbb) g5abaabaabaaaabbbbabbbbba g5abaabaabaaaabbbbabbbbbb
theorem g5abaabaabaaaabbbbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbbb := cutY (region := r5abaabaabaaaabbbbabbbb) g5abaabaabaaaabbbbabbbba g5abaabaabaaaabbbbabbbbb
theorem g5abaabaabaaaabbbbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabbb := cutX (region := r5abaabaabaaaabbbbabbb) g5abaabaabaaaabbbbabbba g5abaabaabaaaabbbbabbbb
theorem g5abaabaabaaaabbbbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbabb := cutY (region := r5abaabaabaaaabbbbabb) g5abaabaabaaaabbbbabba g5abaabaabaaaabbbbabbb
theorem g5abaabaabaaaabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbab := cutX (region := r5abaabaabaaaabbbbab) g5abaabaabaaaabbbbaba g5abaabaabaaaabbbbabb
theorem g5abaabaabaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbba := cutY (region := r5abaabaabaaaabbbba) g5abaabaabaaaabbbbaa g5abaabaabaaaabbbbab
noncomputable def r5abaabaabaaaabbbbb : Panel := {r5abaabaabaaaabbbb with xl := r5abaabaabaaaabbbb.xl.mid r5abaabaabaaaabbbb.xr}
noncomputable def r5abaabaabaaaabbbbba : Panel := {r5abaabaabaaaabbbbb with yr := r5abaabaabaaaabbbbb.yl.mid r5abaabaabaaaabbbbb.yr}
noncomputable def hg5abaabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbba : SqPack.T5.Geo12.S3c2edbca3dae0136.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2edbca3dae0136.valid
theorem cents5abaabaabaaaabbbbba : SqPack.T5.Geo12.S3c2edbca3dae0136.fees.pass 5 14 (select hg5abaabaabaaaabbbbba hw) (select vg5abaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbba hg5abaabaabaaaabbbbba vg5abaabaabaaaabbbbba cents5abaabaabaaaabbbbba
noncomputable def r5abaabaabaaaabbbbbb : Panel := {r5abaabaabaaaabbbbb with yl := r5abaabaabaaaabbbbb.yl.mid r5abaabaabaaaabbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbba : Panel := {r5abaabaabaaaabbbbbb with yr := r5abaabaabaaaabbbbbb.yl.mid r5abaabaabaaaabbbbbb.yr}
noncomputable def hg5abaabaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbba : SqPack.T5.Geo12.S465c07d4aaa48a18.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465c07d4aaa48a18.valid
theorem cents5abaabaabaaaabbbbbba : SqPack.T5.Geo12.S465c07d4aaa48a18.fees.pass 5 14 (select hg5abaabaabaaaabbbbbba hw) (select vg5abaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbba hg5abaabaabaaaabbbbbba vg5abaabaabaaaabbbbbba cents5abaabaabaaaabbbbbba
noncomputable def r5abaabaabaaaabbbbbbb : Panel := {r5abaabaabaaaabbbbbb with yl := r5abaabaabaaaabbbbbb.yl.mid r5abaabaabaaaabbbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbbba : Panel := {r5abaabaabaaaabbbbbbb with yr := r5abaabaabaaaabbbbbbb.yl.mid r5abaabaabaaaabbbbbbb.yr}
noncomputable def hg5abaabaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbba : SqPack.T5.Geo12.Scaea71c7efe3d380.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaea71c7efe3d380.valid
theorem cents5abaabaabaaaabbbbbbba : SqPack.T5.Geo12.Scaea71c7efe3d380.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbba hw) (select vg5abaabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbba hg5abaabaabaaaabbbbbbba vg5abaabaabaaaabbbbbbba cents5abaabaabaaaabbbbbbba
noncomputable def r5abaabaabaaaabbbbbbbb : Panel := {r5abaabaabaaaabbbbbbb with yl := r5abaabaabaaaabbbbbbb.yl.mid r5abaabaabaaaabbbbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbbbba : Panel := {r5abaabaabaaaabbbbbbbb with yr := r5abaabaabaaaabbbbbbbb.yl.mid r5abaabaabaaaabbbbbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbbbbaa : Panel := {r5abaabaabaaaabbbbbbbba with xr := r5abaabaabaaaabbbbbbbba.xl.mid r5abaabaabaaaabbbbbbbba.xr}
noncomputable def r5abaabaabaaaabbbbbbbbaaa : Panel := {r5abaabaabaaaabbbbbbbbaa with yr := r5abaabaabaaaabbbbbbbbaa.yl.mid r5abaabaabaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S441cc98e00cd9e3b.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441cc98e00cd9e3b.valid
theorem cents5abaabaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S441cc98e00cd9e3b.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbaaa hw) (select vg5abaabaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbaaa hg5abaabaabaaaabbbbbbbbaaa vg5abaabaabaaaabbbbbbbbaaa cents5abaabaabaaaabbbbbbbbaaa
noncomputable def r5abaabaabaaaabbbbbbbbaab : Panel := {r5abaabaabaaaabbbbbbbbaa with yl := r5abaabaabaaaabbbbbbbbaa.yl.mid r5abaabaabaaaabbbbbbbbaa.yr}
noncomputable def r5abaabaabaaaabbbbbbbbaaba : Panel := {r5abaabaabaaaabbbbbbbbaab with xr := r5abaabaabaaaabbbbbbbbaab.xl.mid r5abaabaabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9318c7006f1402df.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9318c7006f1402df.valid
theorem cents5abaabaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9318c7006f1402df.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbaaba hw) (select vg5abaabaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbaaba hg5abaabaabaaaabbbbbbbbaaba vg5abaabaabaaaabbbbbbbbaaba cents5abaabaabaaaabbbbbbbbaaba
noncomputable def r5abaabaabaaaabbbbbbbbaabb : Panel := {r5abaabaabaaaabbbbbbbbaab with xl := r5abaabaabaaaabbbbbbbbaab.xl.mid r5abaabaabaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf51cbb22761bc735.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51cbb22761bc735.valid
theorem cents5abaabaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf51cbb22761bc735.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbaabb hw) (select vg5abaabaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbaabb hg5abaabaabaaaabbbbbbbbaabb vg5abaabaabaaaabbbbbbbbaabb cents5abaabaabaaaabbbbbbbbaabb
theorem g5abaabaabaaaabbbbbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaab := cutX (region := r5abaabaabaaaabbbbbbbbaab) g5abaabaabaaaabbbbbbbbaaba g5abaabaabaaaabbbbbbbbaabb
theorem g5abaabaabaaaabbbbbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbaa := cutY (region := r5abaabaabaaaabbbbbbbbaa) g5abaabaabaaaabbbbbbbbaaa g5abaabaabaaaabbbbbbbbaab
noncomputable def r5abaabaabaaaabbbbbbbbab : Panel := {r5abaabaabaaaabbbbbbbba with xl := r5abaabaabaaaabbbbbbbba.xl.mid r5abaabaabaaaabbbbbbbba.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sb959d10eaa3e1038.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb959d10eaa3e1038.valid
theorem cents5abaabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sb959d10eaa3e1038.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbab hw) (select vg5abaabaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbab hg5abaabaabaaaabbbbbbbbab vg5abaabaabaaaabbbbbbbbab cents5abaabaabaaaabbbbbbbbab
theorem g5abaabaabaaaabbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbba := cutX (region := r5abaabaabaaaabbbbbbbba) g5abaabaabaaaabbbbbbbbaa g5abaabaabaaaabbbbbbbbab
noncomputable def r5abaabaabaaaabbbbbbbbb : Panel := {r5abaabaabaaaabbbbbbbb with yl := r5abaabaabaaaabbbbbbbb.yl.mid r5abaabaabaaaabbbbbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbbbbba : Panel := {r5abaabaabaaaabbbbbbbbb with xr := r5abaabaabaaaabbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbb.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S3b1dc6f0bfc58a04.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1dc6f0bfc58a04.valid
theorem cents5abaabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S3b1dc6f0bfc58a04.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbba hw) (select vg5abaabaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbba hg5abaabaabaaaabbbbbbbbba vg5abaabaabaaaabbbbbbbbba cents5abaabaabaaaabbbbbbbbba
noncomputable def r5abaabaabaaaabbbbbbbbbb : Panel := {r5abaabaabaaaabbbbbbbbb with xl := r5abaabaabaaaabbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbb.xr}
noncomputable def r5abaabaabaaaabbbbbbbbbba : Panel := {r5abaabaabaaaabbbbbbbbbb with yr := r5abaabaabaaaabbbbbbbbbb.yl.mid r5abaabaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd1b1470f78eb8e36.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b1470f78eb8e36.valid
theorem cents5abaabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd1b1470f78eb8e36.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbbba hw) (select vg5abaabaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbbba hg5abaabaabaaaabbbbbbbbbba vg5abaabaabaaaabbbbbbbbbba cents5abaabaabaaaabbbbbbbbbba
noncomputable def r5abaabaabaaaabbbbbbbbbbb : Panel := {r5abaabaabaaaabbbbbbbbbb with yl := r5abaabaabaaaabbbbbbbbbb.yl.mid r5abaabaabaaaabbbbbbbbbb.yr}
noncomputable def r5abaabaabaaaabbbbbbbbbbba : Panel := {r5abaabaabaaaabbbbbbbbbbb with xr := r5abaabaabaaaabbbbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1cc51be8f9d6b20e.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc51be8f9d6b20e.valid
theorem cents5abaabaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1cc51be8f9d6b20e.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbbbba hw) (select vg5abaabaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbbbba hg5abaabaabaaaabbbbbbbbbbba vg5abaabaabaaaabbbbbbbbbbba cents5abaabaabaaaabbbbbbbbbbba
noncomputable def r5abaabaabaaaabbbbbbbbbbbb : Panel := {r5abaabaabaaaabbbbbbbbbbb with xl := r5abaabaabaaaabbbbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabaabaaaabbbbbbbbbbbba : Panel := {r5abaabaabaaaabbbbbbbbbbbb with xr := r5abaabaabaaaabbbbbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa77219c2ad9eef17.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77219c2ad9eef17.valid
theorem cents5abaabaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa77219c2ad9eef17.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbbbbba hw) (select vg5abaabaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbbbbba hg5abaabaabaaaabbbbbbbbbbbba vg5abaabaabaaaabbbbbbbbbbbba cents5abaabaabaaaabbbbbbbbbbbba
noncomputable def r5abaabaabaaaabbbbbbbbbbbbb : Panel := {r5abaabaabaaaabbbbbbbbbbbb with xl := r5abaabaabaaaabbbbbbbbbbbb.xl.mid r5abaabaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S50742b7851c54eae.fees.valid (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50742b7851c54eae.valid
theorem cents5abaabaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S50742b7851c54eae.fees.pass 5 14 (select hg5abaabaabaaaabbbbbbbbbbbbb hw) (select vg5abaabaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaabbbbbbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaabbbbbbbbbbbbb hg5abaabaabaaaabbbbbbbbbbbbb vg5abaabaabaaaabbbbbbbbbbbbb cents5abaabaabaaaabbbbbbbbbbbbb
theorem g5abaabaabaaaabbbbbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbbb := cutX (region := r5abaabaabaaaabbbbbbbbbbbb) g5abaabaabaaaabbbbbbbbbbbba g5abaabaabaaaabbbbbbbbbbbbb
theorem g5abaabaabaaaabbbbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbbb := cutX (region := r5abaabaabaaaabbbbbbbbbbb) g5abaabaabaaaabbbbbbbbbbba g5abaabaabaaaabbbbbbbbbbbb
theorem g5abaabaabaaaabbbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbbb := cutY (region := r5abaabaabaaaabbbbbbbbbb) g5abaabaabaaaabbbbbbbbbba g5abaabaabaaaabbbbbbbbbbb
theorem g5abaabaabaaaabbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbbb := cutX (region := r5abaabaabaaaabbbbbbbbb) g5abaabaabaaaabbbbbbbbba g5abaabaabaaaabbbbbbbbbb
theorem g5abaabaabaaaabbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbbb := cutY (region := r5abaabaabaaaabbbbbbbb) g5abaabaabaaaabbbbbbbba g5abaabaabaaaabbbbbbbbb
theorem g5abaabaabaaaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbbb := cutY (region := r5abaabaabaaaabbbbbbb) g5abaabaabaaaabbbbbbba g5abaabaabaaaabbbbbbbb
theorem g5abaabaabaaaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbbb := cutY (region := r5abaabaabaaaabbbbbb) g5abaabaabaaaabbbbbba g5abaabaabaaaabbbbbbb
theorem g5abaabaabaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbbb := cutY (region := r5abaabaabaaaabbbbb) g5abaabaabaaaabbbbba g5abaabaabaaaabbbbbb
theorem g5abaabaabaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbbb := cutX (region := r5abaabaabaaaabbbb) g5abaabaabaaaabbbba g5abaabaabaaaabbbbb
theorem g5abaabaabaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaabbb := cutY (region := r5abaabaabaaaabbb) g5abaabaabaaaabbba g5abaabaabaaaabbbb
#print axioms g5abaabaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
