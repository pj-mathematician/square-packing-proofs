import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with xr := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaaa : Panel := {r1baaababbbaa with yr := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def hg1baaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaa : SqPack.T5.Geo22.Sdd74b919d00a5f4f.fees.valid (5/16384) (11/32768) r1baaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd74b919d00a5f4f.valid
theorem cents1baaababbbaaa : SqPack.T5.Geo22.Sdd74b919d00a5f4f.fees.pass 15 5 (select hg1baaababbbaaa hw) (select vg1baaababbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaa hg1baaababbbaaa vg1baaababbbaaa cents1baaababbbaaa
noncomputable def r1baaababbbaab : Panel := {r1baaababbbaa with yl := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def r1baaababbbaaba : Panel := {r1baaababbbaab with xr := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def hg1baaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaba : SqPack.T5.Geo22.S13baa5c9123b2907.fees.valid (5/16384) (11/32768) r1baaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13baa5c9123b2907.valid
theorem cents1baaababbbaaba : SqPack.T5.Geo22.S13baa5c9123b2907.fees.pass 15 5 (select hg1baaababbbaaba hw) (select vg1baaababbbaaba vw) = true := by decide +kernel
theorem g1baaababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaba hg1baaababbbaaba vg1baaababbbaaba cents1baaababbbaaba
noncomputable def r1baaababbbaabb : Panel := {r1baaababbbaab with xl := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def r1baaababbbaabba : Panel := {r1baaababbbaabb with yr := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbaa : Panel := {r1baaababbbaabba with xr := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def hg1baaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaa : SqPack.T5.Geo22.S55d97fbe695fa3fe.fees.valid (5/16384) (11/32768) r1baaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d97fbe695fa3fe.valid
theorem cents1baaababbbaabbaa : SqPack.T5.Geo22.S55d97fbe695fa3fe.fees.pass 15 5 (select hg1baaababbbaabbaa hw) (select vg1baaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaa hg1baaababbbaabbaa vg1baaababbbaabbaa cents1baaababbbaabbaa
noncomputable def r1baaababbbaabbab : Panel := {r1baaababbbaabba with xl := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def r1baaababbbaabbaba : Panel := {r1baaababbbaabbab with yr := r1baaababbbaabbab.yl.mid r1baaababbbaabbab.yr}
noncomputable def r1baaababbbaabbabaa : Panel := {r1baaababbbaabbaba with xr := r1baaababbbaabbaba.xl.mid r1baaababbbaabbaba.xr}
noncomputable def hg1baaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabaa : SqPack.T5.Geo22.S38fea48da2d6a079.fees.valid (5/16384) (11/32768) r1baaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fea48da2d6a079.valid
theorem cents1baaababbbaabbabaa : SqPack.T5.Geo22.S38fea48da2d6a079.fees.pass 15 5 (select hg1baaababbbaabbabaa hw) (select vg1baaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabaa hg1baaababbbaabbabaa vg1baaababbbaabbabaa cents1baaababbbaabbabaa
noncomputable def r1baaababbbaabbabab : Panel := {r1baaababbbaabbaba with xl := r1baaababbbaabbaba.xl.mid r1baaababbbaabbaba.xr}
noncomputable def r1baaababbbaabbababa : Panel := {r1baaababbbaabbabab with yr := r1baaababbbaabbabab.yl.mid r1baaababbbaabbabab.yr}
noncomputable def r1baaababbbaabbababaa : Panel := {r1baaababbbaabbababa with xr := r1baaababbbaabbababa.xl.mid r1baaababbbaabbababa.xr}
noncomputable def hg1baaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababaa : SqPack.T5.Geo22.Se1199e3e7ef937e8.fees.valid (5/16384) (11/32768) r1baaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1199e3e7ef937e8.valid
theorem cents1baaababbbaabbababaa : SqPack.T5.Geo22.Se1199e3e7ef937e8.fees.pass 15 5 (select hg1baaababbbaabbababaa hw) (select vg1baaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baaababbbaabbababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababaa hg1baaababbbaabbababaa vg1baaababbbaabbababaa cents1baaababbbaabbababaa
noncomputable def r1baaababbbaabbababab : Panel := {r1baaababbbaabbababa with xl := r1baaababbbaabbababa.xl.mid r1baaababbbaabbababa.xr}
noncomputable def r1baaababbbaabbabababa : Panel := {r1baaababbbaabbababab with yr := r1baaababbbaabbababab.yl.mid r1baaababbbaabbababab.yr}
noncomputable def hg1baaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabababa : SqPack.T5.Geo22.Sa15a16bd0f1bff18.fees.valid (5/16384) (11/32768) r1baaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15a16bd0f1bff18.valid
theorem cents1baaababbbaabbabababa : SqPack.T5.Geo22.Sa15a16bd0f1bff18.fees.pass 15 5 (select hg1baaababbbaabbabababa hw) (select vg1baaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baaababbbaabbabababa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabababa hg1baaababbbaabbabababa vg1baaababbbaabbabababa cents1baaababbbaabbabababa
noncomputable def r1baaababbbaabbabababb : Panel := {r1baaababbbaabbababab with yl := r1baaababbbaabbababab.yl.mid r1baaababbbaabbababab.yr}
noncomputable def r1baaababbbaabbabababba : Panel := {r1baaababbbaabbabababb with xr := r1baaababbbaabbabababb.xl.mid r1baaababbbaabbabababb.xr}
noncomputable def hg1baaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabababba : SqPack.T5.Geo22.S09e25aa5c145473a.fees.valid (5/16384) (11/32768) r1baaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e25aa5c145473a.valid
theorem cents1baaababbbaabbabababba : SqPack.T5.Geo22.S09e25aa5c145473a.fees.pass 15 5 (select hg1baaababbbaabbabababba hw) (select vg1baaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baaababbbaabbabababba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabababba hg1baaababbbaabbabababba vg1baaababbbaabbabababba cents1baaababbbaabbabababba
noncomputable def r1baaababbbaabbabababbb : Panel := {r1baaababbbaabbabababb with xl := r1baaababbbaabbabababb.xl.mid r1baaababbbaabbabababb.xr}
noncomputable def hg1baaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabababbb : SqPack.T5.Geo22.S43659a677ff493a0.fees.valid (5/16384) (11/32768) r1baaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43659a677ff493a0.valid
theorem cents1baaababbbaabbabababbb : SqPack.T5.Geo22.S43659a677ff493a0.fees.pass 15 5 (select hg1baaababbbaabbabababbb hw) (select vg1baaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaababbbaabbabababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabababbb hg1baaababbbaabbabababbb vg1baaababbbaabbabababbb cents1baaababbbaabbabababbb
theorem g1baaababbbaabbabababb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabababb := cutX (region := r1baaababbbaabbabababb) g1baaababbbaabbabababba g1baaababbbaabbabababbb
theorem g1baaababbbaabbababab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababab := cutY (region := r1baaababbbaabbababab) g1baaababbbaabbabababa g1baaababbbaabbabababb
theorem g1baaababbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababa := cutX (region := r1baaababbbaabbababa) g1baaababbbaabbababaa g1baaababbbaabbababab
noncomputable def r1baaababbbaabbababb : Panel := {r1baaababbbaabbabab with yl := r1baaababbbaabbabab.yl.mid r1baaababbbaabbabab.yr}
noncomputable def r1baaababbbaabbababba : Panel := {r1baaababbbaabbababb with xr := r1baaababbbaabbababb.xl.mid r1baaababbbaabbababb.xr}
noncomputable def hg1baaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababba : SqPack.T5.Geo22.S0e8dbbb9ffde3b67.fees.valid (5/16384) (11/32768) r1baaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8dbbb9ffde3b67.valid
theorem cents1baaababbbaabbababba : SqPack.T5.Geo22.S0e8dbbb9ffde3b67.fees.pass 15 5 (select hg1baaababbbaabbababba hw) (select vg1baaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaababbbaabbababba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababba hg1baaababbbaabbababba vg1baaababbbaabbababba cents1baaababbbaabbababba
noncomputable def r1baaababbbaabbababbb : Panel := {r1baaababbbaabbababb with xl := r1baaababbbaabbababb.xl.mid r1baaababbbaabbababb.xr}
noncomputable def r1baaababbbaabbababbba : Panel := {r1baaababbbaabbababbb with yr := r1baaababbbaabbababbb.yl.mid r1baaababbbaabbababbb.yr}
noncomputable def r1baaababbbaabbababbbaa : Panel := {r1baaababbbaabbababbba with xr := r1baaababbbaabbababbba.xl.mid r1baaababbbaabbababbba.xr}
noncomputable def hg1baaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababbbaa : SqPack.T5.Geo22.Sb5aef4fd7481057e.fees.valid (5/16384) (11/32768) r1baaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5aef4fd7481057e.valid
theorem cents1baaababbbaabbababbbaa : SqPack.T5.Geo22.Sb5aef4fd7481057e.fees.pass 15 5 (select hg1baaababbbaabbababbbaa hw) (select vg1baaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababbbaa hg1baaababbbaabbababbbaa vg1baaababbbaabbababbbaa cents1baaababbbaabbababbbaa
noncomputable def r1baaababbbaabbababbbab : Panel := {r1baaababbbaabbababbba with xl := r1baaababbbaabbababbba.xl.mid r1baaababbbaabbababbba.xr}
noncomputable def hg1baaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababbbab : SqPack.T5.Geo22.S6127ba21d3ad5635.fees.valid (5/16384) (11/32768) r1baaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6127ba21d3ad5635.valid
theorem cents1baaababbbaabbababbbab : SqPack.T5.Geo22.S6127ba21d3ad5635.fees.pass 15 5 (select hg1baaababbbaabbababbbab hw) (select vg1baaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaababbbaabbababbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababbbab hg1baaababbbaabbababbbab vg1baaababbbaabbababbbab cents1baaababbbaabbababbbab
theorem g1baaababbbaabbababbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbba := cutX (region := r1baaababbbaabbababbba) g1baaababbbaabbababbbaa g1baaababbbaabbababbbab
noncomputable def r1baaababbbaabbababbbb : Panel := {r1baaababbbaabbababbb with yl := r1baaababbbaabbababbb.yl.mid r1baaababbbaabbababbb.yr}
noncomputable def r1baaababbbaabbababbbba : Panel := {r1baaababbbaabbababbbb with xr := r1baaababbbaabbababbbb.xl.mid r1baaababbbaabbababbbb.xr}
noncomputable def hg1baaababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababbbba : SqPack.T5.Geo22.S5e0a88afa0a91fd7.fees.valid (5/16384) (11/32768) r1baaababbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0a88afa0a91fd7.valid
theorem cents1baaababbbaabbababbbba : SqPack.T5.Geo22.S5e0a88afa0a91fd7.fees.pass 15 5 (select hg1baaababbbaabbababbbba hw) (select vg1baaababbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaababbbaabbababbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababbbba hg1baaababbbaabbababbbba vg1baaababbbaabbababbbba cents1baaababbbaabbababbbba
noncomputable def r1baaababbbaabbababbbbb : Panel := {r1baaababbbaabbababbbb with xl := r1baaababbbaabbababbbb.xl.mid r1baaababbbaabbababbbb.xr}
noncomputable def hg1baaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbababbbbb : SqPack.T5.Geo22.S8681cb40163a0c2a.fees.valid (5/16384) (11/32768) r1baaababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8681cb40163a0c2a.valid
theorem cents1baaababbbaabbababbbbb : SqPack.T5.Geo22.S8681cb40163a0c2a.fees.pass 15 5 (select hg1baaababbbaabbababbbbb hw) (select vg1baaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbababbbbb hg1baaababbbaabbababbbbb vg1baaababbbaabbababbbbb cents1baaababbbaabbababbbbb
theorem g1baaababbbaabbababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbbb := cutX (region := r1baaababbbaabbababbbb) g1baaababbbaabbababbbba g1baaababbbaabbababbbbb
theorem g1baaababbbaabbababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababbb := cutY (region := r1baaababbbaabbababbb) g1baaababbbaabbababbba g1baaababbbaabbababbbb
theorem g1baaababbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbababb := cutX (region := r1baaababbbaabbababb) g1baaababbbaabbababba g1baaababbbaabbababbb
theorem g1baaababbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabab := cutY (region := r1baaababbbaabbabab) g1baaababbbaabbababa g1baaababbbaabbababb
theorem g1baaababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbaba := cutX (region := r1baaababbbaabbaba) g1baaababbbaabbabaa g1baaababbbaabbabab
noncomputable def r1baaababbbaabbabb : Panel := {r1baaababbbaabbab with yl := r1baaababbbaabbab.yl.mid r1baaababbbaabbab.yr}
noncomputable def r1baaababbbaabbabba : Panel := {r1baaababbbaabbabb with xr := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def hg1baaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabba : SqPack.T5.Geo22.S2e0b2dc96b018f9d.fees.valid (5/16384) (11/32768) r1baaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0b2dc96b018f9d.valid
theorem cents1baaababbbaabbabba : SqPack.T5.Geo22.S2e0b2dc96b018f9d.fees.pass 15 5 (select hg1baaababbbaabbabba hw) (select vg1baaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabba hg1baaababbbaabbabba vg1baaababbbaabbabba cents1baaababbbaabbabba
noncomputable def r1baaababbbaabbabbb : Panel := {r1baaababbbaabbabb with xl := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def r1baaababbbaabbabbba : Panel := {r1baaababbbaabbabbb with yr := r1baaababbbaabbabbb.yl.mid r1baaababbbaabbabbb.yr}
noncomputable def r1baaababbbaabbabbbaa : Panel := {r1baaababbbaabbabbba with xr := r1baaababbbaabbabbba.xl.mid r1baaababbbaabbabbba.xr}
noncomputable def hg1baaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbaa : SqPack.T5.Geo22.S2c5b4c1785912159.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5b4c1785912159.valid
theorem cents1baaababbbaabbabbbaa : SqPack.T5.Geo22.S2c5b4c1785912159.fees.pass 15 5 (select hg1baaababbbaabbabbbaa hw) (select vg1baaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbaa hg1baaababbbaabbabbbaa vg1baaababbbaabbabbbaa cents1baaababbbaabbabbbaa
noncomputable def r1baaababbbaabbabbbab : Panel := {r1baaababbbaabbabbba with xl := r1baaababbbaabbabbba.xl.mid r1baaababbbaabbabbba.xr}
noncomputable def hg1baaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbab : SqPack.T5.Geo22.Se1b1982c9433d740.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b1982c9433d740.valid
theorem cents1baaababbbaabbabbbab : SqPack.T5.Geo22.Se1b1982c9433d740.fees.pass 15 5 (select hg1baaababbbaabbabbbab hw) (select vg1baaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbab hg1baaababbbaabbabbbab vg1baaababbbaabbabbbab cents1baaababbbaabbabbbab
theorem g1baaababbbaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbba := cutX (region := r1baaababbbaabbabbba) g1baaababbbaabbabbbaa g1baaababbbaabbabbbab
noncomputable def r1baaababbbaabbabbbb : Panel := {r1baaababbbaabbabbb with yl := r1baaababbbaabbabbb.yl.mid r1baaababbbaabbabbb.yr}
noncomputable def r1baaababbbaabbabbbba : Panel := {r1baaababbbaabbabbbb with xr := r1baaababbbaabbabbbb.xl.mid r1baaababbbaabbabbbb.xr}
noncomputable def r1baaababbbaabbabbbbaa : Panel := {r1baaababbbaabbabbbba with yr := r1baaababbbaabbabbbba.yl.mid r1baaababbbaabbabbbba.yr}
noncomputable def r1baaababbbaabbabbbbaaa : Panel := {r1baaababbbaabbabbbbaa with xr := r1baaababbbaabbabbbbaa.xl.mid r1baaababbbaabbabbbbaa.xr}
noncomputable def hg1baaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbbaaa : SqPack.T5.Geo22.S27b428511549d081.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b428511549d081.valid
theorem cents1baaababbbaabbabbbbaaa : SqPack.T5.Geo22.S27b428511549d081.fees.pass 15 5 (select hg1baaababbbaabbabbbbaaa hw) (select vg1baaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbbaaa hg1baaababbbaabbabbbbaaa vg1baaababbbaabbabbbbaaa cents1baaababbbaabbabbbbaaa
noncomputable def r1baaababbbaabbabbbbaab : Panel := {r1baaababbbaabbabbbbaa with xl := r1baaababbbaabbabbbbaa.xl.mid r1baaababbbaabbabbbbaa.xr}
noncomputable def hg1baaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbbaab : SqPack.T5.Geo22.S405185cb1dc89f9f.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405185cb1dc89f9f.valid
theorem cents1baaababbbaabbabbbbaab : SqPack.T5.Geo22.S405185cb1dc89f9f.fees.pass 15 5 (select hg1baaababbbaabbabbbbaab hw) (select vg1baaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbbaab hg1baaababbbaabbabbbbaab vg1baaababbbaabbabbbbaab cents1baaababbbaabbabbbbaab
theorem g1baaababbbaabbabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbaa := cutX (region := r1baaababbbaabbabbbbaa) g1baaababbbaabbabbbbaaa g1baaababbbaabbabbbbaab
noncomputable def r1baaababbbaabbabbbbab : Panel := {r1baaababbbaabbabbbba with yl := r1baaababbbaabbabbbba.yl.mid r1baaababbbaabbabbbba.yr}
noncomputable def r1baaababbbaabbabbbbaba : Panel := {r1baaababbbaabbabbbbab with xr := r1baaababbbaabbabbbbab.xl.mid r1baaababbbaabbabbbbab.xr}
noncomputable def hg1baaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbbaba : SqPack.T5.Geo22.S7276c060ee29d9a9.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7276c060ee29d9a9.valid
theorem cents1baaababbbaabbabbbbaba : SqPack.T5.Geo22.S7276c060ee29d9a9.fees.pass 15 5 (select hg1baaababbbaabbabbbbaba hw) (select vg1baaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbbaba hg1baaababbbaabbabbbbaba vg1baaababbbaabbabbbbaba cents1baaababbbaabbabbbbaba
noncomputable def r1baaababbbaabbabbbbabb : Panel := {r1baaababbbaabbabbbbab with xl := r1baaababbbaabbabbbbab.xl.mid r1baaababbbaabbabbbbab.xr}
noncomputable def hg1baaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbbabb : SqPack.T5.Geo22.S6fdc11fb7fdff976.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdc11fb7fdff976.valid
theorem cents1baaababbbaabbabbbbabb : SqPack.T5.Geo22.S6fdc11fb7fdff976.fees.pass 15 5 (select hg1baaababbbaabbabbbbabb hw) (select vg1baaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbbabb hg1baaababbbaabbabbbbabb vg1baaababbbaabbabbbbabb cents1baaababbbaabbabbbbabb
theorem g1baaababbbaabbabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbab := cutX (region := r1baaababbbaabbabbbbab) g1baaababbbaabbabbbbaba g1baaababbbaabbabbbbabb
theorem g1baaababbbaabbabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbba := cutY (region := r1baaababbbaabbabbbba) g1baaababbbaabbabbbbaa g1baaababbbaabbabbbbab
noncomputable def r1baaababbbaabbabbbbb : Panel := {r1baaababbbaabbabbbb with xl := r1baaababbbaabbabbbb.xl.mid r1baaababbbaabbabbbb.xr}
noncomputable def hg1baaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbbb : SqPack.T5.Geo22.S651deea2b01c117c.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651deea2b01c117c.valid
theorem cents1baaababbbaabbabbbbb : SqPack.T5.Geo22.S651deea2b01c117c.fees.pass 15 5 (select hg1baaababbbaabbabbbbb hw) (select vg1baaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbbb hg1baaababbbaabbabbbbb vg1baaababbbaabbabbbbb cents1baaababbbaabbabbbbb
theorem g1baaababbbaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbb := cutX (region := r1baaababbbaabbabbbb) g1baaababbbaabbabbbba g1baaababbbaabbabbbbb
theorem g1baaababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbb := cutY (region := r1baaababbbaabbabbb) g1baaababbbaabbabbba g1baaababbbaabbabbbb
theorem g1baaababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabb := cutX (region := r1baaababbbaabbabb) g1baaababbbaabbabba g1baaababbbaabbabbb
theorem g1baaababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbab := cutY (region := r1baaababbbaabbab) g1baaababbbaabbaba g1baaababbbaabbabb
theorem g1baaababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabba := cutX (region := r1baaababbbaabba) g1baaababbbaabbaa g1baaababbbaabbab
noncomputable def r1baaababbbaabbb : Panel := {r1baaababbbaabb with yl := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbba : Panel := {r1baaababbbaabbb with xr := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def hg1baaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbba : SqPack.T5.Geo22.S206446377e64b165.fees.valid (5/16384) (11/32768) r1baaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206446377e64b165.valid
theorem cents1baaababbbaabbba : SqPack.T5.Geo22.S206446377e64b165.fees.pass 15 5 (select hg1baaababbbaabbba hw) (select vg1baaababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbba hg1baaababbbaabbba vg1baaababbbaabbba cents1baaababbbaabbba
noncomputable def r1baaababbbaabbbb : Panel := {r1baaababbbaabbb with xl := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def r1baaababbbaabbbba : Panel := {r1baaababbbaabbbb with yr := r1baaababbbaabbbb.yl.mid r1baaababbbaabbbb.yr}
noncomputable def r1baaababbbaabbbbaa : Panel := {r1baaababbbaabbbba with xr := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def r1baaababbbaabbbbaaa : Panel := {r1baaababbbaabbbbaa with yr := r1baaababbbaabbbbaa.yl.mid r1baaababbbaabbbbaa.yr}
noncomputable def hg1baaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaaa : SqPack.T5.Geo22.S740cc1f2136bef33.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740cc1f2136bef33.valid
theorem cents1baaababbbaabbbbaaa : SqPack.T5.Geo22.S740cc1f2136bef33.fees.pass 15 5 (select hg1baaababbbaabbbbaaa hw) (select vg1baaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaaa hg1baaababbbaabbbbaaa vg1baaababbbaabbbbaaa cents1baaababbbaabbbbaaa
noncomputable def r1baaababbbaabbbbaab : Panel := {r1baaababbbaabbbbaa with yl := r1baaababbbaabbbbaa.yl.mid r1baaababbbaabbbbaa.yr}
noncomputable def r1baaababbbaabbbbaaba : Panel := {r1baaababbbaabbbbaab with xr := r1baaababbbaabbbbaab.xl.mid r1baaababbbaabbbbaab.xr}
noncomputable def hg1baaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaaba : SqPack.T5.Geo22.S84ca2c7ab3bfee4e.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ca2c7ab3bfee4e.valid
theorem cents1baaababbbaabbbbaaba : SqPack.T5.Geo22.S84ca2c7ab3bfee4e.fees.pass 15 5 (select hg1baaababbbaabbbbaaba hw) (select vg1baaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaaba hg1baaababbbaabbbbaaba vg1baaababbbaabbbbaaba cents1baaababbbaabbbbaaba
noncomputable def r1baaababbbaabbbbaabb : Panel := {r1baaababbbaabbbbaab with xl := r1baaababbbaabbbbaab.xl.mid r1baaababbbaabbbbaab.xr}
noncomputable def r1baaababbbaabbbbaabba : Panel := {r1baaababbbaabbbbaabb with yr := r1baaababbbaabbbbaabb.yl.mid r1baaababbbaabbbbaabb.yr}
noncomputable def hg1baaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaabba : SqPack.T5.Geo22.Sa10b201e834b55aa.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10b201e834b55aa.valid
theorem cents1baaababbbaabbbbaabba : SqPack.T5.Geo22.Sa10b201e834b55aa.fees.pass 15 5 (select hg1baaababbbaabbbbaabba hw) (select vg1baaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaabba hg1baaababbbaabbbbaabba vg1baaababbbaabbbbaabba cents1baaababbbaabbbbaabba
noncomputable def r1baaababbbaabbbbaabbb : Panel := {r1baaababbbaabbbbaabb with yl := r1baaababbbaabbbbaabb.yl.mid r1baaababbbaabbbbaabb.yr}
noncomputable def r1baaababbbaabbbbaabbba : Panel := {r1baaababbbaabbbbaabbb with xr := r1baaababbbaabbbbaabbb.xl.mid r1baaababbbaabbbbaabbb.xr}
noncomputable def hg1baaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaabbba : SqPack.T5.Geo22.S54d9326a341c66b0.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d9326a341c66b0.valid
theorem cents1baaababbbaabbbbaabbba : SqPack.T5.Geo22.S54d9326a341c66b0.fees.pass 15 5 (select hg1baaababbbaabbbbaabbba hw) (select vg1baaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaabbba hg1baaababbbaabbbbaabbba vg1baaababbbaabbbbaabbba cents1baaababbbaabbbbaabbba
noncomputable def r1baaababbbaabbbbaabbbb : Panel := {r1baaababbbaabbbbaabbb with xl := r1baaababbbaabbbbaabbb.xl.mid r1baaababbbaabbbbaabbb.xr}
noncomputable def hg1baaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaabbbb : SqPack.T5.Geo22.S7353a4dd1f11f720.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7353a4dd1f11f720.valid
theorem cents1baaababbbaabbbbaabbbb : SqPack.T5.Geo22.S7353a4dd1f11f720.fees.pass 15 5 (select hg1baaababbbaabbbbaabbbb hw) (select vg1baaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaabbbb hg1baaababbbaabbbbaabbbb vg1baaababbbaabbbbaabbbb cents1baaababbbaabbbbaabbbb
theorem g1baaababbbaabbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaabbb := cutX (region := r1baaababbbaabbbbaabbb) g1baaababbbaabbbbaabbba g1baaababbbaabbbbaabbbb
theorem g1baaababbbaabbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaabb := cutY (region := r1baaababbbaabbbbaabb) g1baaababbbaabbbbaabba g1baaababbbaabbbbaabbb
theorem g1baaababbbaabbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaab := cutX (region := r1baaababbbaabbbbaab) g1baaababbbaabbbbaaba g1baaababbbaabbbbaabb
theorem g1baaababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaa := cutY (region := r1baaababbbaabbbbaa) g1baaababbbaabbbbaaa g1baaababbbaabbbbaab
noncomputable def r1baaababbbaabbbbab : Panel := {r1baaababbbaabbbba with xl := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def r1baaababbbaabbbbaba : Panel := {r1baaababbbaabbbbab with yr := r1baaababbbaabbbbab.yl.mid r1baaababbbaabbbbab.yr}
noncomputable def r1baaababbbaabbbbabaa : Panel := {r1baaababbbaabbbbaba with xr := r1baaababbbaabbbbaba.xl.mid r1baaababbbaabbbbaba.xr}
noncomputable def r1baaababbbaabbbbabaaa : Panel := {r1baaababbbaabbbbabaa with yr := r1baaababbbaabbbbabaa.yl.mid r1baaababbbaabbbbabaa.yr}
noncomputable def r1baaababbbaabbbbabaaaa : Panel := {r1baaababbbaabbbbabaaa with xr := r1baaababbbaabbbbabaaa.xl.mid r1baaababbbaabbbbabaaa.xr}
noncomputable def hg1baaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabaaaa : SqPack.T5.Geo22.S32590294fde0e2f6.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32590294fde0e2f6.valid
theorem cents1baaababbbaabbbbabaaaa : SqPack.T5.Geo22.S32590294fde0e2f6.fees.pass 15 5 (select hg1baaababbbaabbbbabaaaa hw) (select vg1baaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabaaaa hg1baaababbbaabbbbabaaaa vg1baaababbbaabbbbabaaaa cents1baaababbbaabbbbabaaaa
noncomputable def r1baaababbbaabbbbabaaab : Panel := {r1baaababbbaabbbbabaaa with xl := r1baaababbbaabbbbabaaa.xl.mid r1baaababbbaabbbbabaaa.xr}
noncomputable def hg1baaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabaaab : SqPack.T5.Geo22.S9dbfc6382da79376.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbfc6382da79376.valid
theorem cents1baaababbbaabbbbabaaab : SqPack.T5.Geo22.S9dbfc6382da79376.fees.pass 15 5 (select hg1baaababbbaabbbbabaaab hw) (select vg1baaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabaaab hg1baaababbbaabbbbabaaab vg1baaababbbaabbbbabaaab cents1baaababbbaabbbbabaaab
theorem g1baaababbbaabbbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaaa := cutX (region := r1baaababbbaabbbbabaaa) g1baaababbbaabbbbabaaaa g1baaababbbaabbbbabaaab
noncomputable def r1baaababbbaabbbbabaab : Panel := {r1baaababbbaabbbbabaa with yl := r1baaababbbaabbbbabaa.yl.mid r1baaababbbaabbbbabaa.yr}
noncomputable def hg1baaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabaab : SqPack.T5.Geo22.S5fa115eef92c97ca.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa115eef92c97ca.valid
theorem cents1baaababbbaabbbbabaab : SqPack.T5.Geo22.S5fa115eef92c97ca.fees.pass 15 5 (select hg1baaababbbaabbbbabaab hw) (select vg1baaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabaab hg1baaababbbaabbbbabaab vg1baaababbbaabbbbabaab cents1baaababbbaabbbbabaab
theorem g1baaababbbaabbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaa := cutY (region := r1baaababbbaabbbbabaa) g1baaababbbaabbbbabaaa g1baaababbbaabbbbabaab
noncomputable def r1baaababbbaabbbbabab : Panel := {r1baaababbbaabbbbaba with xl := r1baaababbbaabbbbaba.xl.mid r1baaababbbaabbbbaba.xr}
noncomputable def hg1baaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabab : SqPack.T5.Geo22.Sf52f65b8310a7c3f.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52f65b8310a7c3f.valid
theorem cents1baaababbbaabbbbabab : SqPack.T5.Geo22.Sf52f65b8310a7c3f.fees.pass 15 5 (select hg1baaababbbaabbbbabab hw) (select vg1baaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabab hg1baaababbbaabbbbabab vg1baaababbbaabbbbabab cents1baaababbbaabbbbabab
theorem g1baaababbbaabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaba := cutX (region := r1baaababbbaabbbbaba) g1baaababbbaabbbbabaa g1baaababbbaabbbbabab
noncomputable def r1baaababbbaabbbbabb : Panel := {r1baaababbbaabbbbab with yl := r1baaababbbaabbbbab.yl.mid r1baaababbbaabbbbab.yr}
noncomputable def hg1baaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabb : SqPack.T5.Geo22.S061ac7acfda6ffb4.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061ac7acfda6ffb4.valid
theorem cents1baaababbbaabbbbabb : SqPack.T5.Geo22.S061ac7acfda6ffb4.fees.pass 15 5 (select hg1baaababbbaabbbbabb hw) (select vg1baaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabb hg1baaababbbaabbbbabb vg1baaababbbaabbbbabb cents1baaababbbaabbbbabb
theorem g1baaababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbab := cutY (region := r1baaababbbaabbbbab) g1baaababbbaabbbbaba g1baaababbbaabbbbabb
theorem g1baaababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbba := cutX (region := r1baaababbbaabbbba) g1baaababbbaabbbbaa g1baaababbbaabbbbab
noncomputable def r1baaababbbaabbbbb : Panel := {r1baaababbbaabbbb with yl := r1baaababbbaabbbb.yl.mid r1baaababbbaabbbb.yr}
noncomputable def r1baaababbbaabbbbba : Panel := {r1baaababbbaabbbbb with xr := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def r1baaababbbaabbbbbaa : Panel := {r1baaababbbaabbbbba with yr := r1baaababbbaabbbbba.yl.mid r1baaababbbaabbbbba.yr}
noncomputable def r1baaababbbaabbbbbaaa : Panel := {r1baaababbbaabbbbbaa with xr := r1baaababbbaabbbbbaa.xl.mid r1baaababbbaabbbbbaa.xr}
noncomputable def hg1baaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaaa : SqPack.T5.Geo22.S291740cc7efb096f.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291740cc7efb096f.valid
theorem cents1baaababbbaabbbbbaaa : SqPack.T5.Geo22.S291740cc7efb096f.fees.pass 15 5 (select hg1baaababbbaabbbbbaaa hw) (select vg1baaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaaa hg1baaababbbaabbbbbaaa vg1baaababbbaabbbbbaaa cents1baaababbbaabbbbbaaa
noncomputable def r1baaababbbaabbbbbaab : Panel := {r1baaababbbaabbbbbaa with xl := r1baaababbbaabbbbbaa.xl.mid r1baaababbbaabbbbbaa.xr}
noncomputable def r1baaababbbaabbbbbaaba : Panel := {r1baaababbbaabbbbbaab with yr := r1baaababbbaabbbbbaab.yl.mid r1baaababbbaabbbbbaab.yr}
noncomputable def r1baaababbbaabbbbbaabaa : Panel := {r1baaababbbaabbbbbaaba with xr := r1baaababbbaabbbbbaaba.xl.mid r1baaababbbaabbbbbaaba.xr}
noncomputable def hg1baaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sc3fe0780bed09b8c.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fe0780bed09b8c.valid
theorem cents1baaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sc3fe0780bed09b8c.fees.pass 15 5 (select hg1baaababbbaabbbbbaabaa hw) (select vg1baaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaabaa hg1baaababbbaabbbbbaabaa vg1baaababbbaabbbbbaabaa cents1baaababbbaabbbbbaabaa
noncomputable def r1baaababbbaabbbbbaabab : Panel := {r1baaababbbaabbbbbaaba with xl := r1baaababbbaabbbbbaaba.xl.mid r1baaababbbaabbbbbaaba.xr}
noncomputable def hg1baaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaabab : SqPack.T5.Geo22.S496938426a0dc93b.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496938426a0dc93b.valid
theorem cents1baaababbbaabbbbbaabab : SqPack.T5.Geo22.S496938426a0dc93b.fees.pass 15 5 (select hg1baaababbbaabbbbbaabab hw) (select vg1baaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaabab hg1baaababbbaabbbbbaabab vg1baaababbbaabbbbbaabab cents1baaababbbaabbbbbaabab
theorem g1baaababbbaabbbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaba := cutX (region := r1baaababbbaabbbbbaaba) g1baaababbbaabbbbbaabaa g1baaababbbaabbbbbaabab
noncomputable def r1baaababbbaabbbbbaabb : Panel := {r1baaababbbaabbbbbaab with yl := r1baaababbbaabbbbbaab.yl.mid r1baaababbbaabbbbbaab.yr}
noncomputable def r1baaababbbaabbbbbaabba : Panel := {r1baaababbbaabbbbbaabb with xr := r1baaababbbaabbbbbaabb.xl.mid r1baaababbbaabbbbbaabb.xr}
noncomputable def hg1baaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaabba : SqPack.T5.Geo22.Sed475f6291a8affa.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed475f6291a8affa.valid
theorem cents1baaababbbaabbbbbaabba : SqPack.T5.Geo22.Sed475f6291a8affa.fees.pass 15 5 (select hg1baaababbbaabbbbbaabba hw) (select vg1baaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaabba hg1baaababbbaabbbbbaabba vg1baaababbbaabbbbbaabba cents1baaababbbaabbbbbaabba
noncomputable def r1baaababbbaabbbbbaabbb : Panel := {r1baaababbbaabbbbbaabb with xl := r1baaababbbaabbbbbaabb.xl.mid r1baaababbbaabbbbbaabb.xr}
noncomputable def hg1baaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaabbb : SqPack.T5.Geo22.S094557d8f42f0465.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094557d8f42f0465.valid
theorem cents1baaababbbaabbbbbaabbb : SqPack.T5.Geo22.S094557d8f42f0465.fees.pass 15 5 (select hg1baaababbbaabbbbbaabbb hw) (select vg1baaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaabbb hg1baaababbbaabbbbbaabbb vg1baaababbbaabbbbbaabbb cents1baaababbbaabbbbbaabbb
theorem g1baaababbbaabbbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaabb := cutX (region := r1baaababbbaabbbbbaabb) g1baaababbbaabbbbbaabba g1baaababbbaabbbbbaabbb
theorem g1baaababbbaabbbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaab := cutY (region := r1baaababbbaabbbbbaab) g1baaababbbaabbbbbaaba g1baaababbbaabbbbbaabb
theorem g1baaababbbaabbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaa := cutX (region := r1baaababbbaabbbbbaa) g1baaababbbaabbbbbaaa g1baaababbbaabbbbbaab
noncomputable def r1baaababbbaabbbbbab : Panel := {r1baaababbbaabbbbba with yl := r1baaababbbaabbbbba.yl.mid r1baaababbbaabbbbba.yr}
noncomputable def r1baaababbbaabbbbbaba : Panel := {r1baaababbbaabbbbbab with xr := r1baaababbbaabbbbbab.xl.mid r1baaababbbaabbbbbab.xr}
noncomputable def hg1baaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaba : SqPack.T5.Geo22.Se6be190f05df64ad.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6be190f05df64ad.valid
theorem cents1baaababbbaabbbbbaba : SqPack.T5.Geo22.Se6be190f05df64ad.fees.pass 15 5 (select hg1baaababbbaabbbbbaba hw) (select vg1baaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaba hg1baaababbbaabbbbbaba vg1baaababbbaabbbbbaba cents1baaababbbaabbbbbaba
noncomputable def r1baaababbbaabbbbbabb : Panel := {r1baaababbbaabbbbbab with xl := r1baaababbbaabbbbbab.xl.mid r1baaababbbaabbbbbab.xr}
noncomputable def hg1baaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbabb : SqPack.T5.Geo22.S9242e6df71e970a2.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9242e6df71e970a2.valid
theorem cents1baaababbbaabbbbbabb : SqPack.T5.Geo22.S9242e6df71e970a2.fees.pass 15 5 (select hg1baaababbbaabbbbbabb hw) (select vg1baaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbabb hg1baaababbbaabbbbbabb vg1baaababbbaabbbbbabb cents1baaababbbaabbbbbabb
theorem g1baaababbbaabbbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbab := cutX (region := r1baaababbbaabbbbbab) g1baaababbbaabbbbbaba g1baaababbbaabbbbbabb
theorem g1baaababbbaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbba := cutY (region := r1baaababbbaabbbbba) g1baaababbbaabbbbbaa g1baaababbbaabbbbbab
noncomputable def r1baaababbbaabbbbbb : Panel := {r1baaababbbaabbbbb with xl := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def hg1baaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbb : SqPack.T5.Geo22.Sd55f1f11a69c14f9.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55f1f11a69c14f9.valid
theorem cents1baaababbbaabbbbbb : SqPack.T5.Geo22.Sd55f1f11a69c14f9.fees.pass 15 5 (select hg1baaababbbaabbbbbb hw) (select vg1baaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbb hg1baaababbbaabbbbbb vg1baaababbbaabbbbbb cents1baaababbbaabbbbbb
theorem g1baaababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbb := cutX (region := r1baaababbbaabbbbb) g1baaababbbaabbbbba g1baaababbbaabbbbbb
theorem g1baaababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbb := cutY (region := r1baaababbbaabbbb) g1baaababbbaabbbba g1baaababbbaabbbbb
theorem g1baaababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbb := cutX (region := r1baaababbbaabbb) g1baaababbbaabbba g1baaababbbaabbbb
theorem g1baaababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabb := cutY (region := r1baaababbbaabb) g1baaababbbaabba g1baaababbbaabbb
theorem g1baaababbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaab := cutX (region := r1baaababbbaab) g1baaababbbaaba g1baaababbbaabb
theorem g1baaababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaa := cutY (region := r1baaababbbaa) g1baaababbbaaa g1baaababbbaab
#print axioms g1baaababbbaa
end SqPack.T5.Cell22.Cut15N5B0
