import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbabababb : Panel := {r1aababbbababab with yl := r1aababbbababab.yl.mid r1aababbbababab.yr}
noncomputable def r1aababbbabababba : Panel := {r1aababbbabababb with xr := r1aababbbabababb.xl.mid r1aababbbabababb.xr}
noncomputable def hg1aababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababba : SqPack.T5.Geo22.S85ebe269179dd08f.fees.valid (11/262144) (3/65536) r1aababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ebe269179dd08f.valid
theorem cents1aababbbabababba : SqPack.T5.Geo22.S85ebe269179dd08f.fees.pass 15 5 (select hg1aababbbabababba hw) (select vg1aababbbabababba vw) = true := by decide +kernel
theorem g1aababbbabababba : At table 15 5 (11/262144) (3/65536) r1aababbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababba hg1aababbbabababba vg1aababbbabababba cents1aababbbabababba
noncomputable def r1aababbbabababbb : Panel := {r1aababbbabababb with xl := r1aababbbabababb.xl.mid r1aababbbabababb.xr}
noncomputable def r1aababbbabababbba : Panel := {r1aababbbabababbb with yr := r1aababbbabababbb.yl.mid r1aababbbabababbb.yr}
noncomputable def r1aababbbabababbbaa : Panel := {r1aababbbabababbba with xr := r1aababbbabababbba.xl.mid r1aababbbabababbba.xr}
noncomputable def r1aababbbabababbbaaa : Panel := {r1aababbbabababbbaa with yr := r1aababbbabababbbaa.yl.mid r1aababbbabababbbaa.yr}
noncomputable def hg1aababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaaa : SqPack.T5.Geo22.S7c9f74dbcf0a3acc.fees.valid (11/262144) (3/65536) r1aababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9f74dbcf0a3acc.valid
theorem cents1aababbbabababbbaaa : SqPack.T5.Geo22.S7c9f74dbcf0a3acc.fees.pass 15 5 (select hg1aababbbabababbbaaa hw) (select vg1aababbbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaaa hg1aababbbabababbbaaa vg1aababbbabababbbaaa cents1aababbbabababbbaaa
noncomputable def r1aababbbabababbbaab : Panel := {r1aababbbabababbbaa with yl := r1aababbbabababbbaa.yl.mid r1aababbbabababbbaa.yr}
noncomputable def r1aababbbabababbbaaba : Panel := {r1aababbbabababbbaab with xr := r1aababbbabababbbaab.xl.mid r1aababbbabababbbaab.xr}
noncomputable def hg1aababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaaba : SqPack.T5.Geo22.S15b169824ac9971f.fees.valid (11/262144) (3/65536) r1aababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b169824ac9971f.valid
theorem cents1aababbbabababbbaaba : SqPack.T5.Geo22.S15b169824ac9971f.fees.pass 15 5 (select hg1aababbbabababbbaaba hw) (select vg1aababbbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbbabababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaaba hg1aababbbabababbbaaba vg1aababbbabababbbaaba cents1aababbbabababbbaaba
noncomputable def r1aababbbabababbbaabb : Panel := {r1aababbbabababbbaab with xl := r1aababbbabababbbaab.xl.mid r1aababbbabababbbaab.xr}
noncomputable def r1aababbbabababbbaabba : Panel := {r1aababbbabababbbaabb with yr := r1aababbbabababbbaabb.yl.mid r1aababbbabababbbaabb.yr}
noncomputable def r1aababbbabababbbaabbaa : Panel := {r1aababbbabababbbaabba with xr := r1aababbbabababbbaabba.xl.mid r1aababbbabababbbaabba.xr}
noncomputable def hg1aababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbaa : SqPack.T5.Geo22.Sa0bb312c61f517b7.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bb312c61f517b7.valid
theorem cents1aababbbabababbbaabbaa : SqPack.T5.Geo22.Sa0bb312c61f517b7.fees.pass 15 5 (select hg1aababbbabababbbaabbaa hw) (select vg1aababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbaa hg1aababbbabababbbaabbaa vg1aababbbabababbbaabbaa cents1aababbbabababbbaabbaa
noncomputable def r1aababbbabababbbaabbab : Panel := {r1aababbbabababbbaabba with xl := r1aababbbabababbbaabba.xl.mid r1aababbbabababbbaabba.xr}
noncomputable def r1aababbbabababbbaabbaba : Panel := {r1aababbbabababbbaabbab with yr := r1aababbbabababbbaabbab.yl.mid r1aababbbabababbbaabbab.yr}
noncomputable def hg1aababbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbaba : SqPack.T5.Geo22.S30d3ae37ecc334f5.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d3ae37ecc334f5.valid
theorem cents1aababbbabababbbaabbaba : SqPack.T5.Geo22.S30d3ae37ecc334f5.fees.pass 15 5 (select hg1aababbbabababbbaabbaba hw) (select vg1aababbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbaba hg1aababbbabababbbaabbaba vg1aababbbabababbbaabbaba cents1aababbbabababbbaabbaba
noncomputable def r1aababbbabababbbaabbabb : Panel := {r1aababbbabababbbaabbab with yl := r1aababbbabababbbaabbab.yl.mid r1aababbbabababbbaabbab.yr}
noncomputable def r1aababbbabababbbaabbabba : Panel := {r1aababbbabababbbaabbabb with xr := r1aababbbabababbbaabbabb.xl.mid r1aababbbabababbbaabbabb.xr}
noncomputable def hg1aababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbabba : SqPack.T5.Geo22.S90efa614d4a0cc80.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90efa614d4a0cc80.valid
theorem cents1aababbbabababbbaabbabba : SqPack.T5.Geo22.S90efa614d4a0cc80.fees.pass 15 5 (select hg1aababbbabababbbaabbabba hw) (select vg1aababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbabba hg1aababbbabababbbaabbabba vg1aababbbabababbbaabbabba cents1aababbbabababbbaabbabba
noncomputable def r1aababbbabababbbaabbabbb : Panel := {r1aababbbabababbbaabbabb with xl := r1aababbbabababbbaabbabb.xl.mid r1aababbbabababbbaabbabb.xr}
noncomputable def hg1aababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbabbb : SqPack.T5.Geo22.S45029a60ea900d3d.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45029a60ea900d3d.valid
theorem cents1aababbbabababbbaabbabbb : SqPack.T5.Geo22.S45029a60ea900d3d.fees.pass 15 5 (select hg1aababbbabababbbaabbabbb hw) (select vg1aababbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbabbb hg1aababbbabababbbaabbabbb vg1aababbbabababbbaabbabbb cents1aababbbabababbbaabbabbb
theorem g1aababbbabababbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbabb := cutX (region := r1aababbbabababbbaabbabb) g1aababbbabababbbaabbabba g1aababbbabababbbaabbabbb
theorem g1aababbbabababbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbab := cutY (region := r1aababbbabababbbaabbab) g1aababbbabababbbaabbaba g1aababbbabababbbaabbabb
theorem g1aababbbabababbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabba := cutX (region := r1aababbbabababbbaabba) g1aababbbabababbbaabbaa g1aababbbabababbbaabbab
noncomputable def r1aababbbabababbbaabbb : Panel := {r1aababbbabababbbaabb with yl := r1aababbbabababbbaabb.yl.mid r1aababbbabababbbaabb.yr}
noncomputable def r1aababbbabababbbaabbba : Panel := {r1aababbbabababbbaabbb with xr := r1aababbbabababbbaabbb.xl.mid r1aababbbabababbbaabbb.xr}
noncomputable def hg1aababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbba : SqPack.T5.Geo22.S4ca7a4df2e44b9e4.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca7a4df2e44b9e4.valid
theorem cents1aababbbabababbbaabbba : SqPack.T5.Geo22.S4ca7a4df2e44b9e4.fees.pass 15 5 (select hg1aababbbabababbbaabbba hw) (select vg1aababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbba hg1aababbbabababbbaabbba vg1aababbbabababbbaabbba cents1aababbbabababbbaabbba
noncomputable def r1aababbbabababbbaabbbb : Panel := {r1aababbbabababbbaabbb with xl := r1aababbbabababbbaabbb.xl.mid r1aababbbabababbbaabbb.xr}
noncomputable def r1aababbbabababbbaabbbba : Panel := {r1aababbbabababbbaabbbb with yr := r1aababbbabababbbaabbbb.yl.mid r1aababbbabababbbaabbbb.yr}
noncomputable def r1aababbbabababbbaabbbbaa : Panel := {r1aababbbabababbbaabbbba with xr := r1aababbbabababbbaabbbba.xl.mid r1aababbbabababbbaabbbba.xr}
noncomputable def hg1aababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbaa : SqPack.T5.Geo22.S831f5db3ef3cd65c.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831f5db3ef3cd65c.valid
theorem cents1aababbbabababbbaabbbbaa : SqPack.T5.Geo22.S831f5db3ef3cd65c.fees.pass 15 5 (select hg1aababbbabababbbaabbbbaa hw) (select vg1aababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbaa hg1aababbbabababbbaabbbbaa vg1aababbbabababbbaabbbbaa cents1aababbbabababbbaabbbbaa
noncomputable def r1aababbbabababbbaabbbbab : Panel := {r1aababbbabababbbaabbbba with xl := r1aababbbabababbbaabbbba.xl.mid r1aababbbabababbbaabbbba.xr}
noncomputable def hg1aababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbab : SqPack.T5.Geo22.S7f8f0d9fabfaa4af.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8f0d9fabfaa4af.valid
theorem cents1aababbbabababbbaabbbbab : SqPack.T5.Geo22.S7f8f0d9fabfaa4af.fees.pass 15 5 (select hg1aababbbabababbbaabbbbab hw) (select vg1aababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbab hg1aababbbabababbbaabbbbab vg1aababbbabababbbaabbbbab cents1aababbbabababbbaabbbbab
theorem g1aababbbabababbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbba := cutX (region := r1aababbbabababbbaabbbba) g1aababbbabababbbaabbbbaa g1aababbbabababbbaabbbbab
noncomputable def r1aababbbabababbbaabbbbb : Panel := {r1aababbbabababbbaabbbb with yl := r1aababbbabababbbaabbbb.yl.mid r1aababbbabababbbaabbbb.yr}
noncomputable def r1aababbbabababbbaabbbbba : Panel := {r1aababbbabababbbaabbbbb with xr := r1aababbbabababbbaabbbbb.xl.mid r1aababbbabababbbaabbbbb.xr}
noncomputable def r1aababbbabababbbaabbbbbaa : Panel := {r1aababbbabababbbaabbbbba with yr := r1aababbbabababbbaabbbbba.yl.mid r1aababbbabababbbaabbbbba.yr}
noncomputable def hg1aababbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbbaa : SqPack.T5.Geo22.S3a1562fbf2122b7b.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1562fbf2122b7b.valid
theorem cents1aababbbabababbbaabbbbbaa : SqPack.T5.Geo22.S3a1562fbf2122b7b.fees.pass 15 5 (select hg1aababbbabababbbaabbbbbaa hw) (select vg1aababbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbbaa hg1aababbbabababbbaabbbbbaa vg1aababbbabababbbaabbbbbaa cents1aababbbabababbbaabbbbbaa
noncomputable def r1aababbbabababbbaabbbbbab : Panel := {r1aababbbabababbbaabbbbba with yl := r1aababbbabababbbaabbbbba.yl.mid r1aababbbabababbbaabbbbba.yr}
noncomputable def hg1aababbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbbab : SqPack.T5.Geo22.S1d88af3bf62b4d6f.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d88af3bf62b4d6f.valid
theorem cents1aababbbabababbbaabbbbbab : SqPack.T5.Geo22.S1d88af3bf62b4d6f.fees.pass 15 5 (select hg1aababbbabababbbaabbbbbab hw) (select vg1aababbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbbab hg1aababbbabababbbaabbbbbab vg1aababbbabababbbaabbbbbab cents1aababbbabababbbaabbbbbab
theorem g1aababbbabababbbaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbba := cutY (region := r1aababbbabababbbaabbbbba) g1aababbbabababbbaabbbbbaa g1aababbbabababbbaabbbbbab
noncomputable def r1aababbbabababbbaabbbbbb : Panel := {r1aababbbabababbbaabbbbb with xl := r1aababbbabababbbaabbbbb.xl.mid r1aababbbabababbbaabbbbb.xr}
noncomputable def hg1aababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbbb : SqPack.T5.Geo22.S2c51457ec50d26fc.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c51457ec50d26fc.valid
theorem cents1aababbbabababbbaabbbbbb : SqPack.T5.Geo22.S2c51457ec50d26fc.fees.pass 15 5 (select hg1aababbbabababbbaabbbbbb hw) (select vg1aababbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbbb hg1aababbbabababbbaabbbbbb vg1aababbbabababbbaabbbbbb cents1aababbbabababbbaabbbbbb
theorem g1aababbbabababbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbb := cutX (region := r1aababbbabababbbaabbbbb) g1aababbbabababbbaabbbbba g1aababbbabababbbaabbbbbb
theorem g1aababbbabababbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbb := cutY (region := r1aababbbabababbbaabbbb) g1aababbbabababbbaabbbba g1aababbbabababbbaabbbbb
theorem g1aababbbabababbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbb := cutX (region := r1aababbbabababbbaabbb) g1aababbbabababbbaabbba g1aababbbabababbbaabbbb
theorem g1aababbbabababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabb := cutY (region := r1aababbbabababbbaabb) g1aababbbabababbbaabba g1aababbbabababbbaabbb
theorem g1aababbbabababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaab := cutX (region := r1aababbbabababbbaab) g1aababbbabababbbaaba g1aababbbabababbbaabb
theorem g1aababbbabababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaa := cutY (region := r1aababbbabababbbaa) g1aababbbabababbbaaa g1aababbbabababbbaab
noncomputable def r1aababbbabababbbab : Panel := {r1aababbbabababbba with xl := r1aababbbabababbba.xl.mid r1aababbbabababbba.xr}
noncomputable def r1aababbbabababbbaba : Panel := {r1aababbbabababbbab with yr := r1aababbbabababbbab.yl.mid r1aababbbabababbbab.yr}
noncomputable def r1aababbbabababbbabaa : Panel := {r1aababbbabababbbaba with xr := r1aababbbabababbbaba.xl.mid r1aababbbabababbbaba.xr}
noncomputable def r1aababbbabababbbabaaa : Panel := {r1aababbbabababbbabaa with yr := r1aababbbabababbbabaa.yl.mid r1aababbbabababbbabaa.yr}
noncomputable def r1aababbbabababbbabaaaa : Panel := {r1aababbbabababbbabaaa with xr := r1aababbbabababbbabaaa.xl.mid r1aababbbabababbbabaaa.xr}
noncomputable def r1aababbbabababbbabaaaaa : Panel := {r1aababbbabababbbabaaaa with yr := r1aababbbabababbbabaaaa.yl.mid r1aababbbabababbbabaaaa.yr}
noncomputable def r1aababbbabababbbabaaaaaa : Panel := {r1aababbbabababbbabaaaaa with xr := r1aababbbabababbbabaaaaa.xl.mid r1aababbbabababbbabaaaaa.xr}
noncomputable def hg1aababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaaaa : SqPack.T5.Geo22.Sa3691fee09942095.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3691fee09942095.valid
theorem cents1aababbbabababbbabaaaaaa : SqPack.T5.Geo22.Sa3691fee09942095.fees.pass 15 5 (select hg1aababbbabababbbabaaaaaa hw) (select vg1aababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaaaa hg1aababbbabababbbabaaaaaa vg1aababbbabababbbabaaaaaa cents1aababbbabababbbabaaaaaa
noncomputable def r1aababbbabababbbabaaaaab : Panel := {r1aababbbabababbbabaaaaa with xl := r1aababbbabababbbabaaaaa.xl.mid r1aababbbabababbbabaaaaa.xr}
noncomputable def hg1aababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaaab : SqPack.T5.Geo22.S4a65cf29aa1d8dbe.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a65cf29aa1d8dbe.valid
theorem cents1aababbbabababbbabaaaaab : SqPack.T5.Geo22.S4a65cf29aa1d8dbe.fees.pass 15 5 (select hg1aababbbabababbbabaaaaab hw) (select vg1aababbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaaab hg1aababbbabababbbabaaaaab vg1aababbbabababbbabaaaaab cents1aababbbabababbbabaaaaab
theorem g1aababbbabababbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaa := cutX (region := r1aababbbabababbbabaaaaa) g1aababbbabababbbabaaaaaa g1aababbbabababbbabaaaaab
noncomputable def r1aababbbabababbbabaaaab : Panel := {r1aababbbabababbbabaaaa with yl := r1aababbbabababbbabaaaa.yl.mid r1aababbbabababbbabaaaa.yr}
noncomputable def r1aababbbabababbbabaaaaba : Panel := {r1aababbbabababbbabaaaab with xr := r1aababbbabababbbabaaaab.xl.mid r1aababbbabababbbabaaaab.xr}
noncomputable def hg1aababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaaba : SqPack.T5.Geo22.Sf2fcf6f43a1c0d14.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fcf6f43a1c0d14.valid
theorem cents1aababbbabababbbabaaaaba : SqPack.T5.Geo22.Sf2fcf6f43a1c0d14.fees.pass 15 5 (select hg1aababbbabababbbabaaaaba hw) (select vg1aababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaaba hg1aababbbabababbbabaaaaba vg1aababbbabababbbabaaaaba cents1aababbbabababbbabaaaaba
noncomputable def r1aababbbabababbbabaaaabb : Panel := {r1aababbbabababbbabaaaab with xl := r1aababbbabababbbabaaaab.xl.mid r1aababbbabababbbabaaaab.xr}
noncomputable def hg1aababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaabb : SqPack.T5.Geo22.Sc8ece0fae4bfd3af.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ece0fae4bfd3af.valid
theorem cents1aababbbabababbbabaaaabb : SqPack.T5.Geo22.Sc8ece0fae4bfd3af.fees.pass 15 5 (select hg1aababbbabababbbabaaaabb hw) (select vg1aababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaabb hg1aababbbabababbbabaaaabb vg1aababbbabababbbabaaaabb cents1aababbbabababbbabaaaabb
theorem g1aababbbabababbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaab := cutX (region := r1aababbbabababbbabaaaab) g1aababbbabababbbabaaaaba g1aababbbabababbbabaaaabb
theorem g1aababbbabababbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaa := cutY (region := r1aababbbabababbbabaaaa) g1aababbbabababbbabaaaaa g1aababbbabababbbabaaaab
noncomputable def r1aababbbabababbbabaaab : Panel := {r1aababbbabababbbabaaa with xl := r1aababbbabababbbabaaa.xl.mid r1aababbbabababbbabaaa.xr}
noncomputable def hg1aababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaab : SqPack.T5.Geo22.S699cfdb0dba9c2f4.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699cfdb0dba9c2f4.valid
theorem cents1aababbbabababbbabaaab : SqPack.T5.Geo22.S699cfdb0dba9c2f4.fees.pass 15 5 (select hg1aababbbabababbbabaaab hw) (select vg1aababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaab hg1aababbbabababbbabaaab vg1aababbbabababbbabaaab cents1aababbbabababbbabaaab
theorem g1aababbbabababbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaa := cutX (region := r1aababbbabababbbabaaa) g1aababbbabababbbabaaaa g1aababbbabababbbabaaab
noncomputable def r1aababbbabababbbabaab : Panel := {r1aababbbabababbbabaa with yl := r1aababbbabababbbabaa.yl.mid r1aababbbabababbbabaa.yr}
noncomputable def r1aababbbabababbbabaaba : Panel := {r1aababbbabababbbabaab with xr := r1aababbbabababbbabaab.xl.mid r1aababbbabababbbabaab.xr}
noncomputable def r1aababbbabababbbabaabaa : Panel := {r1aababbbabababbbabaaba with yr := r1aababbbabababbbabaaba.yl.mid r1aababbbabababbbabaaba.yr}
noncomputable def r1aababbbabababbbabaabaaa : Panel := {r1aababbbabababbbabaabaa with xr := r1aababbbabababbbabaabaa.xl.mid r1aababbbabababbbabaabaa.xr}
noncomputable def r1aababbbabababbbabaabaaaa : Panel := {r1aababbbabababbbabaabaaa with yr := r1aababbbabababbbabaabaaa.yl.mid r1aababbbabababbbabaabaaa.yr}
noncomputable def hg1aababbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaabaaaa : SqPack.T5.Geo22.S5f6f55538133a54c.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6f55538133a54c.valid
theorem cents1aababbbabababbbabaabaaaa : SqPack.T5.Geo22.S5f6f55538133a54c.fees.pass 15 5 (select hg1aababbbabababbbabaabaaaa hw) (select vg1aababbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaabaaaa hg1aababbbabababbbabaabaaaa vg1aababbbabababbbabaabaaaa cents1aababbbabababbbabaabaaaa
noncomputable def r1aababbbabababbbabaabaaab : Panel := {r1aababbbabababbbabaabaaa with yl := r1aababbbabababbbabaabaaa.yl.mid r1aababbbabababbbabaabaaa.yr}
noncomputable def hg1aababbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaabaaab : SqPack.T5.Geo22.S1bf2d6136235012b.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf2d6136235012b.valid
theorem cents1aababbbabababbbabaabaaab : SqPack.T5.Geo22.S1bf2d6136235012b.fees.pass 15 5 (select hg1aababbbabababbbabaabaaab hw) (select vg1aababbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaabaaab hg1aababbbabababbbabaabaaab vg1aababbbabababbbabaabaaab cents1aababbbabababbbabaabaaab
theorem g1aababbbabababbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabaaa := cutY (region := r1aababbbabababbbabaabaaa) g1aababbbabababbbabaabaaaa g1aababbbabababbbabaabaaab
noncomputable def r1aababbbabababbbabaabaab : Panel := {r1aababbbabababbbabaabaa with xl := r1aababbbabababbbabaabaa.xl.mid r1aababbbabababbbabaabaa.xr}
noncomputable def hg1aababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaabaab : SqPack.T5.Geo22.Sbc9bfb689404d1a5.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9bfb689404d1a5.valid
theorem cents1aababbbabababbbabaabaab : SqPack.T5.Geo22.Sbc9bfb689404d1a5.fees.pass 15 5 (select hg1aababbbabababbbabaabaab hw) (select vg1aababbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaabaab hg1aababbbabababbbabaabaab vg1aababbbabababbbabaabaab cents1aababbbabababbbabaabaab
theorem g1aababbbabababbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabaa := cutX (region := r1aababbbabababbbabaabaa) g1aababbbabababbbabaabaaa g1aababbbabababbbabaabaab
noncomputable def r1aababbbabababbbabaabab : Panel := {r1aababbbabababbbabaaba with yl := r1aababbbabababbbabaaba.yl.mid r1aababbbabababbbabaaba.yr}
noncomputable def hg1aababbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaabab : SqPack.T5.Geo22.S0dc88bd86431f1f7.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc88bd86431f1f7.valid
theorem cents1aababbbabababbbabaabab : SqPack.T5.Geo22.S0dc88bd86431f1f7.fees.pass 15 5 (select hg1aababbbabababbbabaabab hw) (select vg1aababbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaabab hg1aababbbabababbbabaabab vg1aababbbabababbbabaabab cents1aababbbabababbbabaabab
theorem g1aababbbabababbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaba := cutY (region := r1aababbbabababbbabaaba) g1aababbbabababbbabaabaa g1aababbbabababbbabaabab
noncomputable def r1aababbbabababbbabaabb : Panel := {r1aababbbabababbbabaab with xl := r1aababbbabababbbabaab.xl.mid r1aababbbabababbbabaab.xr}
noncomputable def hg1aababbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaabb : SqPack.T5.Geo22.S67adbe1f79dc49ca.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67adbe1f79dc49ca.valid
theorem cents1aababbbabababbbabaabb : SqPack.T5.Geo22.S67adbe1f79dc49ca.fees.pass 15 5 (select hg1aababbbabababbbabaabb hw) (select vg1aababbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabababbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaabb hg1aababbbabababbbabaabb vg1aababbbabababbbabaabb cents1aababbbabababbbabaabb
theorem g1aababbbabababbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaab := cutX (region := r1aababbbabababbbabaab) g1aababbbabababbbabaaba g1aababbbabababbbabaabb
theorem g1aababbbabababbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaa := cutY (region := r1aababbbabababbbabaa) g1aababbbabababbbabaaa g1aababbbabababbbabaab
noncomputable def r1aababbbabababbbabab : Panel := {r1aababbbabababbbaba with xl := r1aababbbabababbbaba.xl.mid r1aababbbabababbbaba.xr}
noncomputable def hg1aababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabab : SqPack.T5.Geo22.S57a962639a71b4de.fees.valid (11/262144) (3/65536) r1aababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a962639a71b4de.valid
theorem cents1aababbbabababbbabab : SqPack.T5.Geo22.S57a962639a71b4de.fees.pass 15 5 (select hg1aababbbabababbbabab hw) (select vg1aababbbabababbbabab vw) = true := by decide +kernel
theorem g1aababbbabababbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabab hg1aababbbabababbbabab vg1aababbbabababbbabab cents1aababbbabababbbabab
theorem g1aababbbabababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaba := cutX (region := r1aababbbabababbbaba) g1aababbbabababbbabaa g1aababbbabababbbabab
noncomputable def r1aababbbabababbbabb : Panel := {r1aababbbabababbbab with yl := r1aababbbabababbbab.yl.mid r1aababbbabababbbab.yr}
noncomputable def hg1aababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabb : SqPack.T5.Geo22.Se42ddb99cd526f96.fees.valid (11/262144) (3/65536) r1aababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42ddb99cd526f96.valid
theorem cents1aababbbabababbbabb : SqPack.T5.Geo22.Se42ddb99cd526f96.fees.pass 15 5 (select hg1aababbbabababbbabb hw) (select vg1aababbbabababbbabb vw) = true := by decide +kernel
theorem g1aababbbabababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabb hg1aababbbabababbbabb vg1aababbbabababbbabb cents1aababbbabababbbabb
theorem g1aababbbabababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbab := cutY (region := r1aababbbabababbbab) g1aababbbabababbbaba g1aababbbabababbbabb
theorem g1aababbbabababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbba := cutX (region := r1aababbbabababbba) g1aababbbabababbbaa g1aababbbabababbbab
noncomputable def r1aababbbabababbbb : Panel := {r1aababbbabababbb with yl := r1aababbbabababbb.yl.mid r1aababbbabababbb.yr}
noncomputable def r1aababbbabababbbba : Panel := {r1aababbbabababbbb with xr := r1aababbbabababbbb.xl.mid r1aababbbabababbbb.xr}
noncomputable def r1aababbbabababbbbaa : Panel := {r1aababbbabababbbba with yr := r1aababbbabababbbba.yl.mid r1aababbbabababbbba.yr}
noncomputable def r1aababbbabababbbbaaa : Panel := {r1aababbbabababbbbaa with xr := r1aababbbabababbbbaa.xl.mid r1aababbbabababbbbaa.xr}
noncomputable def hg1aababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaaa : SqPack.T5.Geo22.Sd58635439ad65ba0.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58635439ad65ba0.valid
theorem cents1aababbbabababbbbaaa : SqPack.T5.Geo22.Sd58635439ad65ba0.fees.pass 15 5 (select hg1aababbbabababbbbaaa hw) (select vg1aababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaaa hg1aababbbabababbbbaaa vg1aababbbabababbbbaaa cents1aababbbabababbbbaaa
noncomputable def r1aababbbabababbbbaab : Panel := {r1aababbbabababbbbaa with xl := r1aababbbabababbbbaa.xl.mid r1aababbbabababbbbaa.xr}
noncomputable def r1aababbbabababbbbaaba : Panel := {r1aababbbabababbbbaab with yr := r1aababbbabababbbbaab.yl.mid r1aababbbabababbbbaab.yr}
noncomputable def r1aababbbabababbbbaabaa : Panel := {r1aababbbabababbbbaaba with xr := r1aababbbabababbbbaaba.xl.mid r1aababbbabababbbbaaba.xr}
noncomputable def hg1aababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabaa : SqPack.T5.Geo22.S33be694cfac71864.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33be694cfac71864.valid
theorem cents1aababbbabababbbbaabaa : SqPack.T5.Geo22.S33be694cfac71864.fees.pass 15 5 (select hg1aababbbabababbbbaabaa hw) (select vg1aababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabaa hg1aababbbabababbbbaabaa vg1aababbbabababbbbaabaa cents1aababbbabababbbbaabaa
noncomputable def r1aababbbabababbbbaabab : Panel := {r1aababbbabababbbbaaba with xl := r1aababbbabababbbbaaba.xl.mid r1aababbbabababbbbaaba.xr}
noncomputable def hg1aababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabab : SqPack.T5.Geo22.Sdb3ec2e56d66c90a.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3ec2e56d66c90a.valid
theorem cents1aababbbabababbbbaabab : SqPack.T5.Geo22.Sdb3ec2e56d66c90a.fees.pass 15 5 (select hg1aababbbabababbbbaabab hw) (select vg1aababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabab hg1aababbbabababbbbaabab vg1aababbbabababbbbaabab cents1aababbbabababbbbaabab
theorem g1aababbbabababbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaaba := cutX (region := r1aababbbabababbbbaaba) g1aababbbabababbbbaabaa g1aababbbabababbbbaabab
noncomputable def r1aababbbabababbbbaabb : Panel := {r1aababbbabababbbbaab with yl := r1aababbbabababbbbaab.yl.mid r1aababbbabababbbbaab.yr}
noncomputable def r1aababbbabababbbbaabba : Panel := {r1aababbbabababbbbaabb with xr := r1aababbbabababbbbaabb.xl.mid r1aababbbabababbbbaabb.xr}
noncomputable def r1aababbbabababbbbaabbaa : Panel := {r1aababbbabababbbbaabba with yr := r1aababbbabababbbbaabba.yl.mid r1aababbbabababbbbaabba.yr}
noncomputable def r1aababbbabababbbbaabbaaa : Panel := {r1aababbbabababbbbaabbaa with xr := r1aababbbabababbbbaabbaa.xl.mid r1aababbbabababbbbaabbaa.xr}
noncomputable def hg1aababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbaaa : SqPack.T5.Geo22.S32d5abdf0034ab63.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5abdf0034ab63.valid
theorem cents1aababbbabababbbbaabbaaa : SqPack.T5.Geo22.S32d5abdf0034ab63.fees.pass 15 5 (select hg1aababbbabababbbbaabbaaa hw) (select vg1aababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbaaa hg1aababbbabababbbbaabbaaa vg1aababbbabababbbbaabbaaa cents1aababbbabababbbbaabbaaa
noncomputable def r1aababbbabababbbbaabbaab : Panel := {r1aababbbabababbbbaabbaa with xl := r1aababbbabababbbbaabbaa.xl.mid r1aababbbabababbbbaabbaa.xr}
noncomputable def hg1aababbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbaab : SqPack.T5.Geo22.Se6bb8a2b72d66f4d.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6bb8a2b72d66f4d.valid
theorem cents1aababbbabababbbbaabbaab : SqPack.T5.Geo22.Se6bb8a2b72d66f4d.fees.pass 15 5 (select hg1aababbbabababbbbaabbaab hw) (select vg1aababbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbaab hg1aababbbabababbbbaabbaab vg1aababbbabababbbbaabbaab cents1aababbbabababbbbaabbaab
theorem g1aababbbabababbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbaa := cutX (region := r1aababbbabababbbbaabbaa) g1aababbbabababbbbaabbaaa g1aababbbabababbbbaabbaab
noncomputable def r1aababbbabababbbbaabbab : Panel := {r1aababbbabababbbbaabba with yl := r1aababbbabababbbbaabba.yl.mid r1aababbbabababbbbaabba.yr}
noncomputable def r1aababbbabababbbbaabbaba : Panel := {r1aababbbabababbbbaabbab with xr := r1aababbbabababbbbaabbab.xl.mid r1aababbbabababbbbaabbab.xr}
noncomputable def hg1aababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbaba : SqPack.T5.Geo22.Sfcb9a4b3b50da111.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb9a4b3b50da111.valid
theorem cents1aababbbabababbbbaabbaba : SqPack.T5.Geo22.Sfcb9a4b3b50da111.fees.pass 15 5 (select hg1aababbbabababbbbaabbaba hw) (select vg1aababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbaba hg1aababbbabababbbbaabbaba vg1aababbbabababbbbaabbaba cents1aababbbabababbbbaabbaba
noncomputable def r1aababbbabababbbbaabbabb : Panel := {r1aababbbabababbbbaabbab with xl := r1aababbbabababbbbaabbab.xl.mid r1aababbbabababbbbaabbab.xr}
noncomputable def hg1aababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbabb : SqPack.T5.Geo22.S611857b478c3ccd8.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611857b478c3ccd8.valid
theorem cents1aababbbabababbbbaabbabb : SqPack.T5.Geo22.S611857b478c3ccd8.fees.pass 15 5 (select hg1aababbbabababbbbaabbabb hw) (select vg1aababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbabb hg1aababbbabababbbbaabbabb vg1aababbbabababbbbaabbabb cents1aababbbabababbbbaabbabb
theorem g1aababbbabababbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbab := cutX (region := r1aababbbabababbbbaabbab) g1aababbbabababbbbaabbaba g1aababbbabababbbbaabbabb
theorem g1aababbbabababbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabba := cutY (region := r1aababbbabababbbbaabba) g1aababbbabababbbbaabbaa g1aababbbabababbbbaabbab
noncomputable def r1aababbbabababbbbaabbb : Panel := {r1aababbbabababbbbaabb with xl := r1aababbbabababbbbaabb.xl.mid r1aababbbabababbbbaabb.xr}
noncomputable def hg1aababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbb : SqPack.T5.Geo22.S9347988b19d7d3d6.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9347988b19d7d3d6.valid
theorem cents1aababbbabababbbbaabbb : SqPack.T5.Geo22.S9347988b19d7d3d6.fees.pass 15 5 (select hg1aababbbabababbbbaabbb hw) (select vg1aababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbb hg1aababbbabababbbbaabbb vg1aababbbabababbbbaabbb cents1aababbbabababbbbaabbb
theorem g1aababbbabababbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabb := cutX (region := r1aababbbabababbbbaabb) g1aababbbabababbbbaabba g1aababbbabababbbbaabbb
theorem g1aababbbabababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaab := cutY (region := r1aababbbabababbbbaab) g1aababbbabababbbbaaba g1aababbbabababbbbaabb
theorem g1aababbbabababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaa := cutX (region := r1aababbbabababbbbaa) g1aababbbabababbbbaaa g1aababbbabababbbbaab
noncomputable def r1aababbbabababbbbab : Panel := {r1aababbbabababbbba with yl := r1aababbbabababbbba.yl.mid r1aababbbabababbbba.yr}
noncomputable def r1aababbbabababbbbaba : Panel := {r1aababbbabababbbbab with xr := r1aababbbabababbbbab.xl.mid r1aababbbabababbbbab.xr}
noncomputable def r1aababbbabababbbbabaa : Panel := {r1aababbbabababbbbaba with yr := r1aababbbabababbbbaba.yl.mid r1aababbbabababbbbaba.yr}
noncomputable def hg1aababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabaa : SqPack.T5.Geo22.Sfb7c4052222876a6.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7c4052222876a6.valid
theorem cents1aababbbabababbbbabaa : SqPack.T5.Geo22.Sfb7c4052222876a6.fees.pass 15 5 (select hg1aababbbabababbbbabaa hw) (select vg1aababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabaa hg1aababbbabababbbbabaa vg1aababbbabababbbbabaa cents1aababbbabababbbbabaa
noncomputable def r1aababbbabababbbbabab : Panel := {r1aababbbabababbbbaba with yl := r1aababbbabababbbbaba.yl.mid r1aababbbabababbbbaba.yr}
noncomputable def r1aababbbabababbbbababa : Panel := {r1aababbbabababbbbabab with xr := r1aababbbabababbbbabab.xl.mid r1aababbbabababbbbabab.xr}
noncomputable def hg1aababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababa : SqPack.T5.Geo22.S67b66259178d0a6c.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b66259178d0a6c.valid
theorem cents1aababbbabababbbbababa : SqPack.T5.Geo22.S67b66259178d0a6c.fees.pass 15 5 (select hg1aababbbabababbbbababa hw) (select vg1aababbbabababbbbababa vw) = true := by decide +kernel
theorem g1aababbbabababbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababa hg1aababbbabababbbbababa vg1aababbbabababbbbababa cents1aababbbabababbbbababa
noncomputable def r1aababbbabababbbbababb : Panel := {r1aababbbabababbbbabab with xl := r1aababbbabababbbbabab.xl.mid r1aababbbabababbbbabab.xr}
noncomputable def r1aababbbabababbbbababba : Panel := {r1aababbbabababbbbababb with yr := r1aababbbabababbbbababb.yl.mid r1aababbbabababbbbababb.yr}
noncomputable def hg1aababbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababba : SqPack.T5.Geo22.S7e941e593604c0a9.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e941e593604c0a9.valid
theorem cents1aababbbabababbbbababba : SqPack.T5.Geo22.S7e941e593604c0a9.fees.pass 15 5 (select hg1aababbbabababbbbababba hw) (select vg1aababbbabababbbbababba vw) = true := by decide +kernel
theorem g1aababbbabababbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababba hg1aababbbabababbbbababba vg1aababbbabababbbbababba cents1aababbbabababbbbababba
noncomputable def r1aababbbabababbbbababbb : Panel := {r1aababbbabababbbbababb with yl := r1aababbbabababbbbababb.yl.mid r1aababbbabababbbbababb.yr}
noncomputable def r1aababbbabababbbbababbba : Panel := {r1aababbbabababbbbababbb with xr := r1aababbbabababbbbababbb.xl.mid r1aababbbabababbbbababbb.xr}
noncomputable def hg1aababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababbba : SqPack.T5.Geo22.Sfb338b0c9821a020.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb338b0c9821a020.valid
theorem cents1aababbbabababbbbababbba : SqPack.T5.Geo22.Sfb338b0c9821a020.fees.pass 15 5 (select hg1aababbbabababbbbababbba hw) (select vg1aababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbabababbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababbba hg1aababbbabababbbbababbba vg1aababbbabababbbbababbba cents1aababbbabababbbbababbba
noncomputable def r1aababbbabababbbbababbbb : Panel := {r1aababbbabababbbbababbb with xl := r1aababbbabababbbbababbb.xl.mid r1aababbbabababbbbababbb.xr}
noncomputable def hg1aababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababbbb : SqPack.T5.Geo22.Sb93c2515f5c386dd.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93c2515f5c386dd.valid
theorem cents1aababbbabababbbbababbbb : SqPack.T5.Geo22.Sb93c2515f5c386dd.fees.pass 15 5 (select hg1aababbbabababbbbababbbb hw) (select vg1aababbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababbbb hg1aababbbabababbbbababbbb vg1aababbbabababbbbababbbb cents1aababbbabababbbbababbbb
theorem g1aababbbabababbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababbb := cutX (region := r1aababbbabababbbbababbb) g1aababbbabababbbbababbba g1aababbbabababbbbababbbb
theorem g1aababbbabababbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababb := cutY (region := r1aababbbabababbbbababb) g1aababbbabababbbbababba g1aababbbabababbbbababbb
theorem g1aababbbabababbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabab := cutX (region := r1aababbbabababbbbabab) g1aababbbabababbbbababa g1aababbbabababbbbababb
theorem g1aababbbabababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaba := cutY (region := r1aababbbabababbbbaba) g1aababbbabababbbbabaa g1aababbbabababbbbabab
noncomputable def r1aababbbabababbbbabb : Panel := {r1aababbbabababbbbab with xl := r1aababbbabababbbbab.xl.mid r1aababbbabababbbbab.xr}
noncomputable def r1aababbbabababbbbabba : Panel := {r1aababbbabababbbbabb with yr := r1aababbbabababbbbabb.yl.mid r1aababbbabababbbbabb.yr}
noncomputable def r1aababbbabababbbbabbaa : Panel := {r1aababbbabababbbbabba with xr := r1aababbbabababbbbabba.xl.mid r1aababbbabababbbbabba.xr}
noncomputable def r1aababbbabababbbbabbaaa : Panel := {r1aababbbabababbbbabbaa with yr := r1aababbbabababbbbabbaa.yl.mid r1aababbbabababbbbabbaa.yr}
noncomputable def r1aababbbabababbbbabbaaaa : Panel := {r1aababbbabababbbbabbaaa with xr := r1aababbbabababbbbabbaaa.xl.mid r1aababbbabababbbbabbaaa.xr}
noncomputable def r1aababbbabababbbbabbaaaaa : Panel := {r1aababbbabababbbbabbaaaa with yr := r1aababbbabababbbbabbaaaa.yl.mid r1aababbbabababbbbabbaaaa.yr}
noncomputable def hg1aababbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbaaaaa : SqPack.T5.Geo22.Sb67c8d77c4a23f18.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67c8d77c4a23f18.valid
theorem cents1aababbbabababbbbabbaaaaa : SqPack.T5.Geo22.Sb67c8d77c4a23f18.fees.pass 15 5 (select hg1aababbbabababbbbabbaaaaa hw) (select vg1aababbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbaaaaa hg1aababbbabababbbbabbaaaaa vg1aababbbabababbbbabbaaaaa cents1aababbbabababbbbabbaaaaa
noncomputable def r1aababbbabababbbbabbaaaab : Panel := {r1aababbbabababbbbabbaaaa with yl := r1aababbbabababbbbabbaaaa.yl.mid r1aababbbabababbbbabbaaaa.yr}
noncomputable def hg1aababbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbaaaab : SqPack.T5.Geo22.S886c57bfe037f217.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886c57bfe037f217.valid
theorem cents1aababbbabababbbbabbaaaab : SqPack.T5.Geo22.S886c57bfe037f217.fees.pass 15 5 (select hg1aababbbabababbbbabbaaaab hw) (select vg1aababbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbaaaab hg1aababbbabababbbbabbaaaab vg1aababbbabababbbbabbaaaab cents1aababbbabababbbbabbaaaab
theorem g1aababbbabababbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaaaa := cutY (region := r1aababbbabababbbbabbaaaa) g1aababbbabababbbbabbaaaaa g1aababbbabababbbbabbaaaab
noncomputable def r1aababbbabababbbbabbaaab : Panel := {r1aababbbabababbbbabbaaa with xl := r1aababbbabababbbbabbaaa.xl.mid r1aababbbabababbbbabbaaa.xr}
noncomputable def hg1aababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbaaab : SqPack.T5.Geo22.Sb177eca2493b1c94.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb177eca2493b1c94.valid
theorem cents1aababbbabababbbbabbaaab : SqPack.T5.Geo22.Sb177eca2493b1c94.fees.pass 15 5 (select hg1aababbbabababbbbabbaaab hw) (select vg1aababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbaaab hg1aababbbabababbbbabbaaab vg1aababbbabababbbbabbaaab cents1aababbbabababbbbabbaaab
theorem g1aababbbabababbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaaa := cutX (region := r1aababbbabababbbbabbaaa) g1aababbbabababbbbabbaaaa g1aababbbabababbbbabbaaab
noncomputable def r1aababbbabababbbbabbaab : Panel := {r1aababbbabababbbbabbaa with yl := r1aababbbabababbbbabbaa.yl.mid r1aababbbabababbbbabbaa.yr}
noncomputable def hg1aababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbaab : SqPack.T5.Geo22.S56ed8289c4c3536c.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ed8289c4c3536c.valid
theorem cents1aababbbabababbbbabbaab : SqPack.T5.Geo22.S56ed8289c4c3536c.fees.pass 15 5 (select hg1aababbbabababbbbabbaab hw) (select vg1aababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbaab hg1aababbbabababbbbabbaab vg1aababbbabababbbbabbaab cents1aababbbabababbbbabbaab
theorem g1aababbbabababbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbaa := cutY (region := r1aababbbabababbbbabbaa) g1aababbbabababbbbabbaaa g1aababbbabababbbbabbaab
noncomputable def r1aababbbabababbbbabbab : Panel := {r1aababbbabababbbbabba with xl := r1aababbbabababbbbabba.xl.mid r1aababbbabababbbbabba.xr}
noncomputable def hg1aababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbab : SqPack.T5.Geo22.S99543718f90e01a7.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99543718f90e01a7.valid
theorem cents1aababbbabababbbbabbab : SqPack.T5.Geo22.S99543718f90e01a7.fees.pass 15 5 (select hg1aababbbabababbbbabbab hw) (select vg1aababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbab hg1aababbbabababbbbabbab vg1aababbbabababbbbabbab cents1aababbbabababbbbabbab
theorem g1aababbbabababbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabba := cutX (region := r1aababbbabababbbbabba) g1aababbbabababbbbabbaa g1aababbbabababbbbabbab
noncomputable def r1aababbbabababbbbabbb : Panel := {r1aababbbabababbbbabb with yl := r1aababbbabababbbbabb.yl.mid r1aababbbabababbbbabb.yr}
noncomputable def hg1aababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabbb : SqPack.T5.Geo22.S1d9ca0ab1978acb8.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9ca0ab1978acb8.valid
theorem cents1aababbbabababbbbabbb : SqPack.T5.Geo22.S1d9ca0ab1978acb8.fees.pass 15 5 (select hg1aababbbabababbbbabbb hw) (select vg1aababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabbb hg1aababbbabababbbbabbb vg1aababbbabababbbbabbb cents1aababbbabababbbbabbb
theorem g1aababbbabababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabb := cutY (region := r1aababbbabababbbbabb) g1aababbbabababbbbabba g1aababbbabababbbbabbb
theorem g1aababbbabababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbab := cutX (region := r1aababbbabababbbbab) g1aababbbabababbbbaba g1aababbbabababbbbabb
theorem g1aababbbabababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbba := cutY (region := r1aababbbabababbbba) g1aababbbabababbbbaa g1aababbbabababbbbab
noncomputable def r1aababbbabababbbbb : Panel := {r1aababbbabababbbb with xl := r1aababbbabababbbb.xl.mid r1aababbbabababbbb.xr}
noncomputable def hg1aababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbb : SqPack.T5.Geo22.S041cd4ccf0a52a57.fees.valid (11/262144) (3/65536) r1aababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041cd4ccf0a52a57.valid
theorem cents1aababbbabababbbbb : SqPack.T5.Geo22.S041cd4ccf0a52a57.fees.pass 15 5 (select hg1aababbbabababbbbb hw) (select vg1aababbbabababbbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbb hg1aababbbabababbbbb vg1aababbbabababbbbb cents1aababbbabababbbbb
theorem g1aababbbabababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbb := cutX (region := r1aababbbabababbbb) g1aababbbabababbbba g1aababbbabababbbbb
theorem g1aababbbabababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbb := cutY (region := r1aababbbabababbb) g1aababbbabababbba g1aababbbabababbbb
theorem g1aababbbabababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababb := cutX (region := r1aababbbabababb) g1aababbbabababba g1aababbbabababbb
#print axioms g1aababbbabababb
end SqPack.T5.Cell22.Cut15N5B0
