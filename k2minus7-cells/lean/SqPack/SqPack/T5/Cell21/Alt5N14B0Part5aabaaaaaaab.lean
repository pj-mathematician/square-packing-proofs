import SqPack.T5.Geo12.P05625
import SqPack.T5.Geo12.P05626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S5d7c3266b611fd67.fees.valid (1/32768) (9/262144) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7c3266b611fd67.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S5d7c3266b611fd67.fees.pass 5 14 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with xr := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.S3b7aa8b8ce45a2be.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7aa8b8ce45a2be.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.S3b7aa8b8ce45a2be.fees.pass 5 14 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaa : SqPack.T5.Geo12.S278ec579f55b15e2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278ec579f55b15e2.valid
theorem cents5aabaaaaaaabbabaa : SqPack.T5.Geo12.S278ec579f55b15e2.fees.pass 5 14 (select hg5aabaaaaaaabbabaa hw) (select vg5aabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaa hg5aabaaaaaaabbabaa vg5aabaaaaaaabbabaa cents5aabaaaaaaabbabaa
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbababa : Panel := {r5aabaaaaaaabbabab with yr := r5aabaaaaaaabbabab.yl.mid r5aabaaaaaaabbabab.yr}
noncomputable def r5aabaaaaaaabbababaa : Panel := {r5aabaaaaaaabbababa with yr := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaa : SqPack.T5.Geo12.S405a91fce707c22f.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405a91fce707c22f.valid
theorem cents5aabaaaaaaabbababaa : SqPack.T5.Geo12.S405a91fce707c22f.fees.pass 5 14 (select hg5aabaaaaaaabbababaa hw) (select vg5aabaaaaaaabbababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaa hg5aabaaaaaaabbababaa vg5aabaaaaaaabbababaa cents5aabaaaaaaabbababaa
noncomputable def r5aabaaaaaaabbababab : Panel := {r5aabaaaaaaabbababa with yl := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def r5aabaaaaaaabbabababa : Panel := {r5aabaaaaaaabbababab with yr := r5aabaaaaaaabbababab.yl.mid r5aabaaaaaaabbababab.yr}
noncomputable def r5aabaaaaaaabbabababaa : Panel := {r5aabaaaaaaabbabababa with xr := r5aabaaaaaaabbabababa.xl.mid r5aabaaaaaaabbabababa.xr}
noncomputable def hg5aabaaaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabababaa : SqPack.T5.Geo12.S93652dc6427c53d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93652dc6427c53d9.valid
theorem cents5aabaaaaaaabbabababaa : SqPack.T5.Geo12.S93652dc6427c53d9.fees.pass 5 14 (select hg5aabaaaaaaabbabababaa hw) (select vg5aabaaaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabababaa hg5aabaaaaaaabbabababaa vg5aabaaaaaaabbabababaa cents5aabaaaaaaabbabababaa
noncomputable def r5aabaaaaaaabbabababab : Panel := {r5aabaaaaaaabbabababa with xl := r5aabaaaaaaabbabababa.xl.mid r5aabaaaaaaabbabababa.xr}
noncomputable def r5aabaaaaaaabbababababa : Panel := {r5aabaaaaaaabbabababab with yr := r5aabaaaaaaabbabababab.yl.mid r5aabaaaaaaabbabababab.yr}
noncomputable def hg5aabaaaaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababababa : SqPack.T5.Geo12.S1b9f2cf9496a711b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9f2cf9496a711b.valid
theorem cents5aabaaaaaaabbababababa : SqPack.T5.Geo12.S1b9f2cf9496a711b.fees.pass 5 14 (select hg5aabaaaaaaabbababababa hw) (select vg5aabaaaaaaabbababababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababababa hg5aabaaaaaaabbababababa vg5aabaaaaaaabbababababa cents5aabaaaaaaabbababababa
noncomputable def r5aabaaaaaaabbababababb : Panel := {r5aabaaaaaaabbabababab with yl := r5aabaaaaaaabbabababab.yl.mid r5aabaaaaaaabbabababab.yr}
noncomputable def r5aabaaaaaaabbababababba : Panel := {r5aabaaaaaaabbababababb with yr := r5aabaaaaaaabbababababb.yl.mid r5aabaaaaaaabbababababb.yr}
noncomputable def hg5aabaaaaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababababba : SqPack.T5.Geo12.Sd9bdfd1ecd501b66.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bdfd1ecd501b66.valid
theorem cents5aabaaaaaaabbababababba : SqPack.T5.Geo12.Sd9bdfd1ecd501b66.fees.pass 5 14 (select hg5aabaaaaaaabbababababba hw) (select vg5aabaaaaaaabbababababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababababba hg5aabaaaaaaabbababababba vg5aabaaaaaaabbababababba cents5aabaaaaaaabbababababba
noncomputable def r5aabaaaaaaabbababababbb : Panel := {r5aabaaaaaaabbababababb with yl := r5aabaaaaaaabbababababb.yl.mid r5aabaaaaaaabbababababb.yr}
noncomputable def hg5aabaaaaaaabbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababababbb : SqPack.T5.Geo12.S5d5f1e7ecbb3df41.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5f1e7ecbb3df41.valid
theorem cents5aabaaaaaaabbababababbb : SqPack.T5.Geo12.S5d5f1e7ecbb3df41.fees.pass 5 14 (select hg5aabaaaaaaabbababababbb hw) (select vg5aabaaaaaaabbababababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababababbb hg5aabaaaaaaabbababababbb vg5aabaaaaaaabbababababbb cents5aabaaaaaaabbababababbb
theorem g5aabaaaaaaabbababababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababababb := cutY (region := r5aabaaaaaaabbababababb) g5aabaaaaaaabbababababba g5aabaaaaaaabbababababbb
theorem g5aabaaaaaaabbabababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabababab := cutY (region := r5aabaaaaaaabbabababab) g5aabaaaaaaabbababababa g5aabaaaaaaabbababababb
theorem g5aabaaaaaaabbabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabababa := cutX (region := r5aabaaaaaaabbabababa) g5aabaaaaaaabbabababaa g5aabaaaaaaabbabababab
noncomputable def r5aabaaaaaaabbabababb : Panel := {r5aabaaaaaaabbababab with yl := r5aabaaaaaaabbababab.yl.mid r5aabaaaaaaabbababab.yr}
noncomputable def hg5aabaaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabababb : SqPack.T5.Geo12.Sa01c76a656b16170.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01c76a656b16170.valid
theorem cents5aabaaaaaaabbabababb : SqPack.T5.Geo12.Sa01c76a656b16170.fees.pass 5 14 (select hg5aabaaaaaaabbabababb hw) (select vg5aabaaaaaaabbabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabababb hg5aabaaaaaaabbabababb vg5aabaaaaaaabbabababb cents5aabaaaaaaabbabababb
theorem g5aabaaaaaaabbababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababab := cutY (region := r5aabaaaaaaabbababab) g5aabaaaaaaabbabababa g5aabaaaaaaabbabababb
theorem g5aabaaaaaaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababa := cutY (region := r5aabaaaaaaabbababa) g5aabaaaaaaabbababaa g5aabaaaaaaabbababab
noncomputable def r5aabaaaaaaabbababb : Panel := {r5aabaaaaaaabbabab with yl := r5aabaaaaaaabbabab.yl.mid r5aabaaaaaaabbabab.yr}
noncomputable def hg5aabaaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababb : SqPack.T5.Geo12.S20e55b16edfa77b8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e55b16edfa77b8.valid
theorem cents5aabaaaaaaabbababb : SqPack.T5.Geo12.S20e55b16edfa77b8.fees.pass 5 14 (select hg5aabaaaaaaabbababb hw) (select vg5aabaaaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababb hg5aabaaaaaaabbababb vg5aabaaaaaaabbababb cents5aabaaaaaaabbababb
theorem g5aabaaaaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabab := cutY (region := r5aabaaaaaaabbabab) g5aabaaaaaaabbababa g5aabaaaaaaabbababb
theorem g5aabaaaaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with yr := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabba : SqPack.T5.Geo12.S8c630e7f90fa61ab.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c630e7f90fa61ab.valid
theorem cents5aabaaaaaaabbabba : SqPack.T5.Geo12.S8c630e7f90fa61ab.fees.pass 5 14 (select hg5aabaaaaaaabbabba hw) (select vg5aabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabba hg5aabaaaaaaabbabba vg5aabaaaaaaabbabba cents5aabaaaaaaabbabba
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with yl := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaabbabbba : Panel := {r5aabaaaaaaabbabbb with xr := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaa : Panel := {r5aabaaaaaaabbabbba with yr := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def r5aabaaaaaaabbabbbaaa : Panel := {r5aabaaaaaaabbabbbaa with yr := r5aabaaaaaaabbabbbaa.yl.mid r5aabaaaaaaabbabbbaa.yr}
noncomputable def hg5aabaaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf0bdde4c3c0f8fc9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bdde4c3c0f8fc9.valid
theorem cents5aabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf0bdde4c3c0f8fc9.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaa hw) (select vg5aabaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaa hg5aabaaaaaaabbabbbaaa vg5aabaaaaaaabbabbbaaa cents5aabaaaaaaabbabbbaaa
noncomputable def r5aabaaaaaaabbabbbaab : Panel := {r5aabaaaaaaabbabbbaa with yl := r5aabaaaaaaabbabbbaa.yl.mid r5aabaaaaaaabbabbbaa.yr}
noncomputable def r5aabaaaaaaabbabbbaaba : Panel := {r5aabaaaaaaabbabbbaab with yr := r5aabaaaaaaabbabbbaab.yl.mid r5aabaaaaaaabbabbbaab.yr}
noncomputable def hg5aabaaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa59e497257ce6a1b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59e497257ce6a1b.valid
theorem cents5aabaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa59e497257ce6a1b.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaaba hw) (select vg5aabaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaaba hg5aabaaaaaaabbabbbaaba vg5aabaaaaaaabbabbbaaba cents5aabaaaaaaabbabbbaaba
noncomputable def r5aabaaaaaaabbabbbaabb : Panel := {r5aabaaaaaaabbabbbaab with yl := r5aabaaaaaaabbabbbaab.yl.mid r5aabaaaaaaabbabbbaab.yr}
noncomputable def r5aabaaaaaaabbabbbaabba : Panel := {r5aabaaaaaaabbabbbaabb with yr := r5aabaaaaaaabbabbbaabb.yl.mid r5aabaaaaaaabbabbbaabb.yr}
noncomputable def hg5aabaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaabba : SqPack.T5.Geo12.Sd8e69684196d86e0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e69684196d86e0.valid
theorem cents5aabaaaaaaabbabbbaabba : SqPack.T5.Geo12.Sd8e69684196d86e0.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaabba hw) (select vg5aabaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaabba hg5aabaaaaaaabbabbbaabba vg5aabaaaaaaabbabbbaabba cents5aabaaaaaaabbabbbaabba
noncomputable def r5aabaaaaaaabbabbbaabbb : Panel := {r5aabaaaaaaabbabbbaabb with yl := r5aabaaaaaaabbabbbaabb.yl.mid r5aabaaaaaaabbabbbaabb.yr}
noncomputable def hg5aabaaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S38d140f936e401a8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d140f936e401a8.valid
theorem cents5aabaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S38d140f936e401a8.fees.pass 5 14 (select hg5aabaaaaaaabbabbbaabbb hw) (select vg5aabaaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaabbb hg5aabaaaaaaabbabbbaabbb vg5aabaaaaaaabbabbbaabbb cents5aabaaaaaaabbabbbaabbb
theorem g5aabaaaaaaabbabbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaabb := cutY (region := r5aabaaaaaaabbabbbaabb) g5aabaaaaaaabbabbbaabba g5aabaaaaaaabbabbbaabbb
theorem g5aabaaaaaaabbabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaab := cutY (region := r5aabaaaaaaabbabbbaab) g5aabaaaaaaabbabbbaaba g5aabaaaaaaabbabbbaabb
theorem g5aabaaaaaaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbaa := cutY (region := r5aabaaaaaaabbabbbaa) g5aabaaaaaaabbabbbaaa g5aabaaaaaaabbabbbaab
noncomputable def r5aabaaaaaaabbabbbab : Panel := {r5aabaaaaaaabbabbba with yl := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbab : SqPack.T5.Geo12.Sc7e96b909ab336ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e96b909ab336ae.valid
theorem cents5aabaaaaaaabbabbbab : SqPack.T5.Geo12.Sc7e96b909ab336ae.fees.pass 5 14 (select hg5aabaaaaaaabbabbbab hw) (select vg5aabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbab hg5aabaaaaaaabbabbbab vg5aabaaaaaaabbabbbab cents5aabaaaaaaabbabbbab
theorem g5aabaaaaaaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbba := cutY (region := r5aabaaaaaaabbabbba) g5aabaaaaaaabbabbbaa g5aabaaaaaaabbabbbab
noncomputable def r5aabaaaaaaabbabbbb : Panel := {r5aabaaaaaaabbabbb with xl := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbba : Panel := {r5aabaaaaaaabbabbbb with yr := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbba : SqPack.T5.Geo12.S3913cc1c8b4447c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3913cc1c8b4447c1.valid
theorem cents5aabaaaaaaabbabbbba : SqPack.T5.Geo12.S3913cc1c8b4447c1.fees.pass 5 14 (select hg5aabaaaaaaabbabbbba hw) (select vg5aabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbba hg5aabaaaaaaabbabbbba vg5aabaaaaaaabbabbbba cents5aabaaaaaaabbabbbba
noncomputable def r5aabaaaaaaabbabbbbb : Panel := {r5aabaaaaaaabbabbbb with yl := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def r5aabaaaaaaabbabbbbba : Panel := {r5aabaaaaaaabbabbbbb with xr := r5aabaaaaaaabbabbbbb.xl.mid r5aabaaaaaaabbabbbbb.xr}
noncomputable def hg5aabaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbba : SqPack.T5.Geo12.S1d20cd0404d5ea37.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d20cd0404d5ea37.valid
theorem cents5aabaaaaaaabbabbbbba : SqPack.T5.Geo12.S1d20cd0404d5ea37.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbba hw) (select vg5aabaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbba hg5aabaaaaaaabbabbbbba vg5aabaaaaaaabbabbbbba cents5aabaaaaaaabbabbbbba
noncomputable def r5aabaaaaaaabbabbbbbb : Panel := {r5aabaaaaaaabbabbbbb with xl := r5aabaaaaaaabbabbbbb.xl.mid r5aabaaaaaaabbabbbbb.xr}
noncomputable def r5aabaaaaaaabbabbbbbba : Panel := {r5aabaaaaaaabbabbbbbb with yr := r5aabaaaaaaabbabbbbbb.yl.mid r5aabaaaaaaabbabbbbbb.yr}
noncomputable def r5aabaaaaaaabbabbbbbbaa : Panel := {r5aabaaaaaaabbabbbbbba with yr := r5aabaaaaaaabbabbbbbba.yl.mid r5aabaaaaaaabbabbbbbba.yr}
noncomputable def r5aabaaaaaaabbabbbbbbaaa : Panel := {r5aabaaaaaaabbabbbbbbaa with yr := r5aabaaaaaaabbabbbbbbaa.yl.mid r5aabaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Se5f175f61e698140.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f175f61e698140.valid
theorem cents5aabaaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Se5f175f61e698140.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaaa hw) (select vg5aabaaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaaa hg5aabaaaaaaabbabbbbbbaaa vg5aabaaaaaaabbabbbbbbaaa cents5aabaaaaaaabbabbbbbbaaa
noncomputable def r5aabaaaaaaabbabbbbbbaab : Panel := {r5aabaaaaaaabbabbbbbbaa with yl := r5aabaaaaaaabbabbbbbbaa.yl.mid r5aabaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbaab : SqPack.T5.Geo12.S47dbfa377b0ad23e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dbfa377b0ad23e.valid
theorem cents5aabaaaaaaabbabbbbbbaab : SqPack.T5.Geo12.S47dbfa377b0ad23e.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbaab hw) (select vg5aabaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbaab hg5aabaaaaaaabbabbbbbbaab vg5aabaaaaaaabbabbbbbbaab cents5aabaaaaaaabbabbbbbbaab
theorem g5aabaaaaaaabbabbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbaa := cutY (region := r5aabaaaaaaabbabbbbbbaa) g5aabaaaaaaabbabbbbbbaaa g5aabaaaaaaabbabbbbbbaab
noncomputable def r5aabaaaaaaabbabbbbbbab : Panel := {r5aabaaaaaaabbabbbbbba with yl := r5aabaaaaaaabbabbbbbba.yl.mid r5aabaaaaaaabbabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbab : SqPack.T5.Geo12.S875f07ce00e3e652.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f07ce00e3e652.valid
theorem cents5aabaaaaaaabbabbbbbbab : SqPack.T5.Geo12.S875f07ce00e3e652.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbab hw) (select vg5aabaaaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbab hg5aabaaaaaaabbabbbbbbab vg5aabaaaaaaabbabbbbbbab cents5aabaaaaaaabbabbbbbbab
theorem g5aabaaaaaaabbabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbba := cutY (region := r5aabaaaaaaabbabbbbbba) g5aabaaaaaaabbabbbbbbaa g5aabaaaaaaabbabbbbbbab
noncomputable def r5aabaaaaaaabbabbbbbbb : Panel := {r5aabaaaaaaabbabbbbbb with yl := r5aabaaaaaaabbabbbbbb.yl.mid r5aabaaaaaaabbabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbbbb : SqPack.T5.Geo12.S45a76a42b61ae800.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a76a42b61ae800.valid
theorem cents5aabaaaaaaabbabbbbbbb : SqPack.T5.Geo12.S45a76a42b61ae800.fees.pass 5 14 (select hg5aabaaaaaaabbabbbbbbb hw) (select vg5aabaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbbbb hg5aabaaaaaaabbabbbbbbb vg5aabaaaaaaabbabbbbbbb cents5aabaaaaaaabbabbbbbbb
theorem g5aabaaaaaaabbabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbbb := cutY (region := r5aabaaaaaaabbabbbbbb) g5aabaaaaaaabbabbbbbba g5aabaaaaaaabbabbbbbbb
theorem g5aabaaaaaaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbbb := cutX (region := r5aabaaaaaaabbabbbbb) g5aabaaaaaaabbabbbbba g5aabaaaaaaabbabbbbbb
theorem g5aabaaaaaaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbbb := cutY (region := r5aabaaaaaaabbabbbb) g5aabaaaaaaabbabbbba g5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabbb := cutX (region := r5aabaaaaaaabbabbb) g5aabaaaaaaabbabbba g5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbabb := cutY (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with xl := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbba : SqPack.T5.Geo12.S1be13850902a26e9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be13850902a26e9.valid
theorem cents5aabaaaaaaabbba : SqPack.T5.Geo12.S1be13850902a26e9.fees.pass 5 14 (select hg5aabaaaaaaabbba hw) (select vg5aabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbba hg5aabaaaaaaabbba vg5aabaaaaaaabbba cents5aabaaaaaaabbba
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with xr := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbaa : Panel := {r5aabaaaaaaabbbba with yr := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaa : SqPack.T5.Geo12.Sa6ba9c8b0518ce8e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ba9c8b0518ce8e.valid
theorem cents5aabaaaaaaabbbbaa : SqPack.T5.Geo12.Sa6ba9c8b0518ce8e.fees.pass 5 14 (select hg5aabaaaaaaabbbbaa hw) (select vg5aabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaa hg5aabaaaaaaabbbbaa vg5aabaaaaaaabbbbaa cents5aabaaaaaaabbbbaa
noncomputable def r5aabaaaaaaabbbbab : Panel := {r5aabaaaaaaabbbba with yl := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaabbbbaba : Panel := {r5aabaaaaaaabbbbab with yr := r5aabaaaaaaabbbbab.yl.mid r5aabaaaaaaabbbbab.yr}
noncomputable def hg5aabaaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaba : SqPack.T5.Geo12.S4f28855f96f3118e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f28855f96f3118e.valid
theorem cents5aabaaaaaaabbbbaba : SqPack.T5.Geo12.S4f28855f96f3118e.fees.pass 5 14 (select hg5aabaaaaaaabbbbaba hw) (select vg5aabaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaba hg5aabaaaaaaabbbbaba vg5aabaaaaaaabbbbaba cents5aabaaaaaaabbbbaba
noncomputable def r5aabaaaaaaabbbbabb : Panel := {r5aabaaaaaaabbbbab with yl := r5aabaaaaaaabbbbab.yl.mid r5aabaaaaaaabbbbab.yr}
noncomputable def r5aabaaaaaaabbbbabba : Panel := {r5aabaaaaaaabbbbabb with yr := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbabbaa : Panel := {r5aabaaaaaaabbbbabba with xr := r5aabaaaaaaabbbbabba.xl.mid r5aabaaaaaaabbbbabba.xr}
noncomputable def r5aabaaaaaaabbbbabbaaa : Panel := {r5aabaaaaaaabbbbabbaa with yr := r5aabaaaaaaabbbbabbaa.yl.mid r5aabaaaaaaabbbbabbaa.yr}
noncomputable def hg5aabaaaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbaaa : SqPack.T5.Geo12.S5dad2585ef22b379.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dad2585ef22b379.valid
theorem cents5aabaaaaaaabbbbabbaaa : SqPack.T5.Geo12.S5dad2585ef22b379.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbaaa hw) (select vg5aabaaaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbaaa hg5aabaaaaaaabbbbabbaaa vg5aabaaaaaaabbbbabbaaa cents5aabaaaaaaabbbbabbaaa
noncomputable def r5aabaaaaaaabbbbabbaab : Panel := {r5aabaaaaaaabbbbabbaa with yl := r5aabaaaaaaabbbbabbaa.yl.mid r5aabaaaaaaabbbbabbaa.yr}
noncomputable def r5aabaaaaaaabbbbabbaaba : Panel := {r5aabaaaaaaabbbbabbaab with yr := r5aabaaaaaaabbbbabbaab.yl.mid r5aabaaaaaaabbbbabbaab.yr}
noncomputable def r5aabaaaaaaabbbbabbaabaa : Panel := {r5aabaaaaaaabbbbabbaaba with yr := r5aabaaaaaaabbbbabbaaba.yl.mid r5aabaaaaaaabbbbabbaaba.yr}
noncomputable def hg5aabaaaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S0a7eda6cc81310af.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7eda6cc81310af.valid
theorem cents5aabaaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S0a7eda6cc81310af.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbaabaa hw) (select vg5aabaaaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbaabaa hg5aabaaaaaaabbbbabbaabaa vg5aabaaaaaaabbbbabbaabaa cents5aabaaaaaaabbbbabbaabaa
noncomputable def r5aabaaaaaaabbbbabbaabab : Panel := {r5aabaaaaaaabbbbabbaaba with yl := r5aabaaaaaaabbbbabbaaba.yl.mid r5aabaaaaaaabbbbabbaaba.yr}
noncomputable def hg5aabaaaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbaabab : SqPack.T5.Geo12.S693ba3b74c58f0ab.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693ba3b74c58f0ab.valid
theorem cents5aabaaaaaaabbbbabbaabab : SqPack.T5.Geo12.S693ba3b74c58f0ab.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbaabab hw) (select vg5aabaaaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbaabab hg5aabaaaaaaabbbbabbaabab vg5aabaaaaaaabbbbabbaabab cents5aabaaaaaaabbbbabbaabab
theorem g5aabaaaaaaabbbbabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaaba := cutY (region := r5aabaaaaaaabbbbabbaaba) g5aabaaaaaaabbbbabbaabaa g5aabaaaaaaabbbbabbaabab
noncomputable def r5aabaaaaaaabbbbabbaabb : Panel := {r5aabaaaaaaabbbbabbaab with yl := r5aabaaaaaaabbbbabbaab.yl.mid r5aabaaaaaaabbbbabbaab.yr}
noncomputable def hg5aabaaaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sc97a27ad61e602ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97a27ad61e602ae.valid
theorem cents5aabaaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sc97a27ad61e602ae.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbaabb hw) (select vg5aabaaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbaabb hg5aabaaaaaaabbbbabbaabb vg5aabaaaaaaabbbbabbaabb cents5aabaaaaaaabbbbabbaabb
theorem g5aabaaaaaaabbbbabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaab := cutY (region := r5aabaaaaaaabbbbabbaab) g5aabaaaaaaabbbbabbaaba g5aabaaaaaaabbbbabbaabb
theorem g5aabaaaaaaabbbbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbaa := cutY (region := r5aabaaaaaaabbbbabbaa) g5aabaaaaaaabbbbabbaaa g5aabaaaaaaabbbbabbaab
noncomputable def r5aabaaaaaaabbbbabbab : Panel := {r5aabaaaaaaabbbbabba with xl := r5aabaaaaaaabbbbabba.xl.mid r5aabaaaaaaabbbbabba.xr}
noncomputable def hg5aabaaaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbab : SqPack.T5.Geo12.S2a1467c7f273263e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1467c7f273263e.valid
theorem cents5aabaaaaaaabbbbabbab : SqPack.T5.Geo12.S2a1467c7f273263e.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbab hw) (select vg5aabaaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbab hg5aabaaaaaaabbbbabbab vg5aabaaaaaaabbbbabbab cents5aabaaaaaaabbbbabbab
theorem g5aabaaaaaaabbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabba := cutX (region := r5aabaaaaaaabbbbabba) g5aabaaaaaaabbbbabbaa g5aabaaaaaaabbbbabbab
noncomputable def r5aabaaaaaaabbbbabbb : Panel := {r5aabaaaaaaabbbbabb with yl := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbb : SqPack.T5.Geo12.S0c359168cd53fa5a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c359168cd53fa5a.valid
theorem cents5aabaaaaaaabbbbabbb : SqPack.T5.Geo12.S0c359168cd53fa5a.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbb hw) (select vg5aabaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbb hg5aabaaaaaaabbbbabbb vg5aabaaaaaaabbbbabbb cents5aabaaaaaaabbbbabbb
theorem g5aabaaaaaaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabb := cutY (region := r5aabaaaaaaabbbbabb) g5aabaaaaaaabbbbabba g5aabaaaaaaabbbbabbb
theorem g5aabaaaaaaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbab := cutY (region := r5aabaaaaaaabbbbab) g5aabaaaaaaabbbbaba g5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbba := cutY (region := r5aabaaaaaaabbbba) g5aabaaaaaaabbbbaa g5aabaaaaaaabbbbab
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with xl := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with yr := r5aabaaaaaaabbbbb.yl.mid r5aabaaaaaaabbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo12.Sdeebd059870ecf82.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeebd059870ecf82.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo12.Sdeebd059870ecf82.fees.pass 5 14 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with yl := r5aabaaaaaaabbbbb.yl.mid r5aabaaaaaaabbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbba : SqPack.T5.Geo12.S0da408351ee84e52.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da408351ee84e52.valid
theorem cents5aabaaaaaaabbbbbba : SqPack.T5.Geo12.S0da408351ee84e52.fees.pass 5 14 (select hg5aabaaaaaaabbbbbba hw) (select vg5aabaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbba hg5aabaaaaaaabbbbbba vg5aabaaaaaaabbbbbba cents5aabaaaaaaabbbbbba
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbba : Panel := {r5aabaaaaaaabbbbbbb with yr := r5aabaaaaaaabbbbbbb.yl.mid r5aabaaaaaaabbbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbba : SqPack.T5.Geo12.S21b102ac9d2e4d7e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b102ac9d2e4d7e.valid
theorem cents5aabaaaaaaabbbbbbba : SqPack.T5.Geo12.S21b102ac9d2e4d7e.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbba hw) (select vg5aabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbba hg5aabaaaaaaabbbbbbba vg5aabaaaaaaabbbbbbba cents5aabaaaaaaabbbbbbba
noncomputable def r5aabaaaaaaabbbbbbbb : Panel := {r5aabaaaaaaabbbbbbb with yl := r5aabaaaaaaabbbbbbb.yl.mid r5aabaaaaaaabbbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbbba : Panel := {r5aabaaaaaaabbbbbbbb with yr := r5aabaaaaaaabbbbbbbb.yl.mid r5aabaaaaaaabbbbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbbbaa : Panel := {r5aabaaaaaaabbbbbbbba with xr := r5aabaaaaaaabbbbbbbba.xl.mid r5aabaaaaaaabbbbbbbba.xr}
noncomputable def r5aabaaaaaaabbbbbbbbaaa : Panel := {r5aabaaaaaaabbbbbbbbaa with yr := r5aabaaaaaaabbbbbbbbaa.yl.mid r5aabaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S43c636120684904b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c636120684904b.valid
theorem cents5aabaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S43c636120684904b.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbaaa hw) (select vg5aabaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbaaa hg5aabaaaaaaabbbbbbbbaaa vg5aabaaaaaaabbbbbbbbaaa cents5aabaaaaaaabbbbbbbbaaa
noncomputable def r5aabaaaaaaabbbbbbbbaab : Panel := {r5aabaaaaaaabbbbbbbbaa with yl := r5aabaaaaaaabbbbbbbbaa.yl.mid r5aabaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabaaaaaaabbbbbbbbaaba : Panel := {r5aabaaaaaaabbbbbbbbaab with xr := r5aabaaaaaaabbbbbbbbaab.xl.mid r5aabaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sdfcdd1c36c143d8c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcdd1c36c143d8c.valid
theorem cents5aabaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sdfcdd1c36c143d8c.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbaaba hw) (select vg5aabaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbaaba hg5aabaaaaaaabbbbbbbbaaba vg5aabaaaaaaabbbbbbbbaaba cents5aabaaaaaaabbbbbbbbaaba
noncomputable def r5aabaaaaaaabbbbbbbbaabb : Panel := {r5aabaaaaaaabbbbbbbbaab with xl := r5aabaaaaaaabbbbbbbbaab.xl.mid r5aabaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd4787484c52e45dd.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4787484c52e45dd.valid
theorem cents5aabaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd4787484c52e45dd.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbaabb hw) (select vg5aabaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbaabb hg5aabaaaaaaabbbbbbbbaabb vg5aabaaaaaaabbbbbbbbaabb cents5aabaaaaaaabbbbbbbbaabb
theorem g5aabaaaaaaabbbbbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaab := cutX (region := r5aabaaaaaaabbbbbbbbaab) g5aabaaaaaaabbbbbbbbaaba g5aabaaaaaaabbbbbbbbaabb
theorem g5aabaaaaaaabbbbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaa := cutY (region := r5aabaaaaaaabbbbbbbbaa) g5aabaaaaaaabbbbbbbbaaa g5aabaaaaaaabbbbbbbbaab
noncomputable def r5aabaaaaaaabbbbbbbbab : Panel := {r5aabaaaaaaabbbbbbbba with xl := r5aabaaaaaaabbbbbbbba.xl.mid r5aabaaaaaaabbbbbbbba.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S9d350f69a096f8d6.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d350f69a096f8d6.valid
theorem cents5aabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S9d350f69a096f8d6.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbab hw) (select vg5aabaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbab hg5aabaaaaaaabbbbbbbbab vg5aabaaaaaaabbbbbbbbab cents5aabaaaaaaabbbbbbbbab
theorem g5aabaaaaaaabbbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbba := cutX (region := r5aabaaaaaaabbbbbbbba) g5aabaaaaaaabbbbbbbbaa g5aabaaaaaaabbbbbbbbab
noncomputable def r5aabaaaaaaabbbbbbbbb : Panel := {r5aabaaaaaaabbbbbbbb with yl := r5aabaaaaaaabbbbbbbb.yl.mid r5aabaaaaaaabbbbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbbbba : Panel := {r5aabaaaaaaabbbbbbbbb with xr := r5aabaaaaaaabbbbbbbbb.xl.mid r5aabaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S3ba0980376e31aef.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba0980376e31aef.valid
theorem cents5aabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S3ba0980376e31aef.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbba hw) (select vg5aabaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbba hg5aabaaaaaaabbbbbbbbba vg5aabaaaaaaabbbbbbbbba cents5aabaaaaaaabbbbbbbbba
noncomputable def r5aabaaaaaaabbbbbbbbbb : Panel := {r5aabaaaaaaabbbbbbbbb with xl := r5aabaaaaaaabbbbbbbbb.xl.mid r5aabaaaaaaabbbbbbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbbbbbba : Panel := {r5aabaaaaaaabbbbbbbbbb with yr := r5aabaaaaaaabbbbbbbbbb.yl.mid r5aabaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S3ca5a07d347fae0a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca5a07d347fae0a.valid
theorem cents5aabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S3ca5a07d347fae0a.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbbba hw) (select vg5aabaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbbba hg5aabaaaaaaabbbbbbbbbba vg5aabaaaaaaabbbbbbbbbba cents5aabaaaaaaabbbbbbbbbba
noncomputable def r5aabaaaaaaabbbbbbbbbbb : Panel := {r5aabaaaaaaabbbbbbbbbb with yl := r5aabaaaaaaabbbbbbbbbb.yl.mid r5aabaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sbca392e759f2894a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca392e759f2894a.valid
theorem cents5aabaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sbca392e759f2894a.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbbbb hw) (select vg5aabaaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbbbb hg5aabaaaaaaabbbbbbbbbbb vg5aabaaaaaaabbbbbbbbbbb cents5aabaaaaaaabbbbbbbbbbb
theorem g5aabaaaaaaabbbbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbbb := cutY (region := r5aabaaaaaaabbbbbbbbbb) g5aabaaaaaaabbbbbbbbbba g5aabaaaaaaabbbbbbbbbbb
theorem g5aabaaaaaaabbbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbb := cutX (region := r5aabaaaaaaabbbbbbbbb) g5aabaaaaaaabbbbbbbbba g5aabaaaaaaabbbbbbbbbb
theorem g5aabaaaaaaabbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbb := cutY (region := r5aabaaaaaaabbbbbbbb) g5aabaaaaaaabbbbbbbba g5aabaaaaaaabbbbbbbbb
theorem g5aabaaaaaaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbb := cutY (region := r5aabaaaaaaabbbbbbb) g5aabaaaaaaabbbbbbba g5aabaaaaaaabbbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbb := cutY (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbb := cutX (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabb := cutX (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
