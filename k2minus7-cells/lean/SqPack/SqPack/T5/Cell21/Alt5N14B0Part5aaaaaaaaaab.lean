import SqPack.T5.Geo12.P05312
import SqPack.T5.Geo12.P05313
import SqPack.T5.Geo12.P05423
import SqPack.T5.Geo12.P05424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S01edab363bc9fe8c.fees.valid 0 (1/262144) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01edab363bc9fe8c.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S01edab363bc9fe8c.fees.pass 5 14 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with xr := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo12.Saae89783af59942e.fees.valid 0 (1/262144) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae89783af59942e.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo12.Saae89783af59942e.fees.pass 5 14 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaba : Panel := {r5aaaaaaaaaabbab with xr := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaabbaba with yr := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaa : SqPack.T5.Geo12.Sd29dca6f96527ece.fees.valid 0 (1/262144) r5aaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29dca6f96527ece.valid
theorem cents5aaaaaaaaaabbabaa : SqPack.T5.Geo12.Sd29dca6f96527ece.fees.pass 5 14 (select hg5aaaaaaaaaabbabaa hw) (select vg5aaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaa hg5aaaaaaaaaabbabaa vg5aaaaaaaaaabbabaa cents5aaaaaaaaaabbabaa
noncomputable def r5aaaaaaaaaabbabab : Panel := {r5aaaaaaaaaabbaba with yl := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaabbababa : Panel := {r5aaaaaaaaaabbabab with yr := r5aaaaaaaaaabbabab.yl.mid r5aaaaaaaaaabbabab.yr}
noncomputable def r5aaaaaaaaaabbababaa : Panel := {r5aaaaaaaaaabbababa with yr := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababaa : SqPack.T5.Geo12.S8af6ca2405bfff8f.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af6ca2405bfff8f.valid
theorem cents5aaaaaaaaaabbababaa : SqPack.T5.Geo12.S8af6ca2405bfff8f.fees.pass 5 14 (select hg5aaaaaaaaaabbababaa hw) (select vg5aaaaaaaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaa hg5aaaaaaaaaabbababaa vg5aaaaaaaaaabbababaa cents5aaaaaaaaaabbababaa
noncomputable def r5aaaaaaaaaabbababab : Panel := {r5aaaaaaaaaabbababa with yl := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaaabbabababa : Panel := {r5aaaaaaaaaabbababab with yr := r5aaaaaaaaaabbababab.yl.mid r5aaaaaaaaaabbababab.yr}
noncomputable def r5aaaaaaaaaabbabababaa : Panel := {r5aaaaaaaaaabbabababa with xr := r5aaaaaaaaaabbabababa.xl.mid r5aaaaaaaaaabbabababa.xr}
noncomputable def hg5aaaaaaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabababaa : SqPack.T5.Geo12.S0791e31017eae7f5.fees.valid 0 (1/262144) r5aaaaaaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0791e31017eae7f5.valid
theorem cents5aaaaaaaaaabbabababaa : SqPack.T5.Geo12.S0791e31017eae7f5.fees.pass 5 14 (select hg5aaaaaaaaaabbabababaa hw) (select vg5aaaaaaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabababaa hg5aaaaaaaaaabbabababaa vg5aaaaaaaaaabbabababaa cents5aaaaaaaaaabbabababaa
noncomputable def r5aaaaaaaaaabbabababab : Panel := {r5aaaaaaaaaabbabababa with xl := r5aaaaaaaaaabbabababa.xl.mid r5aaaaaaaaaabbabababa.xr}
noncomputable def r5aaaaaaaaaabbababababa : Panel := {r5aaaaaaaaaabbabababab with xr := r5aaaaaaaaaabbabababab.xl.mid r5aaaaaaaaaabbabababab.xr}
noncomputable def r5aaaaaaaaaabbababababaa : Panel := {r5aaaaaaaaaabbababababa with yr := r5aaaaaaaaaabbababababa.yl.mid r5aaaaaaaaaabbababababa.yr}
noncomputable def hg5aaaaaaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababababaa : SqPack.T5.Geo12.Sc4922f059f776a92.fees.valid 0 (1/262144) r5aaaaaaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4922f059f776a92.valid
theorem cents5aaaaaaaaaabbababababaa : SqPack.T5.Geo12.Sc4922f059f776a92.fees.pass 5 14 (select hg5aaaaaaaaaabbababababaa hw) (select vg5aaaaaaaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababababaa hg5aaaaaaaaaabbababababaa vg5aaaaaaaaaabbababababaa cents5aaaaaaaaaabbababababaa
noncomputable def r5aaaaaaaaaabbababababab : Panel := {r5aaaaaaaaaabbababababa with yl := r5aaaaaaaaaabbababababa.yl.mid r5aaaaaaaaaabbababababa.yr}
noncomputable def hg5aaaaaaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababababab : SqPack.T5.Geo12.S4790fa6127c35bc7.fees.valid 0 (1/262144) r5aaaaaaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4790fa6127c35bc7.valid
theorem cents5aaaaaaaaaabbababababab : SqPack.T5.Geo12.S4790fa6127c35bc7.fees.pass 5 14 (select hg5aaaaaaaaaabbababababab hw) (select vg5aaaaaaaaaabbababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababababab hg5aaaaaaaaaabbababababab vg5aaaaaaaaaabbababababab cents5aaaaaaaaaabbababababab
theorem g5aaaaaaaaaabbababababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababababa := cutY (region := r5aaaaaaaaaabbababababa) g5aaaaaaaaaabbababababaa g5aaaaaaaaaabbababababab
noncomputable def r5aaaaaaaaaabbababababb : Panel := {r5aaaaaaaaaabbabababab with xl := r5aaaaaaaaaabbabababab.xl.mid r5aaaaaaaaaabbabababab.xr}
noncomputable def hg5aaaaaaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababababb : SqPack.T5.Geo12.S5339d658ccac14e4.fees.valid 0 (1/262144) r5aaaaaaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5339d658ccac14e4.valid
theorem cents5aaaaaaaaaabbababababb : SqPack.T5.Geo12.S5339d658ccac14e4.fees.pass 5 14 (select hg5aaaaaaaaaabbababababb hw) (select vg5aaaaaaaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababababb hg5aaaaaaaaaabbababababb vg5aaaaaaaaaabbababababb cents5aaaaaaaaaabbababababb
theorem g5aaaaaaaaaabbabababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabababab := cutX (region := r5aaaaaaaaaabbabababab) g5aaaaaaaaaabbababababa g5aaaaaaaaaabbababababb
theorem g5aaaaaaaaaabbabababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabababa := cutX (region := r5aaaaaaaaaabbabababa) g5aaaaaaaaaabbabababaa g5aaaaaaaaaabbabababab
noncomputable def r5aaaaaaaaaabbabababb : Panel := {r5aaaaaaaaaabbababab with yl := r5aaaaaaaaaabbababab.yl.mid r5aaaaaaaaaabbababab.yr}
noncomputable def hg5aaaaaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabababb : SqPack.T5.Geo12.S13ae1633e7a84a30.fees.valid 0 (1/262144) r5aaaaaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ae1633e7a84a30.valid
theorem cents5aaaaaaaaaabbabababb : SqPack.T5.Geo12.S13ae1633e7a84a30.fees.pass 5 14 (select hg5aaaaaaaaaabbabababb hw) (select vg5aaaaaaaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabababb hg5aaaaaaaaaabbabababb vg5aaaaaaaaaabbabababb cents5aaaaaaaaaabbabababb
theorem g5aaaaaaaaaabbababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababab := cutY (region := r5aaaaaaaaaabbababab) g5aaaaaaaaaabbabababa g5aaaaaaaaaabbabababb
theorem g5aaaaaaaaaabbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababa := cutY (region := r5aaaaaaaaaabbababa) g5aaaaaaaaaabbababaa g5aaaaaaaaaabbababab
noncomputable def r5aaaaaaaaaabbababb : Panel := {r5aaaaaaaaaabbabab with yl := r5aaaaaaaaaabbabab.yl.mid r5aaaaaaaaaabbabab.yr}
noncomputable def hg5aaaaaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababb : SqPack.T5.Geo12.S470484465acca434.fees.valid 0 (1/262144) r5aaaaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470484465acca434.valid
theorem cents5aaaaaaaaaabbababb : SqPack.T5.Geo12.S470484465acca434.fees.pass 5 14 (select hg5aaaaaaaaaabbababb hw) (select vg5aaaaaaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababb hg5aaaaaaaaaabbababb vg5aaaaaaaaaabbababb cents5aaaaaaaaaabbababb
theorem g5aaaaaaaaaabbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabab := cutY (region := r5aaaaaaaaaabbabab) g5aaaaaaaaaabbababa g5aaaaaaaaaabbababb
theorem g5aaaaaaaaaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaabbaba) g5aaaaaaaaaabbabaa g5aaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaabbabb : Panel := {r5aaaaaaaaaabbab with xl := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabba : Panel := {r5aaaaaaaaaabbabb with yr := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabba : SqPack.T5.Geo12.S3685979f2d4e2b50.fees.valid 0 (1/262144) r5aaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3685979f2d4e2b50.valid
theorem cents5aaaaaaaaaabbabba : SqPack.T5.Geo12.S3685979f2d4e2b50.fees.pass 5 14 (select hg5aaaaaaaaaabbabba hw) (select vg5aaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabba hg5aaaaaaaaaabbabba vg5aaaaaaaaaabbabba cents5aaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaabbabb with yl := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaabbabbb with xr := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaabbabbba with yr := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def r5aaaaaaaaaabbabbbaaa : Panel := {r5aaaaaaaaaabbabbbaa with yr := r5aaaaaaaaaabbabbbaa.yl.mid r5aaaaaaaaaabbabbbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S7643abe2904303a4.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7643abe2904303a4.valid
theorem cents5aaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S7643abe2904303a4.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaa hw) (select vg5aaaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaa hg5aaaaaaaaaabbabbbaaa vg5aaaaaaaaaabbabbbaaa cents5aaaaaaaaaabbabbbaaa
noncomputable def r5aaaaaaaaaabbabbbaab : Panel := {r5aaaaaaaaaabbabbbaa with yl := r5aaaaaaaaaabbabbbaa.yl.mid r5aaaaaaaaaabbabbbaa.yr}
noncomputable def r5aaaaaaaaaabbabbbaaba : Panel := {r5aaaaaaaaaabbabbbaab with yr := r5aaaaaaaaaabbabbbaab.yl.mid r5aaaaaaaaaabbabbbaab.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S18d0d5ba50556c03.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d0d5ba50556c03.valid
theorem cents5aaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S18d0d5ba50556c03.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaba hw) (select vg5aaaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaba hg5aaaaaaaaaabbabbbaaba vg5aaaaaaaaaabbabbbaaba cents5aaaaaaaaaabbabbbaaba
noncomputable def r5aaaaaaaaaabbabbbaabb : Panel := {r5aaaaaaaaaabbabbbaab with yl := r5aaaaaaaaaabbabbbaab.yl.mid r5aaaaaaaaaabbabbbaab.yr}
noncomputable def r5aaaaaaaaaabbabbbaabba : Panel := {r5aaaaaaaaaabbabbbaabb with yr := r5aaaaaaaaaabbabbbaabb.yl.mid r5aaaaaaaaaabbabbbaabb.yr}
noncomputable def hg5aaaaaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S6fa08fa81a66c5de.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa08fa81a66c5de.valid
theorem cents5aaaaaaaaaabbabbbaabba : SqPack.T5.Geo12.S6fa08fa81a66c5de.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaabba hw) (select vg5aaaaaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaabba hg5aaaaaaaaaabbabbbaabba vg5aaaaaaaaaabbabbbaabba cents5aaaaaaaaaabbabbbaabba
noncomputable def r5aaaaaaaaaabbabbbaabbb : Panel := {r5aaaaaaaaaabbabbbaabb with yl := r5aaaaaaaaaabbabbbaabb.yl.mid r5aaaaaaaaaabbabbbaabb.yr}
noncomputable def hg5aaaaaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S674e7723dc1b2183.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674e7723dc1b2183.valid
theorem cents5aaaaaaaaaabbabbbaabbb : SqPack.T5.Geo12.S674e7723dc1b2183.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaabbb hw) (select vg5aaaaaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaabbb hg5aaaaaaaaaabbabbbaabbb vg5aaaaaaaaaabbabbbaabbb cents5aaaaaaaaaabbabbbaabbb
theorem g5aaaaaaaaaabbabbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaabb := cutY (region := r5aaaaaaaaaabbabbbaabb) g5aaaaaaaaaabbabbbaabba g5aaaaaaaaaabbabbbaabbb
theorem g5aaaaaaaaaabbabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaab := cutY (region := r5aaaaaaaaaabbabbbaab) g5aaaaaaaaaabbabbbaaba g5aaaaaaaaaabbabbbaabb
theorem g5aaaaaaaaaabbabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaa := cutY (region := r5aaaaaaaaaabbabbbaa) g5aaaaaaaaaabbabbbaaa g5aaaaaaaaaabbabbbaab
noncomputable def r5aaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaabbabbba with yl := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbab : SqPack.T5.Geo12.S939a12c49601c33a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939a12c49601c33a.valid
theorem cents5aaaaaaaaaabbabbbab : SqPack.T5.Geo12.S939a12c49601c33a.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbab hg5aaaaaaaaaabbabbbab vg5aaaaaaaaaabbabbbab cents5aaaaaaaaaabbabbbab
theorem g5aaaaaaaaaabbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaabbabbba) g5aaaaaaaaaabbabbbaa g5aaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaabbabbb with xl := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbba : Panel := {r5aaaaaaaaaabbabbbb with yr := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbba : SqPack.T5.Geo12.Se114c638f92d5f0a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se114c638f92d5f0a.valid
theorem cents5aaaaaaaaaabbabbbba : SqPack.T5.Geo12.Se114c638f92d5f0a.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbba hw) (select vg5aaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbba hg5aaaaaaaaaabbabbbba vg5aaaaaaaaaabbabbbba cents5aaaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaaabbabbbb with yl := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def r5aaaaaaaaaabbabbbbba : Panel := {r5aaaaaaaaaabbabbbbb with xr := r5aaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaabbabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbba : SqPack.T5.Geo12.S3d7815c8015ca3c4.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7815c8015ca3c4.valid
theorem cents5aaaaaaaaaabbabbbbba : SqPack.T5.Geo12.S3d7815c8015ca3c4.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbba hw) (select vg5aaaaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbba hg5aaaaaaaaaabbabbbbba vg5aaaaaaaaaabbabbbbba cents5aaaaaaaaaabbabbbbba
noncomputable def r5aaaaaaaaaabbabbbbbb : Panel := {r5aaaaaaaaaabbabbbbb with xl := r5aaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaabbabbbbb.xr}
noncomputable def r5aaaaaaaaaabbabbbbbba : Panel := {r5aaaaaaaaaabbabbbbbb with yr := r5aaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaabbabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbabbbbbbaa : Panel := {r5aaaaaaaaaabbabbbbbba with yr := r5aaaaaaaaaabbabbbbbba.yl.mid r5aaaaaaaaaabbabbbbbba.yr}
noncomputable def r5aaaaaaaaaabbabbbbbbaaa : Panel := {r5aaaaaaaaaabbabbbbbbaa with yr := r5aaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sbe966650be2564ac.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe966650be2564ac.valid
theorem cents5aaaaaaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sbe966650be2564ac.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaaa hw) (select vg5aaaaaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaaa hg5aaaaaaaaaabbabbbbbbaaa vg5aaaaaaaaaabbabbbbbbaaa cents5aaaaaaaaaabbabbbbbbaaa
noncomputable def r5aaaaaaaaaabbabbbbbbaab : Panel := {r5aaaaaaaaaabbabbbbbbaa with yl := r5aaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaab : SqPack.T5.Geo12.Sfc89518af1283d37.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc89518af1283d37.valid
theorem cents5aaaaaaaaaabbabbbbbbaab : SqPack.T5.Geo12.Sfc89518af1283d37.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaab hw) (select vg5aaaaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaab hg5aaaaaaaaaabbabbbbbbaab vg5aaaaaaaaaabbabbbbbbaab cents5aaaaaaaaaabbabbbbbbaab
theorem g5aaaaaaaaaabbabbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaa := cutY (region := r5aaaaaaaaaabbabbbbbbaa) g5aaaaaaaaaabbabbbbbbaaa g5aaaaaaaaaabbabbbbbbaab
noncomputable def r5aaaaaaaaaabbabbbbbbab : Panel := {r5aaaaaaaaaabbabbbbbba with yl := r5aaaaaaaaaabbabbbbbba.yl.mid r5aaaaaaaaaabbabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbab : SqPack.T5.Geo12.S3cfb13340b9be8ca.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfb13340b9be8ca.valid
theorem cents5aaaaaaaaaabbabbbbbbab : SqPack.T5.Geo12.S3cfb13340b9be8ca.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbab hw) (select vg5aaaaaaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbab hg5aaaaaaaaaabbabbbbbbab vg5aaaaaaaaaabbabbbbbbab cents5aaaaaaaaaabbabbbbbbab
theorem g5aaaaaaaaaabbabbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbba := cutY (region := r5aaaaaaaaaabbabbbbbba) g5aaaaaaaaaabbabbbbbbaa g5aaaaaaaaaabbabbbbbbab
noncomputable def r5aaaaaaaaaabbabbbbbbb : Panel := {r5aaaaaaaaaabbabbbbbb with yl := r5aaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaabbabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbb : SqPack.T5.Geo12.Sbed9f3d1f781a6dd.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed9f3d1f781a6dd.valid
theorem cents5aaaaaaaaaabbabbbbbbb : SqPack.T5.Geo12.Sbed9f3d1f781a6dd.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbb hw) (select vg5aaaaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbb hg5aaaaaaaaaabbabbbbbbb vg5aaaaaaaaaabbabbbbbbb cents5aaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaabbabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbb := cutY (region := r5aaaaaaaaaabbabbbbbb) g5aaaaaaaaaabbabbbbbba g5aaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbb := cutX (region := r5aaaaaaaaaabbabbbbb) g5aaaaaaaaaabbabbbbba g5aaaaaaaaaabbabbbbbb
theorem g5aaaaaaaaaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaaabbabbbb) g5aaaaaaaaaabbabbbba g5aaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaabbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaabbabbb) g5aaaaaaaaaabbabbba g5aaaaaaaaaabbabbbb
theorem g5aaaaaaaaaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaabbabb) g5aaaaaaaaaabbabba g5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbab := cutX (region := r5aaaaaaaaaabbab) g5aaaaaaaaaabbaba g5aaaaaaaaaabbabb
theorem g5aaaaaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with xl := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbba : SqPack.T5.Geo12.S31e2fafc908399df.fees.valid 0 (1/262144) r5aaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e2fafc908399df.valid
theorem cents5aaaaaaaaaabbba : SqPack.T5.Geo12.S31e2fafc908399df.fees.pass 5 14 (select hg5aaaaaaaaaabbba hw) (select vg5aaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbba hg5aaaaaaaaaabbba vg5aaaaaaaaaabbba cents5aaaaaaaaaabbba
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with xr := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaabbbba with yr := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbaa : SqPack.T5.Geo12.Se50998a72ce69f49.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50998a72ce69f49.valid
theorem cents5aaaaaaaaaabbbbaa : SqPack.T5.Geo12.Se50998a72ce69f49.fees.pass 5 14 (select hg5aaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbaa hg5aaaaaaaaaabbbbaa vg5aaaaaaaaaabbbbaa cents5aaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaabbbba with yl := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaabbbbab with yr := r5aaaaaaaaaabbbbab.yl.mid r5aaaaaaaaaabbbbab.yr}
noncomputable def hg5aaaaaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbaba : SqPack.T5.Geo12.Sb53a314d9890499d.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a314d9890499d.valid
theorem cents5aaaaaaaaaabbbbaba : SqPack.T5.Geo12.Sb53a314d9890499d.fees.pass 5 14 (select hg5aaaaaaaaaabbbbaba hw) (select vg5aaaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbaba hg5aaaaaaaaaabbbbaba vg5aaaaaaaaaabbbbaba cents5aaaaaaaaaabbbbaba
noncomputable def r5aaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaabbbbab with yl := r5aaaaaaaaaabbbbab.yl.mid r5aaaaaaaaaabbbbab.yr}
noncomputable def r5aaaaaaaaaabbbbabba : Panel := {r5aaaaaaaaaabbbbabb with yr := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaaabbbbabbaa : Panel := {r5aaaaaaaaaabbbbabba with yr := r5aaaaaaaaaabbbbabba.yl.mid r5aaaaaaaaaabbbbabba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbaa : SqPack.T5.Geo12.S9cbbe9673c42126c.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbbe9673c42126c.valid
theorem cents5aaaaaaaaaabbbbabbaa : SqPack.T5.Geo12.S9cbbe9673c42126c.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbaa hw) (select vg5aaaaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbaa hg5aaaaaaaaaabbbbabbaa vg5aaaaaaaaaabbbbabbaa cents5aaaaaaaaaabbbbabbaa
noncomputable def r5aaaaaaaaaabbbbabbab : Panel := {r5aaaaaaaaaabbbbabba with yl := r5aaaaaaaaaabbbbabba.yl.mid r5aaaaaaaaaabbbbabba.yr}
noncomputable def r5aaaaaaaaaabbbbabbaba : Panel := {r5aaaaaaaaaabbbbabbab with xr := r5aaaaaaaaaabbbbabbab.xl.mid r5aaaaaaaaaabbbbabbab.xr}
noncomputable def r5aaaaaaaaaabbbbabbabaa : Panel := {r5aaaaaaaaaabbbbabbaba with yr := r5aaaaaaaaaabbbbabbaba.yl.mid r5aaaaaaaaaabbbbabbaba.yr}
noncomputable def r5aaaaaaaaaabbbbabbabaaa : Panel := {r5aaaaaaaaaabbbbabbabaa with xr := r5aaaaaaaaaabbbbabbabaa.xl.mid r5aaaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5aaaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb5e807b85e309b26.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e807b85e309b26.valid
theorem cents5aaaaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb5e807b85e309b26.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbabaaa hw) (select vg5aaaaaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbabaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbabaaa hg5aaaaaaaaaabbbbabbabaaa vg5aaaaaaaaaabbbbabbabaaa cents5aaaaaaaaaabbbbabbabaaa
noncomputable def r5aaaaaaaaaabbbbabbabaab : Panel := {r5aaaaaaaaaabbbbabbabaa with xl := r5aaaaaaaaaabbbbabbabaa.xl.mid r5aaaaaaaaaabbbbabbabaa.xr}
noncomputable def hg5aaaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S766f5f32fb0fa343.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766f5f32fb0fa343.valid
theorem cents5aaaaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S766f5f32fb0fa343.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbabaab hw) (select vg5aaaaaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbabaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbabaab hg5aaaaaaaaaabbbbabbabaab vg5aaaaaaaaaabbbbabbabaab cents5aaaaaaaaaabbbbabbabaab
theorem g5aaaaaaaaaabbbbabbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbabaa := cutX (region := r5aaaaaaaaaabbbbabbabaa) g5aaaaaaaaaabbbbabbabaaa g5aaaaaaaaaabbbbabbabaab
noncomputable def r5aaaaaaaaaabbbbabbabab : Panel := {r5aaaaaaaaaabbbbabbaba with yl := r5aaaaaaaaaabbbbabbaba.yl.mid r5aaaaaaaaaabbbbabbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sfacfcb47676360fa.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacfcb47676360fa.valid
theorem cents5aaaaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sfacfcb47676360fa.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbabab hw) (select vg5aaaaaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbabab hg5aaaaaaaaaabbbbabbabab vg5aaaaaaaaaabbbbabbabab cents5aaaaaaaaaabbbbabbabab
theorem g5aaaaaaaaaabbbbabbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbaba := cutY (region := r5aaaaaaaaaabbbbabbaba) g5aaaaaaaaaabbbbabbabaa g5aaaaaaaaaabbbbabbabab
noncomputable def r5aaaaaaaaaabbbbabbabb : Panel := {r5aaaaaaaaaabbbbabbab with xl := r5aaaaaaaaaabbbbabbab.xl.mid r5aaaaaaaaaabbbbabbab.xr}
noncomputable def hg5aaaaaaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbabb : SqPack.T5.Geo12.Se455089730f9c249.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se455089730f9c249.valid
theorem cents5aaaaaaaaaabbbbabbabb : SqPack.T5.Geo12.Se455089730f9c249.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbabb hw) (select vg5aaaaaaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbabb hg5aaaaaaaaaabbbbabbabb vg5aaaaaaaaaabbbbabbabb cents5aaaaaaaaaabbbbabbabb
theorem g5aaaaaaaaaabbbbabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbab := cutX (region := r5aaaaaaaaaabbbbabbab) g5aaaaaaaaaabbbbabbaba g5aaaaaaaaaabbbbabbabb
theorem g5aaaaaaaaaabbbbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabba := cutY (region := r5aaaaaaaaaabbbbabba) g5aaaaaaaaaabbbbabbaa g5aaaaaaaaaabbbbabbab
noncomputable def r5aaaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaaabbbbabb with yl := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbb : SqPack.T5.Geo12.S1bbeb3ad7fa317d5.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbeb3ad7fa317d5.valid
theorem cents5aaaaaaaaaabbbbabbb : SqPack.T5.Geo12.S1bbeb3ad7fa317d5.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbb hw) (select vg5aaaaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbb hg5aaaaaaaaaabbbbabbb vg5aaaaaaaaaabbbbabbb cents5aaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaabbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaaabbbbabb) g5aaaaaaaaaabbbbabba g5aaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaabbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbab := cutY (region := r5aaaaaaaaaabbbbab) g5aaaaaaaaaabbbbaba g5aaaaaaaaaabbbbabb
theorem g5aaaaaaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaabbbba) g5aaaaaaaaaabbbbaa g5aaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with xl := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with yr := r5aaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo12.Sa86524d8c824a70c.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86524d8c824a70c.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo12.Sa86524d8c824a70c.fees.pass 5 14 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with yl := r5aaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sa370e921886706be.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa370e921886706be.valid
theorem cents5aaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sa370e921886706be.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbba hw) (select vg5aaaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbba hg5aaaaaaaaaabbbbbba vg5aaaaaaaaaabbbbbba cents5aaaaaaaaaabbbbbba
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbba : Panel := {r5aaaaaaaaaabbbbbbb with yr := r5aaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaabbbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S98efcfde9bb3dd3a.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98efcfde9bb3dd3a.valid
theorem cents5aaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S98efcfde9bb3dd3a.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbba hw) (select vg5aaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbba hg5aaaaaaaaaabbbbbbba vg5aaaaaaaaaabbbbbbba cents5aaaaaaaaaabbbbbbba
noncomputable def r5aaaaaaaaaabbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbb with yl := r5aaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaabbbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbbba : Panel := {r5aaaaaaaaaabbbbbbbb with yr := r5aaaaaaaaaabbbbbbbb.yl.mid r5aaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbbbaa : Panel := {r5aaaaaaaaaabbbbbbbba with xr := r5aaaaaaaaaabbbbbbbba.xl.mid r5aaaaaaaaaabbbbbbbba.xr}
noncomputable def r5aaaaaaaaaabbbbbbbbaaa : Panel := {r5aaaaaaaaaabbbbbbbbaa with yr := r5aaaaaaaaaabbbbbbbbaa.yl.mid r5aaaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S231113e8d745492e.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231113e8d745492e.valid
theorem cents5aaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S231113e8d745492e.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbaaa hw) (select vg5aaaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbaaa hg5aaaaaaaaaabbbbbbbbaaa vg5aaaaaaaaaabbbbbbbbaaa cents5aaaaaaaaaabbbbbbbbaaa
noncomputable def r5aaaaaaaaaabbbbbbbbaab : Panel := {r5aaaaaaaaaabbbbbbbbaa with yl := r5aaaaaaaaaabbbbbbbbaa.yl.mid r5aaaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaaaaaaaaabbbbbbbbaaba : Panel := {r5aaaaaaaaaabbbbbbbbaab with xr := r5aaaaaaaaaabbbbbbbbaab.xl.mid r5aaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd3c2e85b04944b46.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c2e85b04944b46.valid
theorem cents5aaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd3c2e85b04944b46.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbaaba hw) (select vg5aaaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbaaba hg5aaaaaaaaaabbbbbbbbaaba vg5aaaaaaaaaabbbbbbbbaaba cents5aaaaaaaaaabbbbbbbbaaba
noncomputable def r5aaaaaaaaaabbbbbbbbaabb : Panel := {r5aaaaaaaaaabbbbbbbbaab with xl := r5aaaaaaaaaabbbbbbbbaab.xl.mid r5aaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4bc9715e54f8d5ee.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc9715e54f8d5ee.valid
theorem cents5aaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4bc9715e54f8d5ee.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbaabb hw) (select vg5aaaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbaabb hg5aaaaaaaaaabbbbbbbbaabb vg5aaaaaaaaaabbbbbbbbaabb cents5aaaaaaaaaabbbbbbbbaabb
theorem g5aaaaaaaaaabbbbbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaab := cutX (region := r5aaaaaaaaaabbbbbbbbaab) g5aaaaaaaaaabbbbbbbbaaba g5aaaaaaaaaabbbbbbbbaabb
theorem g5aaaaaaaaaabbbbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaa := cutY (region := r5aaaaaaaaaabbbbbbbbaa) g5aaaaaaaaaabbbbbbbbaaa g5aaaaaaaaaabbbbbbbbaab
noncomputable def r5aaaaaaaaaabbbbbbbbab : Panel := {r5aaaaaaaaaabbbbbbbba with xl := r5aaaaaaaaaabbbbbbbba.xl.mid r5aaaaaaaaaabbbbbbbba.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S0a559dd7774758f3.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a559dd7774758f3.valid
theorem cents5aaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S0a559dd7774758f3.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbab hw) (select vg5aaaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbab hg5aaaaaaaaaabbbbbbbbab vg5aaaaaaaaaabbbbbbbbab cents5aaaaaaaaaabbbbbbbbab
theorem g5aaaaaaaaaabbbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbba := cutX (region := r5aaaaaaaaaabbbbbbbba) g5aaaaaaaaaabbbbbbbbaa g5aaaaaaaaaabbbbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbbb with yl := r5aaaaaaaaaabbbbbbbb.yl.mid r5aaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbbbba : Panel := {r5aaaaaaaaaabbbbbbbbb with xr := r5aaaaaaaaaabbbbbbbbb.xl.mid r5aaaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc1887886b170cb98.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1887886b170cb98.valid
theorem cents5aaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc1887886b170cb98.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbba hw) (select vg5aaaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbba hg5aaaaaaaaaabbbbbbbbba vg5aaaaaaaaaabbbbbbbbba cents5aaaaaaaaaabbbbbbbbba
noncomputable def r5aaaaaaaaaabbbbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbbbb with xl := r5aaaaaaaaaabbbbbbbbb.xl.mid r5aaaaaaaaaabbbbbbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbbbbba : Panel := {r5aaaaaaaaaabbbbbbbbbb with yr := r5aaaaaaaaaabbbbbbbbbb.yl.mid r5aaaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S7549b8dc448bf902.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7549b8dc448bf902.valid
theorem cents5aaaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S7549b8dc448bf902.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbbba hw) (select vg5aaaaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbbba hg5aaaaaaaaaabbbbbbbbbba vg5aaaaaaaaaabbbbbbbbbba cents5aaaaaaaaaabbbbbbbbbba
noncomputable def r5aaaaaaaaaabbbbbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbbbbb with yl := r5aaaaaaaaaabbbbbbbbbb.yl.mid r5aaaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S542c0a7b5989d380.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542c0a7b5989d380.valid
theorem cents5aaaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S542c0a7b5989d380.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbbbb hw) (select vg5aaaaaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbbbb hg5aaaaaaaaaabbbbbbbbbbb vg5aaaaaaaaaabbbbbbbbbbb cents5aaaaaaaaaabbbbbbbbbbb
theorem g5aaaaaaaaaabbbbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbbb := cutY (region := r5aaaaaaaaaabbbbbbbbbb) g5aaaaaaaaaabbbbbbbbbba g5aaaaaaaaaabbbbbbbbbbb
theorem g5aaaaaaaaaabbbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbb := cutX (region := r5aaaaaaaaaabbbbbbbbb) g5aaaaaaaaaabbbbbbbbba g5aaaaaaaaaabbbbbbbbbb
theorem g5aaaaaaaaaabbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbb := cutY (region := r5aaaaaaaaaabbbbbbbb) g5aaaaaaaaaabbbbbbbba g5aaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbb := cutY (region := r5aaaaaaaaaabbbbbbb) g5aaaaaaaaaabbbbbbba g5aaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbb := cutX (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabb := cutX (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
#print axioms g5aaaaaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
