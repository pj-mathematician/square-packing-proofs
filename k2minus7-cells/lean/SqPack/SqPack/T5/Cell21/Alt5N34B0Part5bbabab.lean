import SqPack.T5.Geo12.P05561
import SqPack.T5.Geo12.P07840
import SqPack.T5.Geo12.P07841
import SqPack.T5.Geo12.P07842
import SqPack.T5.Geo12.P07843
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with xr := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with xr := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with yr := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def hg5bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaa : SqPack.T5.Geo12.S800f1250d2c80da5.fees.valid (3/2048) (1/512) r5bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800f1250d2c80da5.valid
theorem cents5bbababaaaaaa : SqPack.T5.Geo12.S800f1250d2c80da5.fees.pass 5 34 (select hg5bbababaaaaaa hw) (select vg5bbababaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaa : At table 5 34 (3/2048) (1/512) r5bbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaa hg5bbababaaaaaa vg5bbababaaaaaa cents5bbababaaaaaa
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with yl := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with yr := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def hg5bbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaba : SqPack.T5.Geo12.S85ec69f6a7486c30.fees.valid (3/2048) (1/512) r5bbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ec69f6a7486c30.valid
theorem cents5bbababaaaaaba : SqPack.T5.Geo12.S85ec69f6a7486c30.fees.pass 5 34 (select hg5bbababaaaaaba hw) (select vg5bbababaaaaaba vw) = true := by decide +kernel
theorem g5bbababaaaaaba : At table 5 34 (3/2048) (1/512) r5bbababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaba hg5bbababaaaaaba vg5bbababaaaaaba cents5bbababaaaaaba
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with yl := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def hg5bbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabb : SqPack.T5.Geo12.S87e4c0f0037f4060.fees.valid (3/2048) (1/512) r5bbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e4c0f0037f4060.valid
theorem cents5bbababaaaaabb : SqPack.T5.Geo12.S87e4c0f0037f4060.fees.pass 5 34 (select hg5bbababaaaaabb hw) (select vg5bbababaaaaabb vw) = true := by decide +kernel
theorem g5bbababaaaaabb : At table 5 34 (3/2048) (1/512) r5bbababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabb hg5bbababaaaaabb vg5bbababaaaaabb cents5bbababaaaaabb
theorem g5bbababaaaaab : At table 5 34 (3/2048) (1/512) r5bbababaaaaab := cutY (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 5 34 (3/2048) (1/512) r5bbababaaaaa := cutY (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with xl := r5bbababaaaa.xl.mid r5bbababaaaa.xr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Geo12.Sd4afd724c8d31b00.fees.valid (3/2048) (1/512) r5bbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4afd724c8d31b00.valid
theorem cents5bbababaaaab : SqPack.T5.Geo12.Sd4afd724c8d31b00.fees.pass 5 34 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 5 34 (3/2048) (1/512) r5bbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 5 34 (3/2048) (1/512) r5bbababaaaa := cutX (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with xl := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def hg5bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaab : SqPack.T5.Geo12.S740c91b756549ac8.fees.valid (3/2048) (1/512) r5bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740c91b756549ac8.valid
theorem cents5bbababaaab : SqPack.T5.Geo12.S740c91b756549ac8.fees.pass 5 34 (select hg5bbababaaab hw) (select vg5bbababaaab vw) = true := by decide +kernel
theorem g5bbababaaab : At table 5 34 (3/2048) (1/512) r5bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaab hg5bbababaaab vg5bbababaaab cents5bbababaaab
theorem g5bbababaaa : At table 5 34 (3/2048) (1/512) r5bbababaaa := cutX (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaab : SqPack.T5.Geo12.Sb8835dec2da29fc1.fees.valid (3/2048) (1/512) r5bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8835dec2da29fc1.valid
theorem cents5bbababaab : SqPack.T5.Geo12.Sb8835dec2da29fc1.fees.pass 5 34 (select hg5bbababaab hw) (select vg5bbababaab vw) = true := by decide +kernel
theorem g5bbababaab : At table 5 34 (3/2048) (1/512) r5bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaab hg5bbababaab vg5bbababaab cents5bbababaab
theorem g5bbababaa : At table 5 34 (3/2048) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.S908d355988f42bdd.fees.valid (3/2048) (1/512) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d355988f42bdd.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.S908d355988f42bdd.fees.pass 5 34 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 5 34 (3/2048) (1/512) r5bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababaa : Panel := {r5bbababababa with xr := r5bbababababa.xl.mid r5bbababababa.xr}
noncomputable def hg5bbababababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.valid (3/2048) (1/512) r5bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d04f561d725023.valid
theorem cents5bbababababaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.pass 5 34 (select hg5bbababababaa hw) (select vg5bbababababaa vw) = true := by decide +kernel
theorem g5bbababababaa : At table 5 34 (3/2048) (1/512) r5bbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababaa hg5bbababababaa vg5bbababababaa cents5bbababababaa
noncomputable def r5bbababababab : Panel := {r5bbababababa with xl := r5bbababababa.xl.mid r5bbababababa.xr}
noncomputable def hg5bbababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.valid (3/2048) (1/512) r5bbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a4663005dda061.valid
theorem cents5bbababababab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.pass 5 34 (select hg5bbababababab hw) (select vg5bbababababab vw) = true := by decide +kernel
theorem g5bbababababab : At table 5 34 (3/2048) (1/512) r5bbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababab hg5bbababababab vg5bbababababab cents5bbababababab
theorem g5bbababababa : At table 5 34 (3/2048) (1/512) r5bbababababa := cutX (region := r5bbababababa) g5bbababababaa g5bbababababab
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.valid (3/2048) (1/512) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf07c950dc1e75e4.valid
theorem cents5bbababababb : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.pass 5 34 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 5 34 (3/2048) (1/512) r5bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 5 34 (3/2048) (1/512) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 5 34 (3/2048) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababb : SqPack.T5.Geo12.S260df6a888b85373.fees.valid (3/2048) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260df6a888b85373.valid
theorem cents5bbabababb : SqPack.T5.Geo12.S260df6a888b85373.fees.pass 5 34 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
theorem g5bbabababb : At table 5 34 (3/2048) (1/512) r5bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
theorem g5bbababab : At table 5 34 (3/2048) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 5 34 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.Sb72982e669bec7f9.fees.valid (3/2048) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72982e669bec7f9.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.Sb72982e669bec7f9.fees.pass 5 34 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 5 34 (3/2048) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with yr := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with yr := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaa : SqPack.T5.Geo12.S5b274e536d616544.fees.valid (3/2048) (1/512) r5bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b274e536d616544.valid
theorem cents5bbababbabaa : SqPack.T5.Geo12.S5b274e536d616544.fees.pass 5 34 (select hg5bbababbabaa hw) (select vg5bbababbabaa vw) = true := by decide +kernel
theorem g5bbababbabaa : At table 5 34 (3/2048) (1/512) r5bbababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaa hg5bbababbabaa vg5bbababbabaa cents5bbababbabaa
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with yl := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabab : SqPack.T5.Geo12.S7480a2b3a8959c0f.fees.valid (3/2048) (1/512) r5bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7480a2b3a8959c0f.valid
theorem cents5bbababbabab : SqPack.T5.Geo12.S7480a2b3a8959c0f.fees.pass 5 34 (select hg5bbababbabab hw) (select vg5bbababbabab vw) = true := by decide +kernel
theorem g5bbababbabab : At table 5 34 (3/2048) (1/512) r5bbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabab hg5bbababbabab vg5bbababbabab cents5bbababbabab
theorem g5bbababbaba : At table 5 34 (3/2048) (1/512) r5bbababbaba := cutY (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with yl := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.valid (3/2048) (1/512) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942dd7f465f99f2.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.pass 5 34 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 5 34 (3/2048) (1/512) r5bbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 5 34 (3/2048) (1/512) r5bbababbab := cutY (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 5 34 (3/2048) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbba : SqPack.T5.Geo12.Scdbfdb32946b801a.fees.valid (3/2048) (1/512) r5bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbfdb32946b801a.valid
theorem cents5bbababbba : SqPack.T5.Geo12.Scdbfdb32946b801a.fees.pass 5 34 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 5 34 (3/2048) (1/512) r5bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbb : SqPack.T5.Geo12.S8c9e3ba6171a49a1.fees.valid (3/2048) (1/512) r5bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9e3ba6171a49a1.valid
theorem cents5bbababbbb : SqPack.T5.Geo12.S8c9e3ba6171a49a1.fees.pass 5 34 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 5 34 (3/2048) (1/512) r5bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 5 34 (3/2048) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 5 34 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 34 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell21.Alt5N34B0
