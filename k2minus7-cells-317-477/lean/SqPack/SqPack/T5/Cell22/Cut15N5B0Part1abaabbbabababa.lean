import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbabababa : Panel := {r1abaabbbababab with yr := r1abaabbbababab.yl.mid r1abaabbbababab.yr}
noncomputable def r1abaabbbabababaa : Panel := {r1abaabbbabababa with xr := r1abaabbbabababa.xl.mid r1abaabbbabababa.xr}
noncomputable def hg1abaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababaa : SqPack.T5.Geo22.Sbfe690b8f80b31bb.fees.valid (11/131072) (3/32768) r1abaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe690b8f80b31bb.valid
theorem cents1abaabbbabababaa : SqPack.T5.Geo22.Sbfe690b8f80b31bb.fees.pass 15 5 (select hg1abaabbbabababaa hw) (select vg1abaabbbabababaa vw) = true := by decide +kernel
theorem g1abaabbbabababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababaa hg1abaabbbabababaa vg1abaabbbabababaa cents1abaabbbabababaa
noncomputable def r1abaabbbabababab : Panel := {r1abaabbbabababa with xl := r1abaabbbabababa.xl.mid r1abaabbbabababa.xr}
noncomputable def r1abaabbbababababa : Panel := {r1abaabbbabababab with yr := r1abaabbbabababab.yl.mid r1abaabbbabababab.yr}
noncomputable def r1abaabbbababababaa : Panel := {r1abaabbbababababa with xr := r1abaabbbababababa.xl.mid r1abaabbbababababa.xr}
noncomputable def hg1abaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababaa : SqPack.T5.Geo22.S90b8ff99a5186887.fees.valid (11/131072) (3/32768) r1abaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b8ff99a5186887.valid
theorem cents1abaabbbababababaa : SqPack.T5.Geo22.S90b8ff99a5186887.fees.pass 15 5 (select hg1abaabbbababababaa hw) (select vg1abaabbbababababaa vw) = true := by decide +kernel
theorem g1abaabbbababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababaa hg1abaabbbababababaa vg1abaabbbababababaa cents1abaabbbababababaa
noncomputable def r1abaabbbababababab : Panel := {r1abaabbbababababa with xl := r1abaabbbababababa.xl.mid r1abaabbbababababa.xr}
noncomputable def r1abaabbbabababababa : Panel := {r1abaabbbababababab with yr := r1abaabbbababababab.yl.mid r1abaabbbababababab.yr}
noncomputable def r1abaabbbabababababaa : Panel := {r1abaabbbabababababa with xr := r1abaabbbabababababa.xl.mid r1abaabbbabababababa.xr}
noncomputable def hg1abaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababaa : SqPack.T5.Geo22.S5e270919a61d7229.fees.valid (11/131072) (3/32768) r1abaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e270919a61d7229.valid
theorem cents1abaabbbabababababaa : SqPack.T5.Geo22.S5e270919a61d7229.fees.pass 15 5 (select hg1abaabbbabababababaa hw) (select vg1abaabbbabababababaa vw) = true := by decide +kernel
theorem g1abaabbbabababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababaa hg1abaabbbabababababaa vg1abaabbbabababababaa cents1abaabbbabababababaa
noncomputable def r1abaabbbabababababab : Panel := {r1abaabbbabababababa with xl := r1abaabbbabababababa.xl.mid r1abaabbbabababababa.xr}
noncomputable def r1abaabbbababababababa : Panel := {r1abaabbbabababababab with yr := r1abaabbbabababababab.yl.mid r1abaabbbabababababab.yr}
noncomputable def r1abaabbbababababababaa : Panel := {r1abaabbbababababababa with xr := r1abaabbbababababababa.xl.mid r1abaabbbababababababa.xr}
noncomputable def hg1abaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababaa : SqPack.T5.Geo22.S2cbebd1f3c20770c.fees.valid (11/131072) (3/32768) r1abaabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbebd1f3c20770c.valid
theorem cents1abaabbbababababababaa : SqPack.T5.Geo22.S2cbebd1f3c20770c.fees.pass 15 5 (select hg1abaabbbababababababaa hw) (select vg1abaabbbababababababaa vw) = true := by decide +kernel
theorem g1abaabbbababababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababaa hg1abaabbbababababababaa vg1abaabbbababababababaa cents1abaabbbababababababaa
noncomputable def r1abaabbbababababababab : Panel := {r1abaabbbababababababa with xl := r1abaabbbababababababa.xl.mid r1abaabbbababababababa.xr}
noncomputable def r1abaabbbabababababababa : Panel := {r1abaabbbababababababab with yr := r1abaabbbababababababab.yl.mid r1abaabbbababababababab.yr}
noncomputable def hg1abaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababa : SqPack.T5.Geo22.S5639674112f28d7c.fees.valid (11/131072) (3/32768) r1abaabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5639674112f28d7c.valid
theorem cents1abaabbbabababababababa : SqPack.T5.Geo22.S5639674112f28d7c.fees.pass 15 5 (select hg1abaabbbabababababababa hw) (select vg1abaabbbabababababababa vw) = true := by decide +kernel
theorem g1abaabbbabababababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababa hg1abaabbbabababababababa vg1abaabbbabababababababa cents1abaabbbabababababababa
noncomputable def r1abaabbbabababababababb : Panel := {r1abaabbbababababababab with yl := r1abaabbbababababababab.yl.mid r1abaabbbababababababab.yr}
noncomputable def r1abaabbbabababababababba : Panel := {r1abaabbbabababababababb with xr := r1abaabbbabababababababb.xl.mid r1abaabbbabababababababb.xr}
noncomputable def hg1abaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababba : SqPack.T5.Geo22.Sdccac259b7e79fd7.fees.valid (11/131072) (3/32768) r1abaabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccac259b7e79fd7.valid
theorem cents1abaabbbabababababababba : SqPack.T5.Geo22.Sdccac259b7e79fd7.fees.pass 15 5 (select hg1abaabbbabababababababba hw) (select vg1abaabbbabababababababba vw) = true := by decide +kernel
theorem g1abaabbbabababababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababba hg1abaabbbabababababababba vg1abaabbbabababababababba cents1abaabbbabababababababba
noncomputable def r1abaabbbabababababababbb : Panel := {r1abaabbbabababababababb with xl := r1abaabbbabababababababb.xl.mid r1abaabbbabababababababb.xr}
noncomputable def hg1abaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababbb : SqPack.T5.Geo22.Seeb26f18cd74f3d1.fees.valid (11/131072) (3/32768) r1abaabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb26f18cd74f3d1.valid
theorem cents1abaabbbabababababababbb : SqPack.T5.Geo22.Seeb26f18cd74f3d1.fees.pass 15 5 (select hg1abaabbbabababababababbb hw) (select vg1abaabbbabababababababbb vw) = true := by decide +kernel
theorem g1abaabbbabababababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababbb hg1abaabbbabababababababbb vg1abaabbbabababababababbb cents1abaabbbabababababababbb
theorem g1abaabbbabababababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababb := cutX (region := r1abaabbbabababababababb) g1abaabbbabababababababba g1abaabbbabababababababbb
theorem g1abaabbbababababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababab := cutY (region := r1abaabbbababababababab) g1abaabbbabababababababa g1abaabbbabababababababb
theorem g1abaabbbababababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababa := cutX (region := r1abaabbbababababababa) g1abaabbbababababababaa g1abaabbbababababababab
noncomputable def r1abaabbbababababababb : Panel := {r1abaabbbabababababab with yl := r1abaabbbabababababab.yl.mid r1abaabbbabababababab.yr}
noncomputable def r1abaabbbababababababba : Panel := {r1abaabbbababababababb with xr := r1abaabbbababababababb.xl.mid r1abaabbbababababababb.xr}
noncomputable def hg1abaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababba : SqPack.T5.Geo22.Sf0adfe40b715222a.fees.valid (11/131072) (3/32768) r1abaabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0adfe40b715222a.valid
theorem cents1abaabbbababababababba : SqPack.T5.Geo22.Sf0adfe40b715222a.fees.pass 15 5 (select hg1abaabbbababababababba hw) (select vg1abaabbbababababababba vw) = true := by decide +kernel
theorem g1abaabbbababababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababba hg1abaabbbababababababba vg1abaabbbababababababba cents1abaabbbababababababba
noncomputable def r1abaabbbababababababbb : Panel := {r1abaabbbababababababb with xl := r1abaabbbababababababb.xl.mid r1abaabbbababababababb.xr}
noncomputable def r1abaabbbababababababbba : Panel := {r1abaabbbababababababbb with yr := r1abaabbbababababababbb.yl.mid r1abaabbbababababababbb.yr}
noncomputable def r1abaabbbababababababbbaa : Panel := {r1abaabbbababababababbba with xr := r1abaabbbababababababbba.xl.mid r1abaabbbababababababbba.xr}
noncomputable def hg1abaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbaa : SqPack.T5.Geo22.S88c37265d618cb4e.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c37265d618cb4e.valid
theorem cents1abaabbbababababababbbaa : SqPack.T5.Geo22.S88c37265d618cb4e.fees.pass 15 5 (select hg1abaabbbababababababbbaa hw) (select vg1abaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbababababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbaa hg1abaabbbababababababbbaa vg1abaabbbababababababbbaa cents1abaabbbababababababbbaa
noncomputable def r1abaabbbababababababbbab : Panel := {r1abaabbbababababababbba with xl := r1abaabbbababababababbba.xl.mid r1abaabbbababababababbba.xr}
noncomputable def hg1abaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbab : SqPack.T5.Geo22.Sb3d721db84387d55.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d721db84387d55.valid
theorem cents1abaabbbababababababbbab : SqPack.T5.Geo22.Sb3d721db84387d55.fees.pass 15 5 (select hg1abaabbbababababababbbab hw) (select vg1abaabbbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbbababababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbab hg1abaabbbababababababbbab vg1abaabbbababababababbbab cents1abaabbbababababababbbab
theorem g1abaabbbababababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbba := cutX (region := r1abaabbbababababababbba) g1abaabbbababababababbbaa g1abaabbbababababababbbab
noncomputable def r1abaabbbababababababbbb : Panel := {r1abaabbbababababababbb with yl := r1abaabbbababababababbb.yl.mid r1abaabbbababababababbb.yr}
noncomputable def r1abaabbbababababababbbba : Panel := {r1abaabbbababababababbbb with xr := r1abaabbbababababababbbb.xl.mid r1abaabbbababababababbbb.xr}
noncomputable def r1abaabbbababababababbbbaa : Panel := {r1abaabbbababababababbbba with yr := r1abaabbbababababababbbba.yl.mid r1abaabbbababababababbbba.yr}
noncomputable def hg1abaabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbaa : SqPack.T5.Geo22.S0e687ada9ea90702.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e687ada9ea90702.valid
theorem cents1abaabbbababababababbbbaa : SqPack.T5.Geo22.S0e687ada9ea90702.fees.pass 15 5 (select hg1abaabbbababababababbbbaa hw) (select vg1abaabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbaa hg1abaabbbababababababbbbaa vg1abaabbbababababababbbbaa cents1abaabbbababababababbbbaa
noncomputable def r1abaabbbababababababbbbab : Panel := {r1abaabbbababababababbbba with yl := r1abaabbbababababababbbba.yl.mid r1abaabbbababababababbbba.yr}
noncomputable def hg1abaabbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbab : SqPack.T5.Geo22.S6d68c37c87e4657b.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d68c37c87e4657b.valid
theorem cents1abaabbbababababababbbbab : SqPack.T5.Geo22.S6d68c37c87e4657b.fees.pass 15 5 (select hg1abaabbbababababababbbbab hw) (select vg1abaabbbababababababbbbab vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbab hg1abaabbbababababababbbbab vg1abaabbbababababababbbbab cents1abaabbbababababababbbbab
theorem g1abaabbbababababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbba := cutY (region := r1abaabbbababababababbbba) g1abaabbbababababababbbbaa g1abaabbbababababababbbbab
noncomputable def r1abaabbbababababababbbbb : Panel := {r1abaabbbababababababbbb with xl := r1abaabbbababababababbbb.xl.mid r1abaabbbababababababbbb.xr}
noncomputable def hg1abaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbb : SqPack.T5.Geo22.S62589a764bce2ef2.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62589a764bce2ef2.valid
theorem cents1abaabbbababababababbbbb : SqPack.T5.Geo22.S62589a764bce2ef2.fees.pass 15 5 (select hg1abaabbbababababababbbbb hw) (select vg1abaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbb hg1abaabbbababababababbbbb vg1abaabbbababababababbbbb cents1abaabbbababababababbbbb
theorem g1abaabbbababababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbb := cutX (region := r1abaabbbababababababbbb) g1abaabbbababababababbbba g1abaabbbababababababbbbb
theorem g1abaabbbababababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbb := cutY (region := r1abaabbbababababababbb) g1abaabbbababababababbba g1abaabbbababababababbbb
theorem g1abaabbbababababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababb := cutX (region := r1abaabbbababababababb) g1abaabbbababababababba g1abaabbbababababababbb
theorem g1abaabbbabababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababab := cutY (region := r1abaabbbabababababab) g1abaabbbababababababa g1abaabbbababababababb
theorem g1abaabbbabababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababa := cutX (region := r1abaabbbabababababa) g1abaabbbabababababaa g1abaabbbabababababab
noncomputable def r1abaabbbabababababb : Panel := {r1abaabbbababababab with yl := r1abaabbbababababab.yl.mid r1abaabbbababababab.yr}
noncomputable def r1abaabbbabababababba : Panel := {r1abaabbbabababababb with xr := r1abaabbbabababababb.xl.mid r1abaabbbabababababb.xr}
noncomputable def hg1abaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababba : SqPack.T5.Geo22.S6e6e942954303f8a.fees.valid (11/131072) (3/32768) r1abaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6e942954303f8a.valid
theorem cents1abaabbbabababababba : SqPack.T5.Geo22.S6e6e942954303f8a.fees.pass 15 5 (select hg1abaabbbabababababba hw) (select vg1abaabbbabababababba vw) = true := by decide +kernel
theorem g1abaabbbabababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababba hg1abaabbbabababababba vg1abaabbbabababababba cents1abaabbbabababababba
noncomputable def r1abaabbbabababababbb : Panel := {r1abaabbbabababababb with xl := r1abaabbbabababababb.xl.mid r1abaabbbabababababb.xr}
noncomputable def r1abaabbbabababababbba : Panel := {r1abaabbbabababababbb with yr := r1abaabbbabababababbb.yl.mid r1abaabbbabababababbb.yr}
noncomputable def r1abaabbbabababababbbaa : Panel := {r1abaabbbabababababbba with xr := r1abaabbbabababababbba.xl.mid r1abaabbbabababababbba.xr}
noncomputable def hg1abaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaa : SqPack.T5.Geo22.Sa40e30635a973e9c.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40e30635a973e9c.valid
theorem cents1abaabbbabababababbbaa : SqPack.T5.Geo22.Sa40e30635a973e9c.fees.pass 15 5 (select hg1abaabbbabababababbbaa hw) (select vg1abaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaa hg1abaabbbabababababbbaa vg1abaabbbabababababbbaa cents1abaabbbabababababbbaa
noncomputable def r1abaabbbabababababbbab : Panel := {r1abaabbbabababababbba with xl := r1abaabbbabababababbba.xl.mid r1abaabbbabababababbba.xr}
noncomputable def hg1abaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbab : SqPack.T5.Geo22.Sf491703b8800751a.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf491703b8800751a.valid
theorem cents1abaabbbabababababbbab : SqPack.T5.Geo22.Sf491703b8800751a.fees.pass 15 5 (select hg1abaabbbabababababbbab hw) (select vg1abaabbbabababababbbab vw) = true := by decide +kernel
theorem g1abaabbbabababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbab hg1abaabbbabababababbbab vg1abaabbbabababababbbab cents1abaabbbabababababbbab
theorem g1abaabbbabababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbba := cutX (region := r1abaabbbabababababbba) g1abaabbbabababababbbaa g1abaabbbabababababbbab
noncomputable def r1abaabbbabababababbbb : Panel := {r1abaabbbabababababbb with yl := r1abaabbbabababababbb.yl.mid r1abaabbbabababababbb.yr}
noncomputable def r1abaabbbabababababbbba : Panel := {r1abaabbbabababababbbb with xr := r1abaabbbabababababbbb.xl.mid r1abaabbbabababababbbb.xr}
noncomputable def r1abaabbbabababababbbbaa : Panel := {r1abaabbbabababababbbba with yr := r1abaabbbabababababbbba.yl.mid r1abaabbbabababababbbba.yr}
noncomputable def r1abaabbbabababababbbbaaa : Panel := {r1abaabbbabababababbbbaa with xr := r1abaabbbabababababbbbaa.xl.mid r1abaabbbabababababbbbaa.xr}
noncomputable def hg1abaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaaa : SqPack.T5.Geo22.Se69a309829b9a652.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69a309829b9a652.valid
theorem cents1abaabbbabababababbbbaaa : SqPack.T5.Geo22.Se69a309829b9a652.fees.pass 15 5 (select hg1abaabbbabababababbbbaaa hw) (select vg1abaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaaa hg1abaabbbabababababbbbaaa vg1abaabbbabababababbbbaaa cents1abaabbbabababababbbbaaa
noncomputable def r1abaabbbabababababbbbaab : Panel := {r1abaabbbabababababbbbaa with xl := r1abaabbbabababababbbbaa.xl.mid r1abaabbbabababababbbbaa.xr}
noncomputable def hg1abaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaab : SqPack.T5.Geo22.Se0648b864c263e78.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0648b864c263e78.valid
theorem cents1abaabbbabababababbbbaab : SqPack.T5.Geo22.Se0648b864c263e78.fees.pass 15 5 (select hg1abaabbbabababababbbbaab hw) (select vg1abaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaab hg1abaabbbabababababbbbaab vg1abaabbbabababababbbbaab cents1abaabbbabababababbbbaab
theorem g1abaabbbabababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaa := cutX (region := r1abaabbbabababababbbbaa) g1abaabbbabababababbbbaaa g1abaabbbabababababbbbaab
noncomputable def r1abaabbbabababababbbbab : Panel := {r1abaabbbabababababbbba with yl := r1abaabbbabababababbbba.yl.mid r1abaabbbabababababbbba.yr}
noncomputable def r1abaabbbabababababbbbaba : Panel := {r1abaabbbabababababbbbab with xr := r1abaabbbabababababbbbab.xl.mid r1abaabbbabababababbbbab.xr}
noncomputable def hg1abaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaba : SqPack.T5.Geo22.S115408667dd53c34.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115408667dd53c34.valid
theorem cents1abaabbbabababababbbbaba : SqPack.T5.Geo22.S115408667dd53c34.fees.pass 15 5 (select hg1abaabbbabababababbbbaba hw) (select vg1abaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaba hg1abaabbbabababababbbbaba vg1abaabbbabababababbbbaba cents1abaabbbabababababbbbaba
noncomputable def r1abaabbbabababababbbbabb : Panel := {r1abaabbbabababababbbbab with xl := r1abaabbbabababababbbbab.xl.mid r1abaabbbabababababbbbab.xr}
noncomputable def hg1abaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbabb : SqPack.T5.Geo22.S7687f89b25fbd712.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7687f89b25fbd712.valid
theorem cents1abaabbbabababababbbbabb : SqPack.T5.Geo22.S7687f89b25fbd712.fees.pass 15 5 (select hg1abaabbbabababababbbbabb hw) (select vg1abaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbabb hg1abaabbbabababababbbbabb vg1abaabbbabababababbbbabb cents1abaabbbabababababbbbabb
theorem g1abaabbbabababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbab := cutX (region := r1abaabbbabababababbbbab) g1abaabbbabababababbbbaba g1abaabbbabababababbbbabb
theorem g1abaabbbabababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbba := cutY (region := r1abaabbbabababababbbba) g1abaabbbabababababbbbaa g1abaabbbabababababbbbab
noncomputable def r1abaabbbabababababbbbb : Panel := {r1abaabbbabababababbbb with xl := r1abaabbbabababababbbb.xl.mid r1abaabbbabababababbbb.xr}
noncomputable def hg1abaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbb : SqPack.T5.Geo22.Sd46afb1132166a1f.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46afb1132166a1f.valid
theorem cents1abaabbbabababababbbbb : SqPack.T5.Geo22.Sd46afb1132166a1f.fees.pass 15 5 (select hg1abaabbbabababababbbbb hw) (select vg1abaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbb hg1abaabbbabababababbbbb vg1abaabbbabababababbbbb cents1abaabbbabababababbbbb
theorem g1abaabbbabababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbb := cutX (region := r1abaabbbabababababbbb) g1abaabbbabababababbbba g1abaabbbabababababbbbb
theorem g1abaabbbabababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbb := cutY (region := r1abaabbbabababababbb) g1abaabbbabababababbba g1abaabbbabababababbbb
theorem g1abaabbbabababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababb := cutX (region := r1abaabbbabababababb) g1abaabbbabababababba g1abaabbbabababababbb
theorem g1abaabbbababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababab := cutY (region := r1abaabbbababababab) g1abaabbbabababababa g1abaabbbabababababb
theorem g1abaabbbababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababa := cutX (region := r1abaabbbababababa) g1abaabbbababababaa g1abaabbbababababab
noncomputable def r1abaabbbababababb : Panel := {r1abaabbbabababab with yl := r1abaabbbabababab.yl.mid r1abaabbbabababab.yr}
noncomputable def r1abaabbbababababba : Panel := {r1abaabbbababababb with xr := r1abaabbbababababb.xl.mid r1abaabbbababababb.xr}
noncomputable def hg1abaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababba : SqPack.T5.Geo22.S3afdecfd9894fd1e.fees.valid (11/131072) (3/32768) r1abaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afdecfd9894fd1e.valid
theorem cents1abaabbbababababba : SqPack.T5.Geo22.S3afdecfd9894fd1e.fees.pass 15 5 (select hg1abaabbbababababba hw) (select vg1abaabbbababababba vw) = true := by decide +kernel
theorem g1abaabbbababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababba hg1abaabbbababababba vg1abaabbbababababba cents1abaabbbababababba
noncomputable def r1abaabbbababababbb : Panel := {r1abaabbbababababb with xl := r1abaabbbababababb.xl.mid r1abaabbbababababb.xr}
noncomputable def r1abaabbbababababbba : Panel := {r1abaabbbababababbb with yr := r1abaabbbababababbb.yl.mid r1abaabbbababababbb.yr}
noncomputable def r1abaabbbababababbbaa : Panel := {r1abaabbbababababbba with xr := r1abaabbbababababbba.xl.mid r1abaabbbababababbba.xr}
noncomputable def r1abaabbbababababbbaaa : Panel := {r1abaabbbababababbbaa with yr := r1abaabbbababababbbaa.yl.mid r1abaabbbababababbbaa.yr}
noncomputable def hg1abaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaaa : SqPack.T5.Geo22.S32b4e14c338fc1cf.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b4e14c338fc1cf.valid
theorem cents1abaabbbababababbbaaa : SqPack.T5.Geo22.S32b4e14c338fc1cf.fees.pass 15 5 (select hg1abaabbbababababbbaaa hw) (select vg1abaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaaa hg1abaabbbababababbbaaa vg1abaabbbababababbbaaa cents1abaabbbababababbbaaa
noncomputable def r1abaabbbababababbbaab : Panel := {r1abaabbbababababbbaa with yl := r1abaabbbababababbbaa.yl.mid r1abaabbbababababbbaa.yr}
noncomputable def r1abaabbbababababbbaaba : Panel := {r1abaabbbababababbbaab with xr := r1abaabbbababababbbaab.xl.mid r1abaabbbababababbbaab.xr}
noncomputable def hg1abaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaaba : SqPack.T5.Geo22.S85d5701c562a8e71.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d5701c562a8e71.valid
theorem cents1abaabbbababababbbaaba : SqPack.T5.Geo22.S85d5701c562a8e71.fees.pass 15 5 (select hg1abaabbbababababbbaaba hw) (select vg1abaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaaba hg1abaabbbababababbbaaba vg1abaabbbababababbbaaba cents1abaabbbababababbbaaba
noncomputable def r1abaabbbababababbbaabb : Panel := {r1abaabbbababababbbaab with xl := r1abaabbbababababbbaab.xl.mid r1abaabbbababababbbaab.xr}
noncomputable def r1abaabbbababababbbaabba : Panel := {r1abaabbbababababbbaabb with yr := r1abaabbbababababbbaabb.yl.mid r1abaabbbababababbbaabb.yr}
noncomputable def hg1abaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabba : SqPack.T5.Geo22.S22f9f51815e105fc.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f9f51815e105fc.valid
theorem cents1abaabbbababababbbaabba : SqPack.T5.Geo22.S22f9f51815e105fc.fees.pass 15 5 (select hg1abaabbbababababbbaabba hw) (select vg1abaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabba hg1abaabbbababababbbaabba vg1abaabbbababababbbaabba cents1abaabbbababababbbaabba
noncomputable def r1abaabbbababababbbaabbb : Panel := {r1abaabbbababababbbaabb with yl := r1abaabbbababababbbaabb.yl.mid r1abaabbbababababbbaabb.yr}
noncomputable def r1abaabbbababababbbaabbba : Panel := {r1abaabbbababababbbaabbb with xr := r1abaabbbababababbbaabbb.xl.mid r1abaabbbababababbbaabbb.xr}
noncomputable def hg1abaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbba : SqPack.T5.Geo22.Sb805ba7804fd1491.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb805ba7804fd1491.valid
theorem cents1abaabbbababababbbaabbba : SqPack.T5.Geo22.Sb805ba7804fd1491.fees.pass 15 5 (select hg1abaabbbababababbbaabbba hw) (select vg1abaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbba hg1abaabbbababababbbaabbba vg1abaabbbababababbbaabbba cents1abaabbbababababbbaabbba
noncomputable def r1abaabbbababababbbaabbbb : Panel := {r1abaabbbababababbbaabbb with xl := r1abaabbbababababbbaabbb.xl.mid r1abaabbbababababbbaabbb.xr}
noncomputable def hg1abaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbbb : SqPack.T5.Geo22.S060b39d975900d4d.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060b39d975900d4d.valid
theorem cents1abaabbbababababbbaabbbb : SqPack.T5.Geo22.S060b39d975900d4d.fees.pass 15 5 (select hg1abaabbbababababbbaabbbb hw) (select vg1abaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbbb hg1abaabbbababababbbaabbbb vg1abaabbbababababbbaabbbb cents1abaabbbababababbbaabbbb
theorem g1abaabbbababababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbb := cutX (region := r1abaabbbababababbbaabbb) g1abaabbbababababbbaabbba g1abaabbbababababbbaabbbb
theorem g1abaabbbababababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabb := cutY (region := r1abaabbbababababbbaabb) g1abaabbbababababbbaabba g1abaabbbababababbbaabbb
theorem g1abaabbbababababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaab := cutX (region := r1abaabbbababababbbaab) g1abaabbbababababbbaaba g1abaabbbababababbbaabb
theorem g1abaabbbababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaa := cutY (region := r1abaabbbababababbbaa) g1abaabbbababababbbaaa g1abaabbbababababbbaab
noncomputable def r1abaabbbababababbbab : Panel := {r1abaabbbababababbba with xl := r1abaabbbababababbba.xl.mid r1abaabbbababababbba.xr}
noncomputable def r1abaabbbababababbbaba : Panel := {r1abaabbbababababbbab with yr := r1abaabbbababababbbab.yl.mid r1abaabbbababababbbab.yr}
noncomputable def r1abaabbbababababbbabaa : Panel := {r1abaabbbababababbbaba with xr := r1abaabbbababababbbaba.xl.mid r1abaabbbababababbbaba.xr}
noncomputable def r1abaabbbababababbbabaaa : Panel := {r1abaabbbababababbbabaa with yr := r1abaabbbababababbbabaa.yl.mid r1abaabbbababababbbabaa.yr}
noncomputable def r1abaabbbababababbbabaaaa : Panel := {r1abaabbbababababbbabaaa with xr := r1abaabbbababababbbabaaa.xl.mid r1abaabbbababababbbabaaa.xr}
noncomputable def r1abaabbbababababbbabaaaaa : Panel := {r1abaabbbababababbbabaaaa with yr := r1abaabbbababababbbabaaaa.yl.mid r1abaabbbababababbbabaaaa.yr}
noncomputable def hg1abaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaaa : SqPack.T5.Geo22.Scb1523320a413856.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1523320a413856.valid
theorem cents1abaabbbababababbbabaaaaa : SqPack.T5.Geo22.Scb1523320a413856.fees.pass 15 5 (select hg1abaabbbababababbbabaaaaa hw) (select vg1abaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaaa hg1abaabbbababababbbabaaaaa vg1abaabbbababababbbabaaaaa cents1abaabbbababababbbabaaaaa
noncomputable def r1abaabbbababababbbabaaaab : Panel := {r1abaabbbababababbbabaaaa with yl := r1abaabbbababababbbabaaaa.yl.mid r1abaabbbababababbbabaaaa.yr}
noncomputable def hg1abaabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaab : SqPack.T5.Geo22.S9c702e6f2c51293d.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c702e6f2c51293d.valid
theorem cents1abaabbbababababbbabaaaab : SqPack.T5.Geo22.S9c702e6f2c51293d.fees.pass 15 5 (select hg1abaabbbababababbbabaaaab hw) (select vg1abaabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaab hg1abaabbbababababbbabaaaab vg1abaabbbababababbbabaaaab cents1abaabbbababababbbabaaaab
theorem g1abaabbbababababbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaa := cutY (region := r1abaabbbababababbbabaaaa) g1abaabbbababababbbabaaaaa g1abaabbbababababbbabaaaab
noncomputable def r1abaabbbababababbbabaaab : Panel := {r1abaabbbababababbbabaaa with xl := r1abaabbbababababbbabaaa.xl.mid r1abaabbbababababbbabaaa.xr}
noncomputable def hg1abaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaab : SqPack.T5.Geo22.Sf66323db99cbca2e.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66323db99cbca2e.valid
theorem cents1abaabbbababababbbabaaab : SqPack.T5.Geo22.Sf66323db99cbca2e.fees.pass 15 5 (select hg1abaabbbababababbbabaaab hw) (select vg1abaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaab hg1abaabbbababababbbabaaab vg1abaabbbababababbbabaaab cents1abaabbbababababbbabaaab
theorem g1abaabbbababababbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaa := cutX (region := r1abaabbbababababbbabaaa) g1abaabbbababababbbabaaaa g1abaabbbababababbbabaaab
noncomputable def r1abaabbbababababbbabaab : Panel := {r1abaabbbababababbbabaa with yl := r1abaabbbababababbbabaa.yl.mid r1abaabbbababababbbabaa.yr}
noncomputable def hg1abaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaab : SqPack.T5.Geo22.S37738f08b0c0a199.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37738f08b0c0a199.valid
theorem cents1abaabbbababababbbabaab : SqPack.T5.Geo22.S37738f08b0c0a199.fees.pass 15 5 (select hg1abaabbbababababbbabaab hw) (select vg1abaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaab hg1abaabbbababababbbabaab vg1abaabbbababababbbabaab cents1abaabbbababababbbabaab
theorem g1abaabbbababababbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaa := cutY (region := r1abaabbbababababbbabaa) g1abaabbbababababbbabaaa g1abaabbbababababbbabaab
noncomputable def r1abaabbbababababbbabab : Panel := {r1abaabbbababababbbaba with xl := r1abaabbbababababbbaba.xl.mid r1abaabbbababababbbaba.xr}
noncomputable def hg1abaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabab : SqPack.T5.Geo22.Sb884ce1458e30ce8.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb884ce1458e30ce8.valid
theorem cents1abaabbbababababbbabab : SqPack.T5.Geo22.Sb884ce1458e30ce8.fees.pass 15 5 (select hg1abaabbbababababbbabab hw) (select vg1abaabbbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabab hg1abaabbbababababbbabab vg1abaabbbababababbbabab cents1abaabbbababababbbabab
theorem g1abaabbbababababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaba := cutX (region := r1abaabbbababababbbaba) g1abaabbbababababbbabaa g1abaabbbababababbbabab
noncomputable def r1abaabbbababababbbabb : Panel := {r1abaabbbababababbbab with yl := r1abaabbbababababbbab.yl.mid r1abaabbbababababbbab.yr}
noncomputable def hg1abaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabb : SqPack.T5.Geo22.S8f59f7b17578c959.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f59f7b17578c959.valid
theorem cents1abaabbbababababbbabb : SqPack.T5.Geo22.S8f59f7b17578c959.fees.pass 15 5 (select hg1abaabbbababababbbabb hw) (select vg1abaabbbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbbababababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabb hg1abaabbbababababbbabb vg1abaabbbababababbbabb cents1abaabbbababababbbabb
theorem g1abaabbbababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbab := cutY (region := r1abaabbbababababbbab) g1abaabbbababababbbaba g1abaabbbababababbbabb
theorem g1abaabbbababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbba := cutX (region := r1abaabbbababababbba) g1abaabbbababababbbaa g1abaabbbababababbbab
noncomputable def r1abaabbbababababbbb : Panel := {r1abaabbbababababbb with yl := r1abaabbbababababbb.yl.mid r1abaabbbababababbb.yr}
noncomputable def r1abaabbbababababbbba : Panel := {r1abaabbbababababbbb with xr := r1abaabbbababababbbb.xl.mid r1abaabbbababababbbb.xr}
noncomputable def r1abaabbbababababbbbaa : Panel := {r1abaabbbababababbbba with yr := r1abaabbbababababbbba.yl.mid r1abaabbbababababbbba.yr}
noncomputable def r1abaabbbababababbbbaaa : Panel := {r1abaabbbababababbbbaa with xr := r1abaabbbababababbbbaa.xl.mid r1abaabbbababababbbbaa.xr}
noncomputable def hg1abaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaaa : SqPack.T5.Geo22.Sc3e422be6136491b.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e422be6136491b.valid
theorem cents1abaabbbababababbbbaaa : SqPack.T5.Geo22.Sc3e422be6136491b.fees.pass 15 5 (select hg1abaabbbababababbbbaaa hw) (select vg1abaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaaa hg1abaabbbababababbbbaaa vg1abaabbbababababbbbaaa cents1abaabbbababababbbbaaa
noncomputable def r1abaabbbababababbbbaab : Panel := {r1abaabbbababababbbbaa with xl := r1abaabbbababababbbbaa.xl.mid r1abaabbbababababbbbaa.xr}
noncomputable def r1abaabbbababababbbbaaba : Panel := {r1abaabbbababababbbbaab with yr := r1abaabbbababababbbbaab.yl.mid r1abaabbbababababbbbaab.yr}
noncomputable def r1abaabbbababababbbbaabaa : Panel := {r1abaabbbababababbbbaaba with xr := r1abaabbbababababbbbaaba.xl.mid r1abaabbbababababbbbaaba.xr}
noncomputable def hg1abaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabaa : SqPack.T5.Geo22.Sb5136fd8c8c89c9c.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5136fd8c8c89c9c.valid
theorem cents1abaabbbababababbbbaabaa : SqPack.T5.Geo22.Sb5136fd8c8c89c9c.fees.pass 15 5 (select hg1abaabbbababababbbbaabaa hw) (select vg1abaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabaa hg1abaabbbababababbbbaabaa vg1abaabbbababababbbbaabaa cents1abaabbbababababbbbaabaa
noncomputable def r1abaabbbababababbbbaabab : Panel := {r1abaabbbababababbbbaaba with xl := r1abaabbbababababbbbaaba.xl.mid r1abaabbbababababbbbaaba.xr}
noncomputable def hg1abaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabab : SqPack.T5.Geo22.S7a6499d9bafa0f5e.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6499d9bafa0f5e.valid
theorem cents1abaabbbababababbbbaabab : SqPack.T5.Geo22.S7a6499d9bafa0f5e.fees.pass 15 5 (select hg1abaabbbababababbbbaabab hw) (select vg1abaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabab hg1abaabbbababababbbbaabab vg1abaabbbababababbbbaabab cents1abaabbbababababbbbaabab
theorem g1abaabbbababababbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaaba := cutX (region := r1abaabbbababababbbbaaba) g1abaabbbababababbbbaabaa g1abaabbbababababbbbaabab
noncomputable def r1abaabbbababababbbbaabb : Panel := {r1abaabbbababababbbbaab with yl := r1abaabbbababababbbbaab.yl.mid r1abaabbbababababbbbaab.yr}
noncomputable def r1abaabbbababababbbbaabba : Panel := {r1abaabbbababababbbbaabb with xr := r1abaabbbababababbbbaabb.xl.mid r1abaabbbababababbbbaabb.xr}
noncomputable def r1abaabbbababababbbbaabbaa : Panel := {r1abaabbbababababbbbaabba with yr := r1abaabbbababababbbbaabba.yl.mid r1abaabbbababababbbbaabba.yr}
noncomputable def hg1abaabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbaa : SqPack.T5.Geo22.Sfe68e8666b5d2d6d.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe68e8666b5d2d6d.valid
theorem cents1abaabbbababababbbbaabbaa : SqPack.T5.Geo22.Sfe68e8666b5d2d6d.fees.pass 15 5 (select hg1abaabbbababababbbbaabbaa hw) (select vg1abaabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbaa hg1abaabbbababababbbbaabbaa vg1abaabbbababababbbbaabbaa cents1abaabbbababababbbbaabbaa
noncomputable def r1abaabbbababababbbbaabbab : Panel := {r1abaabbbababababbbbaabba with yl := r1abaabbbababababbbbaabba.yl.mid r1abaabbbababababbbbaabba.yr}
noncomputable def hg1abaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbab : SqPack.T5.Geo22.S68d54c8278fc4386.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d54c8278fc4386.valid
theorem cents1abaabbbababababbbbaabbab : SqPack.T5.Geo22.S68d54c8278fc4386.fees.pass 15 5 (select hg1abaabbbababababbbbaabbab hw) (select vg1abaabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbab hg1abaabbbababababbbbaabbab vg1abaabbbababababbbbaabbab cents1abaabbbababababbbbaabbab
theorem g1abaabbbababababbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabba := cutY (region := r1abaabbbababababbbbaabba) g1abaabbbababababbbbaabbaa g1abaabbbababababbbbaabbab
noncomputable def r1abaabbbababababbbbaabbb : Panel := {r1abaabbbababababbbbaabb with xl := r1abaabbbababababbbbaabb.xl.mid r1abaabbbababababbbbaabb.xr}
noncomputable def hg1abaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbb : SqPack.T5.Geo22.Se4f3c17a91ac5a2f.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f3c17a91ac5a2f.valid
theorem cents1abaabbbababababbbbaabbb : SqPack.T5.Geo22.Se4f3c17a91ac5a2f.fees.pass 15 5 (select hg1abaabbbababababbbbaabbb hw) (select vg1abaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbb hg1abaabbbababababbbbaabbb vg1abaabbbababababbbbaabbb cents1abaabbbababababbbbaabbb
theorem g1abaabbbababababbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabb := cutX (region := r1abaabbbababababbbbaabb) g1abaabbbababababbbbaabba g1abaabbbababababbbbaabbb
theorem g1abaabbbababababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaab := cutY (region := r1abaabbbababababbbbaab) g1abaabbbababababbbbaaba g1abaabbbababababbbbaabb
theorem g1abaabbbababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaa := cutX (region := r1abaabbbababababbbbaa) g1abaabbbababababbbbaaa g1abaabbbababababbbbaab
noncomputable def r1abaabbbababababbbbab : Panel := {r1abaabbbababababbbba with yl := r1abaabbbababababbbba.yl.mid r1abaabbbababababbbba.yr}
noncomputable def r1abaabbbababababbbbaba : Panel := {r1abaabbbababababbbbab with xr := r1abaabbbababababbbbab.xl.mid r1abaabbbababababbbbab.xr}
noncomputable def hg1abaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaba : SqPack.T5.Geo22.S90c9e4e49bd66380.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c9e4e49bd66380.valid
theorem cents1abaabbbababababbbbaba : SqPack.T5.Geo22.S90c9e4e49bd66380.fees.pass 15 5 (select hg1abaabbbababababbbbaba hw) (select vg1abaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaba hg1abaabbbababababbbbaba vg1abaabbbababababbbbaba cents1abaabbbababababbbbaba
noncomputable def r1abaabbbababababbbbabb : Panel := {r1abaabbbababababbbbab with xl := r1abaabbbababababbbbab.xl.mid r1abaabbbababababbbbab.xr}
noncomputable def hg1abaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbabb : SqPack.T5.Geo22.S3bcc15c82bc7ceeb.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcc15c82bc7ceeb.valid
theorem cents1abaabbbababababbbbabb : SqPack.T5.Geo22.S3bcc15c82bc7ceeb.fees.pass 15 5 (select hg1abaabbbababababbbbabb hw) (select vg1abaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbabb hg1abaabbbababababbbbabb vg1abaabbbababababbbbabb cents1abaabbbababababbbbabb
theorem g1abaabbbababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbab := cutX (region := r1abaabbbababababbbbab) g1abaabbbababababbbbaba g1abaabbbababababbbbabb
theorem g1abaabbbababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbba := cutY (region := r1abaabbbababababbbba) g1abaabbbababababbbbaa g1abaabbbababababbbbab
noncomputable def r1abaabbbababababbbbb : Panel := {r1abaabbbababababbbb with xl := r1abaabbbababababbbb.xl.mid r1abaabbbababababbbb.xr}
noncomputable def hg1abaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbb : SqPack.T5.Geo22.Sd6b7dfe976d15900.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b7dfe976d15900.valid
theorem cents1abaabbbababababbbbb : SqPack.T5.Geo22.Sd6b7dfe976d15900.fees.pass 15 5 (select hg1abaabbbababababbbbb hw) (select vg1abaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbb hg1abaabbbababababbbbb vg1abaabbbababababbbbb cents1abaabbbababababbbbb
theorem g1abaabbbababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbb := cutX (region := r1abaabbbababababbbb) g1abaabbbababababbbba g1abaabbbababababbbbb
theorem g1abaabbbababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbb := cutY (region := r1abaabbbababababbb) g1abaabbbababababbba g1abaabbbababababbbb
theorem g1abaabbbababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababb := cutX (region := r1abaabbbababababb) g1abaabbbababababba g1abaabbbababababbb
theorem g1abaabbbabababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababab := cutY (region := r1abaabbbabababab) g1abaabbbababababa g1abaabbbababababb
theorem g1abaabbbabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababa := cutX (region := r1abaabbbabababa) g1abaabbbabababaa g1abaabbbabababab
#print axioms g1abaabbbabababa
end SqPack.T5.Cell22.Cut15N5B0
