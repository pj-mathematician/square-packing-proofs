import SqPack.T5.Geo12.P03650
import SqPack.T5.Geo12.P03651
import SqPack.T5.Geo12.P03652
import SqPack.T5.Geo12.P03653
import SqPack.T5.Geo12.P03654
import SqPack.T5.Geo12.P03655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1abababababaaa : Panel := {r1abababababaa with yr := r1abababababaa.yl.mid r1abababababaa.yr}
noncomputable def r1abababababaaaa : Panel := {r1abababababaaa with xr := r1abababababaaa.xl.mid r1abababababaaa.xr}
noncomputable def r1abababababaaaaa : Panel := {r1abababababaaaa with yr := r1abababababaaaa.yl.mid r1abababababaaaa.yr}
noncomputable def r1abababababaaaaaa : Panel := {r1abababababaaaaa with xr := r1abababababaaaaa.xl.mid r1abababababaaaaa.xr}
noncomputable def hg1abababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaaa : SqPack.T5.Geo12.S3be8e6af33deab4e.fees.valid (13/131072) (27/262144) r1abababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be8e6af33deab4e.valid
theorem cents1abababababaaaaaa : SqPack.T5.Geo12.S3be8e6af33deab4e.fees.pass 25 5 (select hg1abababababaaaaaa hw) (select vg1abababababaaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaaa hg1abababababaaaaaa vg1abababababaaaaaa cents1abababababaaaaaa
noncomputable def r1abababababaaaaab : Panel := {r1abababababaaaaa with xl := r1abababababaaaaa.xl.mid r1abababababaaaaa.xr}
noncomputable def r1abababababaaaaaba : Panel := {r1abababababaaaaab with yr := r1abababababaaaaab.yl.mid r1abababababaaaaab.yr}
noncomputable def r1abababababaaaaabaa : Panel := {r1abababababaaaaaba with xr := r1abababababaaaaaba.xl.mid r1abababababaaaaaba.xr}
noncomputable def r1abababababaaaaabaaa : Panel := {r1abababababaaaaabaa with yr := r1abababababaaaaabaa.yl.mid r1abababababaaaaabaa.yr}
noncomputable def hg1abababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaaa : SqPack.T5.Geo12.Scae5b00b29561004.fees.valid (13/131072) (27/262144) r1abababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae5b00b29561004.valid
theorem cents1abababababaaaaabaaa : SqPack.T5.Geo12.Scae5b00b29561004.fees.pass 25 5 (select hg1abababababaaaaabaaa hw) (select vg1abababababaaaaabaaa vw) = true := by decide +kernel
theorem g1abababababaaaaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaaa hg1abababababaaaaabaaa vg1abababababaaaaabaaa cents1abababababaaaaabaaa
noncomputable def r1abababababaaaaabaab : Panel := {r1abababababaaaaabaa with yl := r1abababababaaaaabaa.yl.mid r1abababababaaaaabaa.yr}
noncomputable def r1abababababaaaaabaaba : Panel := {r1abababababaaaaabaab with xr := r1abababababaaaaabaab.xl.mid r1abababababaaaaabaab.xr}
noncomputable def hg1abababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaaba : SqPack.T5.Geo12.Sc1edd7fad156b8fc.fees.valid (13/131072) (27/262144) r1abababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1edd7fad156b8fc.valid
theorem cents1abababababaaaaabaaba : SqPack.T5.Geo12.Sc1edd7fad156b8fc.fees.pass 25 5 (select hg1abababababaaaaabaaba hw) (select vg1abababababaaaaabaaba vw) = true := by decide +kernel
theorem g1abababababaaaaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaaba hg1abababababaaaaabaaba vg1abababababaaaaabaaba cents1abababababaaaaabaaba
noncomputable def r1abababababaaaaabaabb : Panel := {r1abababababaaaaabaab with xl := r1abababababaaaaabaab.xl.mid r1abababababaaaaabaab.xr}
noncomputable def r1abababababaaaaabaabba : Panel := {r1abababababaaaaabaabb with yr := r1abababababaaaaabaabb.yl.mid r1abababababaaaaabaabb.yr}
noncomputable def hg1abababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabba : SqPack.T5.Geo12.Sd6189b7d4e7caebb.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6189b7d4e7caebb.valid
theorem cents1abababababaaaaabaabba : SqPack.T5.Geo12.Sd6189b7d4e7caebb.fees.pass 25 5 (select hg1abababababaaaaabaabba hw) (select vg1abababababaaaaabaabba vw) = true := by decide +kernel
theorem g1abababababaaaaabaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabba hg1abababababaaaaabaabba vg1abababababaaaaabaabba cents1abababababaaaaabaabba
noncomputable def r1abababababaaaaabaabbb : Panel := {r1abababababaaaaabaabb with yl := r1abababababaaaaabaabb.yl.mid r1abababababaaaaabaabb.yr}
noncomputable def r1abababababaaaaabaabbba : Panel := {r1abababababaaaaabaabbb with xr := r1abababababaaaaabaabbb.xl.mid r1abababababaaaaabaabbb.xr}
noncomputable def hg1abababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabbba : SqPack.T5.Geo12.S2423fb955a966659.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2423fb955a966659.valid
theorem cents1abababababaaaaabaabbba : SqPack.T5.Geo12.S2423fb955a966659.fees.pass 25 5 (select hg1abababababaaaaabaabbba hw) (select vg1abababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababababaaaaabaabbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabbba hg1abababababaaaaabaabbba vg1abababababaaaaabaabbba cents1abababababaaaaabaabbba
noncomputable def r1abababababaaaaabaabbbb : Panel := {r1abababababaaaaabaabbb with xl := r1abababababaaaaabaabbb.xl.mid r1abababababaaaaabaabbb.xr}
noncomputable def hg1abababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabbbb : SqPack.T5.Geo12.S1c3dc2328fd57db0.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3dc2328fd57db0.valid
theorem cents1abababababaaaaabaabbbb : SqPack.T5.Geo12.S1c3dc2328fd57db0.fees.pass 25 5 (select hg1abababababaaaaabaabbbb hw) (select vg1abababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abababababaaaaabaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabbbb hg1abababababaaaaabaabbbb vg1abababababaaaaabaabbbb cents1abababababaaaaabaabbbb
theorem g1abababababaaaaabaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbb := cutX (region := r1abababababaaaaabaabbb) g1abababababaaaaabaabbba g1abababababaaaaabaabbbb
theorem g1abababababaaaaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabb := cutY (region := r1abababababaaaaabaabb) g1abababababaaaaabaabba g1abababababaaaaabaabbb
theorem g1abababababaaaaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaab := cutX (region := r1abababababaaaaabaab) g1abababababaaaaabaaba g1abababababaaaaabaabb
theorem g1abababababaaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaa := cutY (region := r1abababababaaaaabaa) g1abababababaaaaabaaa g1abababababaaaaabaab
noncomputable def r1abababababaaaaabab : Panel := {r1abababababaaaaaba with xl := r1abababababaaaaaba.xl.mid r1abababababaaaaaba.xr}
noncomputable def r1abababababaaaaababa : Panel := {r1abababababaaaaabab with yr := r1abababababaaaaabab.yl.mid r1abababababaaaaabab.yr}
noncomputable def r1abababababaaaaababaa : Panel := {r1abababababaaaaababa with xr := r1abababababaaaaababa.xl.mid r1abababababaaaaababa.xr}
noncomputable def r1abababababaaaaababaaa : Panel := {r1abababababaaaaababaa with xr := r1abababababaaaaababaa.xl.mid r1abababababaaaaababaa.xr}
noncomputable def r1abababababaaaaababaaaa : Panel := {r1abababababaaaaababaaa with xr := r1abababababaaaaababaaa.xl.mid r1abababababaaaaababaaa.xr}
noncomputable def hg1abababababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaaaa : SqPack.T5.Geo12.Sef01db26d6cbc04d.fees.valid (13/131072) (27/262144) r1abababababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef01db26d6cbc04d.valid
theorem cents1abababababaaaaababaaaa : SqPack.T5.Geo12.Sef01db26d6cbc04d.fees.pass 25 5 (select hg1abababababaaaaababaaaa hw) (select vg1abababababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abababababaaaaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaaaa hg1abababababaaaaababaaaa vg1abababababaaaaababaaaa cents1abababababaaaaababaaaa
noncomputable def r1abababababaaaaababaaab : Panel := {r1abababababaaaaababaaa with xl := r1abababababaaaaababaaa.xl.mid r1abababababaaaaababaaa.xr}
noncomputable def hg1abababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaaab : SqPack.T5.Geo12.Sa2b75e5124a235b9.fees.valid (13/131072) (27/262144) r1abababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b75e5124a235b9.valid
theorem cents1abababababaaaaababaaab : SqPack.T5.Geo12.Sa2b75e5124a235b9.fees.pass 25 5 (select hg1abababababaaaaababaaab hw) (select vg1abababababaaaaababaaab vw) = true := by decide +kernel
theorem g1abababababaaaaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaaab hg1abababababaaaaababaaab vg1abababababaaaaababaaab cents1abababababaaaaababaaab
theorem g1abababababaaaaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaa := cutX (region := r1abababababaaaaababaaa) g1abababababaaaaababaaaa g1abababababaaaaababaaab
noncomputable def r1abababababaaaaababaab : Panel := {r1abababababaaaaababaa with xl := r1abababababaaaaababaa.xl.mid r1abababababaaaaababaa.xr}
noncomputable def hg1abababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaab : SqPack.T5.Geo12.Sff27daf626edbfa2.fees.valid (13/131072) (27/262144) r1abababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff27daf626edbfa2.valid
theorem cents1abababababaaaaababaab : SqPack.T5.Geo12.Sff27daf626edbfa2.fees.pass 25 5 (select hg1abababababaaaaababaab hw) (select vg1abababababaaaaababaab vw) = true := by decide +kernel
theorem g1abababababaaaaababaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaab hg1abababababaaaaababaab vg1abababababaaaaababaab cents1abababababaaaaababaab
theorem g1abababababaaaaababaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaa := cutX (region := r1abababababaaaaababaa) g1abababababaaaaababaaa g1abababababaaaaababaab
noncomputable def r1abababababaaaaababab : Panel := {r1abababababaaaaababa with xl := r1abababababaaaaababa.xl.mid r1abababababaaaaababa.xr}
noncomputable def hg1abababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababab : SqPack.T5.Geo12.Se3c8682c597536a8.fees.valid (13/131072) (27/262144) r1abababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c8682c597536a8.valid
theorem cents1abababababaaaaababab : SqPack.T5.Geo12.Se3c8682c597536a8.fees.pass 25 5 (select hg1abababababaaaaababab hw) (select vg1abababababaaaaababab vw) = true := by decide +kernel
theorem g1abababababaaaaababab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababab hg1abababababaaaaababab vg1abababababaaaaababab cents1abababababaaaaababab
theorem g1abababababaaaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababa := cutX (region := r1abababababaaaaababa) g1abababababaaaaababaa g1abababababaaaaababab
noncomputable def r1abababababaaaaababb : Panel := {r1abababababaaaaabab with yl := r1abababababaaaaabab.yl.mid r1abababababaaaaabab.yr}
noncomputable def hg1abababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababb : SqPack.T5.Geo12.S8101c4d8402ba4ba.fees.valid (13/131072) (27/262144) r1abababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8101c4d8402ba4ba.valid
theorem cents1abababababaaaaababb : SqPack.T5.Geo12.S8101c4d8402ba4ba.fees.pass 25 5 (select hg1abababababaaaaababb hw) (select vg1abababababaaaaababb vw) = true := by decide +kernel
theorem g1abababababaaaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababb hg1abababababaaaaababb vg1abababababaaaaababb cents1abababababaaaaababb
theorem g1abababababaaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabab := cutY (region := r1abababababaaaaabab) g1abababababaaaaababa g1abababababaaaaababb
theorem g1abababababaaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaaba := cutX (region := r1abababababaaaaaba) g1abababababaaaaabaa g1abababababaaaaabab
noncomputable def r1abababababaaaaabb : Panel := {r1abababababaaaaab with yl := r1abababababaaaaab.yl.mid r1abababababaaaaab.yr}
noncomputable def r1abababababaaaaabba : Panel := {r1abababababaaaaabb with xr := r1abababababaaaaabb.xl.mid r1abababababaaaaabb.xr}
noncomputable def r1abababababaaaaabbaa : Panel := {r1abababababaaaaabba with xr := r1abababababaaaaabba.xl.mid r1abababababaaaaabba.xr}
noncomputable def hg1abababababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaa : SqPack.T5.Geo12.S94e6eee8b7ad1eae.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e6eee8b7ad1eae.valid
theorem cents1abababababaaaaabbaa : SqPack.T5.Geo12.S94e6eee8b7ad1eae.fees.pass 25 5 (select hg1abababababaaaaabbaa hw) (select vg1abababababaaaaabbaa vw) = true := by decide +kernel
theorem g1abababababaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaa hg1abababababaaaaabbaa vg1abababababaaaaabbaa cents1abababababaaaaabbaa
noncomputable def r1abababababaaaaabbab : Panel := {r1abababababaaaaabba with xl := r1abababababaaaaabba.xl.mid r1abababababaaaaabba.xr}
noncomputable def r1abababababaaaaabbaba : Panel := {r1abababababaaaaabbab with xr := r1abababababaaaaabbab.xl.mid r1abababababaaaaabbab.xr}
noncomputable def r1abababababaaaaabbabaa : Panel := {r1abababababaaaaabbaba with yr := r1abababababaaaaabbaba.yl.mid r1abababababaaaaabbaba.yr}
noncomputable def r1abababababaaaaabbabaaa : Panel := {r1abababababaaaaabbabaa with yr := r1abababababaaaaabbabaa.yl.mid r1abababababaaaaabbabaa.yr}
noncomputable def hg1abababababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabaaa : SqPack.T5.Geo12.Sc3b31fa3c312e989.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b31fa3c312e989.valid
theorem cents1abababababaaaaabbabaaa : SqPack.T5.Geo12.Sc3b31fa3c312e989.fees.pass 25 5 (select hg1abababababaaaaabbabaaa hw) (select vg1abababababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abababababaaaaabbabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabaaa hg1abababababaaaaabbabaaa vg1abababababaaaaabbabaaa cents1abababababaaaaabbabaaa
noncomputable def r1abababababaaaaabbabaab : Panel := {r1abababababaaaaabbabaa with yl := r1abababababaaaaabbabaa.yl.mid r1abababababaaaaabbabaa.yr}
noncomputable def r1abababababaaaaabbabaaba : Panel := {r1abababababaaaaabbabaab with yr := r1abababababaaaaabbabaab.yl.mid r1abababababaaaaabbabaab.yr}
noncomputable def hg1abababababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabaaba : SqPack.T5.Geo12.S054628fb9c72b976.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054628fb9c72b976.valid
theorem cents1abababababaaaaabbabaaba : SqPack.T5.Geo12.S054628fb9c72b976.fees.pass 25 5 (select hg1abababababaaaaabbabaaba hw) (select vg1abababababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abababababaaaaabbabaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabaaba hg1abababababaaaaabbabaaba vg1abababababaaaaabbabaaba cents1abababababaaaaabbabaaba
noncomputable def r1abababababaaaaabbabaabb : Panel := {r1abababababaaaaabbabaab with yl := r1abababababaaaaabbabaab.yl.mid r1abababababaaaaabbabaab.yr}
noncomputable def hg1abababababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabaabb : SqPack.T5.Geo12.S04fafc7e3092172a.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fafc7e3092172a.valid
theorem cents1abababababaaaaabbabaabb : SqPack.T5.Geo12.S04fafc7e3092172a.fees.pass 25 5 (select hg1abababababaaaaabbabaabb hw) (select vg1abababababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abababababaaaaabbabaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabaabb hg1abababababaaaaabbabaabb vg1abababababaaaaabbabaabb cents1abababababaaaaabbabaabb
theorem g1abababababaaaaabbabaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabaab := cutY (region := r1abababababaaaaabbabaab) g1abababababaaaaabbabaaba g1abababababaaaaabbabaabb
theorem g1abababababaaaaabbabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabaa := cutY (region := r1abababababaaaaabbabaa) g1abababababaaaaabbabaaa g1abababababaaaaabbabaab
noncomputable def r1abababababaaaaabbabab : Panel := {r1abababababaaaaabbaba with yl := r1abababababaaaaabbaba.yl.mid r1abababababaaaaabbaba.yr}
noncomputable def hg1abababababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabab : SqPack.T5.Geo12.Sff6f059b3e2434b5.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f059b3e2434b5.valid
theorem cents1abababababaaaaabbabab : SqPack.T5.Geo12.Sff6f059b3e2434b5.fees.pass 25 5 (select hg1abababababaaaaabbabab hw) (select vg1abababababaaaaabbabab vw) = true := by decide +kernel
theorem g1abababababaaaaabbabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabab hg1abababababaaaaabbabab vg1abababababaaaaabbabab cents1abababababaaaaabbabab
theorem g1abababababaaaaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaba := cutY (region := r1abababababaaaaabbaba) g1abababababaaaaabbabaa g1abababababaaaaabbabab
noncomputable def r1abababababaaaaabbabb : Panel := {r1abababababaaaaabbab with xl := r1abababababaaaaabbab.xl.mid r1abababababaaaaabbab.xr}
noncomputable def hg1abababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabb : SqPack.T5.Geo12.Sd4fdfd05fa4570cb.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fdfd05fa4570cb.valid
theorem cents1abababababaaaaabbabb : SqPack.T5.Geo12.Sd4fdfd05fa4570cb.fees.pass 25 5 (select hg1abababababaaaaabbabb hw) (select vg1abababababaaaaabbabb vw) = true := by decide +kernel
theorem g1abababababaaaaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabb hg1abababababaaaaabbabb vg1abababababaaaaabbabb cents1abababababaaaaabbabb
theorem g1abababababaaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbab := cutX (region := r1abababababaaaaabbab) g1abababababaaaaabbaba g1abababababaaaaabbabb
theorem g1abababababaaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabba := cutX (region := r1abababababaaaaabba) g1abababababaaaaabbaa g1abababababaaaaabbab
noncomputable def r1abababababaaaaabbb : Panel := {r1abababababaaaaabb with xl := r1abababababaaaaabb.xl.mid r1abababababaaaaabb.xr}
noncomputable def hg1abababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbb : SqPack.T5.Geo12.S664152a838001685.fees.valid (13/131072) (27/262144) r1abababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664152a838001685.valid
theorem cents1abababababaaaaabbb : SqPack.T5.Geo12.S664152a838001685.fees.pass 25 5 (select hg1abababababaaaaabbb hw) (select vg1abababababaaaaabbb vw) = true := by decide +kernel
theorem g1abababababaaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbb hg1abababababaaaaabbb vg1abababababaaaaabbb cents1abababababaaaaabbb
theorem g1abababababaaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabb := cutX (region := r1abababababaaaaabb) g1abababababaaaaabba g1abababababaaaaabbb
theorem g1abababababaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaab := cutY (region := r1abababababaaaaab) g1abababababaaaaaba g1abababababaaaaabb
theorem g1abababababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaa := cutX (region := r1abababababaaaaa) g1abababababaaaaaa g1abababababaaaaab
noncomputable def r1abababababaaaab : Panel := {r1abababababaaaa with yl := r1abababababaaaa.yl.mid r1abababababaaaa.yr}
noncomputable def r1abababababaaaaba : Panel := {r1abababababaaaab with xr := r1abababababaaaab.xl.mid r1abababababaaaab.xr}
noncomputable def r1abababababaaaabaa : Panel := {r1abababababaaaaba with yr := r1abababababaaaaba.yl.mid r1abababababaaaaba.yr}
noncomputable def hg1abababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabaa : SqPack.T5.Geo12.S03f3acc165e55dd3.fees.valid (13/131072) (27/262144) r1abababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f3acc165e55dd3.valid
theorem cents1abababababaaaabaa : SqPack.T5.Geo12.S03f3acc165e55dd3.fees.pass 25 5 (select hg1abababababaaaabaa hw) (select vg1abababababaaaabaa vw) = true := by decide +kernel
theorem g1abababababaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabaa hg1abababababaaaabaa vg1abababababaaaabaa cents1abababababaaaabaa
noncomputable def r1abababababaaaabab : Panel := {r1abababababaaaaba with yl := r1abababababaaaaba.yl.mid r1abababababaaaaba.yr}
noncomputable def r1abababababaaaababa : Panel := {r1abababababaaaabab with xr := r1abababababaaaabab.xl.mid r1abababababaaaabab.xr}
noncomputable def hg1abababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababa : SqPack.T5.Geo12.S78d274e9deb7b644.fees.valid (13/131072) (27/262144) r1abababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d274e9deb7b644.valid
theorem cents1abababababaaaababa : SqPack.T5.Geo12.S78d274e9deb7b644.fees.pass 25 5 (select hg1abababababaaaababa hw) (select vg1abababababaaaababa vw) = true := by decide +kernel
theorem g1abababababaaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababa hg1abababababaaaababa vg1abababababaaaababa cents1abababababaaaababa
noncomputable def r1abababababaaaababb : Panel := {r1abababababaaaabab with xl := r1abababababaaaabab.xl.mid r1abababababaaaabab.xr}
noncomputable def r1abababababaaaababba : Panel := {r1abababababaaaababb with xr := r1abababababaaaababb.xl.mid r1abababababaaaababb.xr}
noncomputable def hg1abababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababba : SqPack.T5.Geo12.S247eef41e99667cd.fees.valid (13/131072) (27/262144) r1abababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247eef41e99667cd.valid
theorem cents1abababababaaaababba : SqPack.T5.Geo12.S247eef41e99667cd.fees.pass 25 5 (select hg1abababababaaaababba hw) (select vg1abababababaaaababba vw) = true := by decide +kernel
theorem g1abababababaaaababba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababba hg1abababababaaaababba vg1abababababaaaababba cents1abababababaaaababba
noncomputable def r1abababababaaaababbb : Panel := {r1abababababaaaababb with xl := r1abababababaaaababb.xl.mid r1abababababaaaababb.xr}
noncomputable def r1abababababaaaababbba : Panel := {r1abababababaaaababbb with xr := r1abababababaaaababbb.xl.mid r1abababababaaaababbb.xr}
noncomputable def hg1abababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbba : SqPack.T5.Geo12.S1c8b768c0f52fa64.fees.valid (13/131072) (27/262144) r1abababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8b768c0f52fa64.valid
theorem cents1abababababaaaababbba : SqPack.T5.Geo12.S1c8b768c0f52fa64.fees.pass 25 5 (select hg1abababababaaaababbba hw) (select vg1abababababaaaababbba vw) = true := by decide +kernel
theorem g1abababababaaaababbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbba hg1abababababaaaababbba vg1abababababaaaababbba cents1abababababaaaababbba
noncomputable def r1abababababaaaababbbb : Panel := {r1abababababaaaababbb with xl := r1abababababaaaababbb.xl.mid r1abababababaaaababbb.xr}
noncomputable def r1abababababaaaababbbba : Panel := {r1abababababaaaababbbb with yr := r1abababababaaaababbbb.yl.mid r1abababababaaaababbbb.yr}
noncomputable def r1abababababaaaababbbbaa : Panel := {r1abababababaaaababbbba with xr := r1abababababaaaababbbba.xl.mid r1abababababaaaababbbba.xr}
noncomputable def hg1abababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbaa : SqPack.T5.Geo12.S14bcac22f5ca489e.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bcac22f5ca489e.valid
theorem cents1abababababaaaababbbbaa : SqPack.T5.Geo12.S14bcac22f5ca489e.fees.pass 25 5 (select hg1abababababaaaababbbbaa hw) (select vg1abababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababababaaaababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbaa hg1abababababaaaababbbbaa vg1abababababaaaababbbbaa cents1abababababaaaababbbbaa
noncomputable def r1abababababaaaababbbbab : Panel := {r1abababababaaaababbbba with xl := r1abababababaaaababbbba.xl.mid r1abababababaaaababbbba.xr}
noncomputable def hg1abababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbab : SqPack.T5.Geo12.Sae7b4babb133940f.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7b4babb133940f.valid
theorem cents1abababababaaaababbbbab : SqPack.T5.Geo12.Sae7b4babb133940f.fees.pass 25 5 (select hg1abababababaaaababbbbab hw) (select vg1abababababaaaababbbbab vw) = true := by decide +kernel
theorem g1abababababaaaababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbab hg1abababababaaaababbbbab vg1abababababaaaababbbbab cents1abababababaaaababbbbab
theorem g1abababababaaaababbbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbba := cutX (region := r1abababababaaaababbbba) g1abababababaaaababbbbaa g1abababababaaaababbbbab
noncomputable def r1abababababaaaababbbbb : Panel := {r1abababababaaaababbbb with yl := r1abababababaaaababbbb.yl.mid r1abababababaaaababbbb.yr}
noncomputable def hg1abababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbb : SqPack.T5.Geo12.Sc3566dc8f28e8dce.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3566dc8f28e8dce.valid
theorem cents1abababababaaaababbbbb : SqPack.T5.Geo12.Sc3566dc8f28e8dce.fees.pass 25 5 (select hg1abababababaaaababbbbb hw) (select vg1abababababaaaababbbbb vw) = true := by decide +kernel
theorem g1abababababaaaababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbb hg1abababababaaaababbbbb vg1abababababaaaababbbbb cents1abababababaaaababbbbb
theorem g1abababababaaaababbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbb := cutY (region := r1abababababaaaababbbb) g1abababababaaaababbbba g1abababababaaaababbbbb
theorem g1abababababaaaababbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbb := cutX (region := r1abababababaaaababbb) g1abababababaaaababbba g1abababababaaaababbbb
theorem g1abababababaaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababb := cutX (region := r1abababababaaaababb) g1abababababaaaababba g1abababababaaaababbb
theorem g1abababababaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabab := cutX (region := r1abababababaaaabab) g1abababababaaaababa g1abababababaaaababb
theorem g1abababababaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaba := cutY (region := r1abababababaaaaba) g1abababababaaaabaa g1abababababaaaabab
noncomputable def r1abababababaaaabb : Panel := {r1abababababaaaab with xl := r1abababababaaaab.xl.mid r1abababababaaaab.xr}
noncomputable def r1abababababaaaabba : Panel := {r1abababababaaaabb with yr := r1abababababaaaabb.yl.mid r1abababababaaaabb.yr}
noncomputable def r1abababababaaaabbaa : Panel := {r1abababababaaaabba with xr := r1abababababaaaabba.xl.mid r1abababababaaaabba.xr}
noncomputable def r1abababababaaaabbaaa : Panel := {r1abababababaaaabbaa with xr := r1abababababaaaabbaa.xl.mid r1abababababaaaabbaa.xr}
noncomputable def r1abababababaaaabbaaaa : Panel := {r1abababababaaaabbaaa with xr := r1abababababaaaabbaaa.xl.mid r1abababababaaaabbaaa.xr}
noncomputable def r1abababababaaaabbaaaaa : Panel := {r1abababababaaaabbaaaa with yr := r1abababababaaaabbaaaa.yl.mid r1abababababaaaabbaaaa.yr}
noncomputable def hg1abababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaaa : SqPack.T5.Geo12.S7bfbeee34422bc57.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfbeee34422bc57.valid
theorem cents1abababababaaaabbaaaaa : SqPack.T5.Geo12.S7bfbeee34422bc57.fees.pass 25 5 (select hg1abababababaaaabbaaaaa hw) (select vg1abababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaaa hg1abababababaaaabbaaaaa vg1abababababaaaabbaaaaa cents1abababababaaaabbaaaaa
noncomputable def r1abababababaaaabbaaaab : Panel := {r1abababababaaaabbaaaa with yl := r1abababababaaaabbaaaa.yl.mid r1abababababaaaabbaaaa.yr}
noncomputable def r1abababababaaaabbaaaaba : Panel := {r1abababababaaaabbaaaab with xr := r1abababababaaaabbaaaab.xl.mid r1abababababaaaabbaaaab.xr}
noncomputable def hg1abababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaaba : SqPack.T5.Geo12.Sc5f0b284d2e492f3.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0b284d2e492f3.valid
theorem cents1abababababaaaabbaaaaba : SqPack.T5.Geo12.Sc5f0b284d2e492f3.fees.pass 25 5 (select hg1abababababaaaabbaaaaba hw) (select vg1abababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaaba hg1abababababaaaabbaaaaba vg1abababababaaaabbaaaaba cents1abababababaaaabbaaaaba
noncomputable def r1abababababaaaabbaaaabb : Panel := {r1abababababaaaabbaaaab with xl := r1abababababaaaabbaaaab.xl.mid r1abababababaaaabbaaaab.xr}
noncomputable def hg1abababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaabb : SqPack.T5.Geo12.S95e37a54cc041dfa.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e37a54cc041dfa.valid
theorem cents1abababababaaaabbaaaabb : SqPack.T5.Geo12.S95e37a54cc041dfa.fees.pass 25 5 (select hg1abababababaaaabbaaaabb hw) (select vg1abababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaabb hg1abababababaaaabbaaaabb vg1abababababaaaabbaaaabb cents1abababababaaaabbaaaabb
theorem g1abababababaaaabbaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaab := cutX (region := r1abababababaaaabbaaaab) g1abababababaaaabbaaaaba g1abababababaaaabbaaaabb
theorem g1abababababaaaabbaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaa := cutY (region := r1abababababaaaabbaaaa) g1abababababaaaabbaaaaa g1abababababaaaabbaaaab
noncomputable def r1abababababaaaabbaaab : Panel := {r1abababababaaaabbaaa with xl := r1abababababaaaabbaaa.xl.mid r1abababababaaaabbaaa.xr}
noncomputable def hg1abababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaab : SqPack.T5.Geo12.Sb7a18641bf339041.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a18641bf339041.valid
theorem cents1abababababaaaabbaaab : SqPack.T5.Geo12.Sb7a18641bf339041.fees.pass 25 5 (select hg1abababababaaaabbaaab hw) (select vg1abababababaaaabbaaab vw) = true := by decide +kernel
theorem g1abababababaaaabbaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaab hg1abababababaaaabbaaab vg1abababababaaaabbaaab cents1abababababaaaabbaaab
theorem g1abababababaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaa := cutX (region := r1abababababaaaabbaaa) g1abababababaaaabbaaaa g1abababababaaaabbaaab
noncomputable def r1abababababaaaabbaab : Panel := {r1abababababaaaabbaa with xl := r1abababababaaaabbaa.xl.mid r1abababababaaaabbaa.xr}
noncomputable def hg1abababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaab : SqPack.T5.Geo12.Sbcbd846cceeeb68b.fees.valid (13/131072) (27/262144) r1abababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbd846cceeeb68b.valid
theorem cents1abababababaaaabbaab : SqPack.T5.Geo12.Sbcbd846cceeeb68b.fees.pass 25 5 (select hg1abababababaaaabbaab hw) (select vg1abababababaaaabbaab vw) = true := by decide +kernel
theorem g1abababababaaaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaab hg1abababababaaaabbaab vg1abababababaaaabbaab cents1abababababaaaabbaab
theorem g1abababababaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaa := cutX (region := r1abababababaaaabbaa) g1abababababaaaabbaaa g1abababababaaaabbaab
noncomputable def r1abababababaaaabbab : Panel := {r1abababababaaaabba with xl := r1abababababaaaabba.xl.mid r1abababababaaaabba.xr}
noncomputable def hg1abababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbab : SqPack.T5.Geo12.S625a4911cc2fb4bf.fees.valid (13/131072) (27/262144) r1abababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625a4911cc2fb4bf.valid
theorem cents1abababababaaaabbab : SqPack.T5.Geo12.S625a4911cc2fb4bf.fees.pass 25 5 (select hg1abababababaaaabbab hw) (select vg1abababababaaaabbab vw) = true := by decide +kernel
theorem g1abababababaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbab hg1abababababaaaabbab vg1abababababaaaabbab cents1abababababaaaabbab
theorem g1abababababaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaabba := cutX (region := r1abababababaaaabba) g1abababababaaaabbaa g1abababababaaaabbab
noncomputable def r1abababababaaaabbb : Panel := {r1abababababaaaabb with yl := r1abababababaaaabb.yl.mid r1abababababaaaabb.yr}
noncomputable def hg1abababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbb : SqPack.T5.Geo12.S20c1557cc4c84281.fees.valid (13/131072) (27/262144) r1abababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c1557cc4c84281.valid
theorem cents1abababababaaaabbb : SqPack.T5.Geo12.S20c1557cc4c84281.fees.pass 25 5 (select hg1abababababaaaabbb hw) (select vg1abababababaaaabbb vw) = true := by decide +kernel
theorem g1abababababaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbb hg1abababababaaaabbb vg1abababababaaaabbb cents1abababababaaaabbb
theorem g1abababababaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabb := cutY (region := r1abababababaaaabb) g1abababababaaaabba g1abababababaaaabbb
theorem g1abababababaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaab := cutX (region := r1abababababaaaab) g1abababababaaaaba g1abababababaaaabb
theorem g1abababababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaa := cutY (region := r1abababababaaaa) g1abababababaaaaa g1abababababaaaab
noncomputable def r1abababababaaab : Panel := {r1abababababaaa with xl := r1abababababaaa.xl.mid r1abababababaaa.xr}
noncomputable def hg1abababababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaab : SqPack.T5.Geo12.S792c835a0f2071da.fees.valid (13/131072) (27/262144) r1abababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792c835a0f2071da.valid
theorem cents1abababababaaab : SqPack.T5.Geo12.S792c835a0f2071da.fees.pass 25 5 (select hg1abababababaaab hw) (select vg1abababababaaab vw) = true := by decide +kernel
theorem g1abababababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaab hg1abababababaaab vg1abababababaaab cents1abababababaaab
theorem g1abababababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaa := cutX (region := r1abababababaaa) g1abababababaaaa g1abababababaaab
noncomputable def r1abababababaab : Panel := {r1abababababaa with yl := r1abababababaa.yl.mid r1abababababaa.yr}
noncomputable def r1abababababaaba : Panel := {r1abababababaab with xr := r1abababababaab.xl.mid r1abababababaab.xr}
noncomputable def r1abababababaabaa : Panel := {r1abababababaaba with yr := r1abababababaaba.yl.mid r1abababababaaba.yr}
noncomputable def r1abababababaabaaa : Panel := {r1abababababaabaa with xr := r1abababababaabaa.xl.mid r1abababababaabaa.xr}
noncomputable def r1abababababaabaaaa : Panel := {r1abababababaabaaa with yr := r1abababababaabaaa.yl.mid r1abababababaabaaa.yr}
noncomputable def r1abababababaabaaaaa : Panel := {r1abababababaabaaaa with xr := r1abababababaabaaaa.xl.mid r1abababababaabaaaa.xr}
noncomputable def hg1abababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaaa : SqPack.T5.Geo12.Sd5fb84bfcf02432c.fees.valid (13/131072) (27/262144) r1abababababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fb84bfcf02432c.valid
theorem cents1abababababaabaaaaa : SqPack.T5.Geo12.Sd5fb84bfcf02432c.fees.pass 25 5 (select hg1abababababaabaaaaa hw) (select vg1abababababaabaaaaa vw) = true := by decide +kernel
theorem g1abababababaabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaaa hg1abababababaabaaaaa vg1abababababaabaaaaa cents1abababababaabaaaaa
noncomputable def r1abababababaabaaaab : Panel := {r1abababababaabaaaa with xl := r1abababababaabaaaa.xl.mid r1abababababaabaaaa.xr}
noncomputable def r1abababababaabaaaaba : Panel := {r1abababababaabaaaab with xr := r1abababababaabaaaab.xl.mid r1abababababaabaaaab.xr}
noncomputable def r1abababababaabaaaabaa : Panel := {r1abababababaabaaaaba with xr := r1abababababaabaaaaba.xl.mid r1abababababaabaaaaba.xr}
noncomputable def hg1abababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabaa : SqPack.T5.Geo12.S355813f469875379.fees.valid (13/131072) (27/262144) r1abababababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355813f469875379.valid
theorem cents1abababababaabaaaabaa : SqPack.T5.Geo12.S355813f469875379.fees.pass 25 5 (select hg1abababababaabaaaabaa hw) (select vg1abababababaabaaaabaa vw) = true := by decide +kernel
theorem g1abababababaabaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabaa hg1abababababaabaaaabaa vg1abababababaabaaaabaa cents1abababababaabaaaabaa
noncomputable def r1abababababaabaaaabab : Panel := {r1abababababaabaaaaba with xl := r1abababababaabaaaaba.xl.mid r1abababababaabaaaaba.xr}
noncomputable def r1abababababaabaaaababa : Panel := {r1abababababaabaaaabab with yr := r1abababababaabaaaabab.yl.mid r1abababababaabaaaabab.yr}
noncomputable def hg1abababababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaababa : SqPack.T5.Geo12.Sa4023299f3f2e2a0.fees.valid (13/131072) (27/262144) r1abababababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4023299f3f2e2a0.valid
theorem cents1abababababaabaaaababa : SqPack.T5.Geo12.Sa4023299f3f2e2a0.fees.pass 25 5 (select hg1abababababaabaaaababa hw) (select vg1abababababaabaaaababa vw) = true := by decide +kernel
theorem g1abababababaabaaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaababa hg1abababababaabaaaababa vg1abababababaabaaaababa cents1abababababaabaaaababa
noncomputable def r1abababababaabaaaababb : Panel := {r1abababababaabaaaabab with yl := r1abababababaabaaaabab.yl.mid r1abababababaabaaaabab.yr}
noncomputable def hg1abababababaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaababb : SqPack.T5.Geo12.S55120ed4beb757c2.fees.valid (13/131072) (27/262144) r1abababababaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55120ed4beb757c2.valid
theorem cents1abababababaabaaaababb : SqPack.T5.Geo12.S55120ed4beb757c2.fees.pass 25 5 (select hg1abababababaabaaaababb hw) (select vg1abababababaabaaaababb vw) = true := by decide +kernel
theorem g1abababababaabaaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaababb hg1abababababaabaaaababb vg1abababababaabaaaababb cents1abababababaabaaaababb
theorem g1abababababaabaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabab := cutY (region := r1abababababaabaaaabab) g1abababababaabaaaababa g1abababababaabaaaababb
theorem g1abababababaabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaaba := cutX (region := r1abababababaabaaaaba) g1abababababaabaaaabaa g1abababababaabaaaabab
noncomputable def r1abababababaabaaaabb : Panel := {r1abababababaabaaaab with xl := r1abababababaabaaaab.xl.mid r1abababababaabaaaab.xr}
noncomputable def hg1abababababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabb : SqPack.T5.Geo12.S8d1803c0ac666a8d.fees.valid (13/131072) (27/262144) r1abababababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1803c0ac666a8d.valid
theorem cents1abababababaabaaaabb : SqPack.T5.Geo12.S8d1803c0ac666a8d.fees.pass 25 5 (select hg1abababababaabaaaabb hw) (select vg1abababababaabaaaabb vw) = true := by decide +kernel
theorem g1abababababaabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabb hg1abababababaabaaaabb vg1abababababaabaaaabb cents1abababababaabaaaabb
theorem g1abababababaabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaab := cutX (region := r1abababababaabaaaab) g1abababababaabaaaaba g1abababababaabaaaabb
theorem g1abababababaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaa := cutX (region := r1abababababaabaaaa) g1abababababaabaaaaa g1abababababaabaaaab
noncomputable def r1abababababaabaaab : Panel := {r1abababababaabaaa with yl := r1abababababaabaaa.yl.mid r1abababababaabaaa.yr}
noncomputable def r1abababababaabaaaba : Panel := {r1abababababaabaaab with xr := r1abababababaabaaab.xl.mid r1abababababaabaaab.xr}
noncomputable def r1abababababaabaaabaa : Panel := {r1abababababaabaaaba with yr := r1abababababaabaaaba.yl.mid r1abababababaabaaaba.yr}
noncomputable def hg1abababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaabaa : SqPack.T5.Geo12.S653333e94aff92a6.fees.valid (13/131072) (27/262144) r1abababababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653333e94aff92a6.valid
theorem cents1abababababaabaaabaa : SqPack.T5.Geo12.S653333e94aff92a6.fees.pass 25 5 (select hg1abababababaabaaabaa hw) (select vg1abababababaabaaabaa vw) = true := by decide +kernel
theorem g1abababababaabaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaabaa hg1abababababaabaaabaa vg1abababababaabaaabaa cents1abababababaabaaabaa
noncomputable def r1abababababaabaaabab : Panel := {r1abababababaabaaaba with yl := r1abababababaabaaaba.yl.mid r1abababababaabaaaba.yr}
noncomputable def r1abababababaabaaababa : Panel := {r1abababababaabaaabab with xr := r1abababababaabaaabab.xl.mid r1abababababaabaaabab.xr}
noncomputable def hg1abababababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaababa : SqPack.T5.Geo12.S43f74c812f67e37d.fees.valid (13/131072) (27/262144) r1abababababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f74c812f67e37d.valid
theorem cents1abababababaabaaababa : SqPack.T5.Geo12.S43f74c812f67e37d.fees.pass 25 5 (select hg1abababababaabaaababa hw) (select vg1abababababaabaaababa vw) = true := by decide +kernel
theorem g1abababababaabaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaababa hg1abababababaabaaababa vg1abababababaabaaababa cents1abababababaabaaababa
noncomputable def r1abababababaabaaababb : Panel := {r1abababababaabaaabab with xl := r1abababababaabaaabab.xl.mid r1abababababaabaaabab.xr}
noncomputable def r1abababababaabaaababba : Panel := {r1abababababaabaaababb with yr := r1abababababaabaaababb.yl.mid r1abababababaabaaababb.yr}
noncomputable def hg1abababababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaababba : SqPack.T5.Geo12.S7920be98873253d2.fees.valid (13/131072) (27/262144) r1abababababaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7920be98873253d2.valid
theorem cents1abababababaabaaababba : SqPack.T5.Geo12.S7920be98873253d2.fees.pass 25 5 (select hg1abababababaabaaababba hw) (select vg1abababababaabaaababba vw) = true := by decide +kernel
theorem g1abababababaabaaababba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaababba hg1abababababaabaaababba vg1abababababaabaaababba cents1abababababaabaaababba
noncomputable def r1abababababaabaaababbb : Panel := {r1abababababaabaaababb with yl := r1abababababaabaaababb.yl.mid r1abababababaabaaababb.yr}
noncomputable def r1abababababaabaaababbba : Panel := {r1abababababaabaaababbb with xr := r1abababababaabaaababbb.xl.mid r1abababababaabaaababbb.xr}
noncomputable def hg1abababababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaababbba : SqPack.T5.Geo12.S0e817426cd6a214e.fees.valid (13/131072) (27/262144) r1abababababaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e817426cd6a214e.valid
theorem cents1abababababaabaaababbba : SqPack.T5.Geo12.S0e817426cd6a214e.fees.pass 25 5 (select hg1abababababaabaaababbba hw) (select vg1abababababaabaaababbba vw) = true := by decide +kernel
theorem g1abababababaabaaababbba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaababbba hg1abababababaabaaababbba vg1abababababaabaaababbba cents1abababababaabaaababbba
noncomputable def r1abababababaabaaababbbb : Panel := {r1abababababaabaaababbb with xl := r1abababababaabaaababbb.xl.mid r1abababababaabaaababbb.xr}
noncomputable def hg1abababababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaababbbb : SqPack.T5.Geo12.S03d085e9759391ff.fees.valid (13/131072) (27/262144) r1abababababaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d085e9759391ff.valid
theorem cents1abababababaabaaababbbb : SqPack.T5.Geo12.S03d085e9759391ff.fees.pass 25 5 (select hg1abababababaabaaababbbb hw) (select vg1abababababaabaaababbbb vw) = true := by decide +kernel
theorem g1abababababaabaaababbbb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaababbbb hg1abababababaabaaababbbb vg1abababababaabaaababbbb cents1abababababaabaaababbbb
theorem g1abababababaabaaababbb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababbb := cutX (region := r1abababababaabaaababbb) g1abababababaabaaababbba g1abababababaabaaababbbb
theorem g1abababababaabaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaababb := cutY (region := r1abababababaabaaababb) g1abababababaabaaababba g1abababababaabaaababbb
theorem g1abababababaabaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaabab := cutX (region := r1abababababaabaaabab) g1abababababaabaaababa g1abababababaabaaababb
theorem g1abababababaabaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaba := cutY (region := r1abababababaabaaaba) g1abababababaabaaabaa g1abababababaabaaabab
noncomputable def r1abababababaabaaabb : Panel := {r1abababababaabaaab with xl := r1abababababaabaaab.xl.mid r1abababababaabaaab.xr}
noncomputable def hg1abababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaabb : SqPack.T5.Geo12.S31153215880c5f30.fees.valid (13/131072) (27/262144) r1abababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31153215880c5f30.valid
theorem cents1abababababaabaaabb : SqPack.T5.Geo12.S31153215880c5f30.fees.pass 25 5 (select hg1abababababaabaaabb hw) (select vg1abababababaabaaabb vw) = true := by decide +kernel
theorem g1abababababaabaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaabb hg1abababababaabaaabb vg1abababababaabaaabb cents1abababababaabaaabb
theorem g1abababababaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaab := cutX (region := r1abababababaabaaab) g1abababababaabaaaba g1abababababaabaaabb
theorem g1abababababaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaa := cutY (region := r1abababababaabaaa) g1abababababaabaaaa g1abababababaabaaab
noncomputable def r1abababababaabaab : Panel := {r1abababababaabaa with xl := r1abababababaabaa.xl.mid r1abababababaabaa.xr}
noncomputable def hg1abababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaab : SqPack.T5.Geo12.S38ae8bb2b652a506.fees.valid (13/131072) (27/262144) r1abababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ae8bb2b652a506.valid
theorem cents1abababababaabaab : SqPack.T5.Geo12.S38ae8bb2b652a506.fees.pass 25 5 (select hg1abababababaabaab hw) (select vg1abababababaabaab vw) = true := by decide +kernel
theorem g1abababababaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaab hg1abababababaabaab vg1abababababaabaab cents1abababababaabaab
theorem g1abababababaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaa := cutX (region := r1abababababaabaa) g1abababababaabaaa g1abababababaabaab
noncomputable def r1abababababaabab : Panel := {r1abababababaaba with yl := r1abababababaaba.yl.mid r1abababababaaba.yr}
noncomputable def r1abababababaababa : Panel := {r1abababababaabab with xr := r1abababababaabab.xl.mid r1abababababaabab.xr}
noncomputable def r1abababababaababaa : Panel := {r1abababababaababa with xr := r1abababababaababa.xl.mid r1abababababaababa.xr}
noncomputable def r1abababababaababaaa : Panel := {r1abababababaababaa with xr := r1abababababaababaa.xl.mid r1abababababaababaa.xr}
noncomputable def r1abababababaababaaaa : Panel := {r1abababababaababaaa with yr := r1abababababaababaaa.yl.mid r1abababababaababaaa.yr}
noncomputable def hg1abababababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaa : SqPack.T5.Geo12.Sfe7e1bfd4c78450d.fees.valid (13/131072) (27/262144) r1abababababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7e1bfd4c78450d.valid
theorem cents1abababababaababaaaa : SqPack.T5.Geo12.Sfe7e1bfd4c78450d.fees.pass 25 5 (select hg1abababababaababaaaa hw) (select vg1abababababaababaaaa vw) = true := by decide +kernel
theorem g1abababababaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaa hg1abababababaababaaaa vg1abababababaababaaaa cents1abababababaababaaaa
noncomputable def r1abababababaababaaab : Panel := {r1abababababaababaaa with yl := r1abababababaababaaa.yl.mid r1abababababaababaaa.yr}
noncomputable def r1abababababaababaaaba : Panel := {r1abababababaababaaab with xr := r1abababababaababaaab.xl.mid r1abababababaababaaab.xr}
noncomputable def r1abababababaababaaabaa : Panel := {r1abababababaababaaaba with yr := r1abababababaababaaaba.yl.mid r1abababababaababaaaba.yr}
noncomputable def hg1abababababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaabaa : SqPack.T5.Geo12.S8716e9ce77bbc5d7.fees.valid (13/131072) (27/262144) r1abababababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8716e9ce77bbc5d7.valid
theorem cents1abababababaababaaabaa : SqPack.T5.Geo12.S8716e9ce77bbc5d7.fees.pass 25 5 (select hg1abababababaababaaabaa hw) (select vg1abababababaababaaabaa vw) = true := by decide +kernel
theorem g1abababababaababaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaabaa hg1abababababaababaaabaa vg1abababababaababaaabaa cents1abababababaababaaabaa
noncomputable def r1abababababaababaaabab : Panel := {r1abababababaababaaaba with yl := r1abababababaababaaaba.yl.mid r1abababababaababaaaba.yr}
noncomputable def hg1abababababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaabab : SqPack.T5.Geo12.S55ae4421738dd300.fees.valid (13/131072) (27/262144) r1abababababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae4421738dd300.valid
theorem cents1abababababaababaaabab : SqPack.T5.Geo12.S55ae4421738dd300.fees.pass 25 5 (select hg1abababababaababaaabab hw) (select vg1abababababaababaaabab vw) = true := by decide +kernel
theorem g1abababababaababaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaabab hg1abababababaababaaabab vg1abababababaababaaabab cents1abababababaababaaabab
theorem g1abababababaababaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaba := cutY (region := r1abababababaababaaaba) g1abababababaababaaabaa g1abababababaababaaabab
noncomputable def r1abababababaababaaabb : Panel := {r1abababababaababaaab with xl := r1abababababaababaaab.xl.mid r1abababababaababaaab.xr}
noncomputable def hg1abababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaabb : SqPack.T5.Geo12.S06eb715b7ed07bd5.fees.valid (13/131072) (27/262144) r1abababababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eb715b7ed07bd5.valid
theorem cents1abababababaababaaabb : SqPack.T5.Geo12.S06eb715b7ed07bd5.fees.pass 25 5 (select hg1abababababaababaaabb hw) (select vg1abababababaababaaabb vw) = true := by decide +kernel
theorem g1abababababaababaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaabb hg1abababababaababaaabb vg1abababababaababaaabb cents1abababababaababaaabb
theorem g1abababababaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaaab := cutX (region := r1abababababaababaaab) g1abababababaababaaaba g1abababababaababaaabb
theorem g1abababababaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaa := cutY (region := r1abababababaababaaa) g1abababababaababaaaa g1abababababaababaaab
noncomputable def r1abababababaababaab : Panel := {r1abababababaababaa with xl := r1abababababaababaa.xl.mid r1abababababaababaa.xr}
noncomputable def r1abababababaababaaba : Panel := {r1abababababaababaab with yr := r1abababababaababaab.yl.mid r1abababababaababaab.yr}
noncomputable def r1abababababaababaabaa : Panel := {r1abababababaababaaba with yr := r1abababababaababaaba.yl.mid r1abababababaababaaba.yr}
noncomputable def r1abababababaababaabaaa : Panel := {r1abababababaababaabaa with xr := r1abababababaababaabaa.xl.mid r1abababababaababaabaa.xr}
noncomputable def hg1abababababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaabaaa : SqPack.T5.Geo12.Sc73a030c470c5e55.fees.valid (13/131072) (27/262144) r1abababababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73a030c470c5e55.valid
theorem cents1abababababaababaabaaa : SqPack.T5.Geo12.Sc73a030c470c5e55.fees.pass 25 5 (select hg1abababababaababaabaaa hw) (select vg1abababababaababaabaaa vw) = true := by decide +kernel
theorem g1abababababaababaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaabaaa hg1abababababaababaabaaa vg1abababababaababaabaaa cents1abababababaababaabaaa
noncomputable def r1abababababaababaabaab : Panel := {r1abababababaababaabaa with xl := r1abababababaababaabaa.xl.mid r1abababababaababaabaa.xr}
noncomputable def hg1abababababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaabaab : SqPack.T5.Geo12.S9b08305001278f33.fees.valid (13/131072) (27/262144) r1abababababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b08305001278f33.valid
theorem cents1abababababaababaabaab : SqPack.T5.Geo12.S9b08305001278f33.fees.pass 25 5 (select hg1abababababaababaabaab hw) (select vg1abababababaababaabaab vw) = true := by decide +kernel
theorem g1abababababaababaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaabaab hg1abababababaababaabaab vg1abababababaababaabaab cents1abababababaababaabaab
theorem g1abababababaababaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaabaa := cutX (region := r1abababababaababaabaa) g1abababababaababaabaaa g1abababababaababaabaab
noncomputable def r1abababababaababaabab : Panel := {r1abababababaababaaba with yl := r1abababababaababaaba.yl.mid r1abababababaababaaba.yr}
noncomputable def hg1abababababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaabab : SqPack.T5.Geo12.S6f3aba477e9d8421.fees.valid (13/131072) (27/262144) r1abababababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3aba477e9d8421.valid
theorem cents1abababababaababaabab : SqPack.T5.Geo12.S6f3aba477e9d8421.fees.pass 25 5 (select hg1abababababaababaabab hw) (select vg1abababababaababaabab vw) = true := by decide +kernel
theorem g1abababababaababaabab : At table 25 5 (13/131072) (27/262144) r1abababababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaabab hg1abababababaababaabab vg1abababababaababaabab cents1abababababaababaabab
theorem g1abababababaababaaba : At table 25 5 (13/131072) (27/262144) r1abababababaababaaba := cutY (region := r1abababababaababaaba) g1abababababaababaabaa g1abababababaababaabab
noncomputable def r1abababababaababaabb : Panel := {r1abababababaababaab with yl := r1abababababaababaab.yl.mid r1abababababaababaab.yr}
noncomputable def hg1abababababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaabb : SqPack.T5.Geo12.Sc25c8ff7d776b452.fees.valid (13/131072) (27/262144) r1abababababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25c8ff7d776b452.valid
theorem cents1abababababaababaabb : SqPack.T5.Geo12.Sc25c8ff7d776b452.fees.pass 25 5 (select hg1abababababaababaabb hw) (select vg1abababababaababaabb vw) = true := by decide +kernel
theorem g1abababababaababaabb : At table 25 5 (13/131072) (27/262144) r1abababababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaabb hg1abababababaababaabb vg1abababababaababaabb cents1abababababaababaabb
theorem g1abababababaababaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaab := cutY (region := r1abababababaababaab) g1abababababaababaaba g1abababababaababaabb
theorem g1abababababaababaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaa := cutX (region := r1abababababaababaa) g1abababababaababaaa g1abababababaababaab
noncomputable def r1abababababaababab : Panel := {r1abababababaababa with xl := r1abababababaababa.xl.mid r1abababababaababa.xr}
noncomputable def hg1abababababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababab : SqPack.T5.Geo12.Se0e5acf7ee5ea250.fees.valid (13/131072) (27/262144) r1abababababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e5acf7ee5ea250.valid
theorem cents1abababababaababab : SqPack.T5.Geo12.Se0e5acf7ee5ea250.fees.pass 25 5 (select hg1abababababaababab hw) (select vg1abababababaababab vw) = true := by decide +kernel
theorem g1abababababaababab : At table 25 5 (13/131072) (27/262144) r1abababababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababab hg1abababababaababab vg1abababababaababab cents1abababababaababab
theorem g1abababababaababa : At table 25 5 (13/131072) (27/262144) r1abababababaababa := cutX (region := r1abababababaababa) g1abababababaababaa g1abababababaababab
noncomputable def r1abababababaababb : Panel := {r1abababababaabab with xl := r1abababababaabab.xl.mid r1abababababaabab.xr}
noncomputable def hg1abababababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababb : SqPack.T5.Geo12.Sb82854da4cddaa55.fees.valid (13/131072) (27/262144) r1abababababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82854da4cddaa55.valid
theorem cents1abababababaababb : SqPack.T5.Geo12.Sb82854da4cddaa55.fees.pass 25 5 (select hg1abababababaababb hw) (select vg1abababababaababb vw) = true := by decide +kernel
theorem g1abababababaababb : At table 25 5 (13/131072) (27/262144) r1abababababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababb hg1abababababaababb vg1abababababaababb cents1abababababaababb
theorem g1abababababaabab : At table 25 5 (13/131072) (27/262144) r1abababababaabab := cutX (region := r1abababababaabab) g1abababababaababa g1abababababaababb
theorem g1abababababaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaba := cutY (region := r1abababababaaba) g1abababababaabaa g1abababababaabab
noncomputable def r1abababababaabb : Panel := {r1abababababaab with xl := r1abababababaab.xl.mid r1abababababaab.xr}
noncomputable def hg1abababababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabb : SqPack.T5.Geo12.S59030d999a98c0a6.fees.valid (13/131072) (27/262144) r1abababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59030d999a98c0a6.valid
theorem cents1abababababaabb : SqPack.T5.Geo12.S59030d999a98c0a6.fees.pass 25 5 (select hg1abababababaabb hw) (select vg1abababababaabb vw) = true := by decide +kernel
theorem g1abababababaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabb hg1abababababaabb vg1abababababaabb cents1abababababaabb
theorem g1abababababaab : At table 25 5 (13/131072) (27/262144) r1abababababaab := cutX (region := r1abababababaab) g1abababababaaba g1abababababaabb
theorem g1abababababaa : At table 25 5 (13/131072) (27/262144) r1abababababaa := cutY (region := r1abababababaa) g1abababababaaa g1abababababaab
#print axioms g1abababababaa
end SqPack.T5.Cell20.Alt25N5B0
