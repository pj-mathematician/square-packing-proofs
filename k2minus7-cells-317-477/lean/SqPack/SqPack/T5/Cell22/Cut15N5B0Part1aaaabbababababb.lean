import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbababababb : Panel := {r1aaaabbabababab with yl := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababba : Panel := {r1aaaabbababababb with xr := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def hg1aaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababba : SqPack.T5.Geo22.S2bd5ca4215b6b1a6.fees.valid (3/262144) (7/524288) r1aaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd5ca4215b6b1a6.valid
theorem cents1aaaabbababababba : SqPack.T5.Geo22.S2bd5ca4215b6b1a6.fees.pass 15 5 (select hg1aaaabbababababba hw) (select vg1aaaabbababababba vw) = true := by decide +kernel
theorem g1aaaabbababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababba hg1aaaabbababababba vg1aaaabbababababba cents1aaaabbababababba
noncomputable def r1aaaabbababababbb : Panel := {r1aaaabbababababb with xl := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def r1aaaabbababababbba : Panel := {r1aaaabbababababbb with yr := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbaa : Panel := {r1aaaabbababababbba with xr := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaaa : Panel := {r1aaaabbababababbbaa with yr := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def hg1aaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaa : SqPack.T5.Geo22.Se19d9877d4cb161f.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19d9877d4cb161f.valid
theorem cents1aaaabbababababbbaaa : SqPack.T5.Geo22.Se19d9877d4cb161f.fees.pass 15 5 (select hg1aaaabbababababbbaaa hw) (select vg1aaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaa hg1aaaabbababababbbaaa vg1aaaabbababababbbaaa cents1aaaabbababababbbaaa
noncomputable def r1aaaabbababababbbaab : Panel := {r1aaaabbababababbbaa with yl := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def r1aaaabbababababbbaaba : Panel := {r1aaaabbababababbbaab with xr := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def hg1aaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaba : SqPack.T5.Geo22.S5971bc4fe199f045.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5971bc4fe199f045.valid
theorem cents1aaaabbababababbbaaba : SqPack.T5.Geo22.S5971bc4fe199f045.fees.pass 15 5 (select hg1aaaabbababababbbaaba hw) (select vg1aaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaba hg1aaaabbababababbbaaba vg1aaaabbababababbbaaba cents1aaaabbababababbbaaba
noncomputable def r1aaaabbababababbbaabb : Panel := {r1aaaabbababababbbaab with xl := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def r1aaaabbababababbbaabba : Panel := {r1aaaabbababababbbaabb with yr := r1aaaabbababababbbaabb.yl.mid r1aaaabbababababbbaabb.yr}
noncomputable def r1aaaabbababababbbaabbaa : Panel := {r1aaaabbababababbbaabba with xr := r1aaaabbababababbbaabba.xl.mid r1aaaabbababababbbaabba.xr}
noncomputable def hg1aaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbaa : SqPack.T5.Geo22.S69f09c9acf4c0309.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f09c9acf4c0309.valid
theorem cents1aaaabbababababbbaabbaa : SqPack.T5.Geo22.S69f09c9acf4c0309.fees.pass 15 5 (select hg1aaaabbababababbbaabbaa hw) (select vg1aaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbaa hg1aaaabbababababbbaabbaa vg1aaaabbababababbbaabbaa cents1aaaabbababababbbaabbaa
noncomputable def r1aaaabbababababbbaabbab : Panel := {r1aaaabbababababbbaabba with xl := r1aaaabbababababbbaabba.xl.mid r1aaaabbababababbbaabba.xr}
noncomputable def r1aaaabbababababbbaabbaba : Panel := {r1aaaabbababababbbaabbab with yr := r1aaaabbababababbbaabbab.yl.mid r1aaaabbababababbbaabbab.yr}
noncomputable def hg1aaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbaba : SqPack.T5.Geo22.Sb5bbc6a330ddace7.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bbc6a330ddace7.valid
theorem cents1aaaabbababababbbaabbaba : SqPack.T5.Geo22.Sb5bbc6a330ddace7.fees.pass 15 5 (select hg1aaaabbababababbbaabbaba hw) (select vg1aaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbaba hg1aaaabbababababbbaabbaba vg1aaaabbababababbbaabbaba cents1aaaabbababababbbaabbaba
noncomputable def r1aaaabbababababbbaabbabb : Panel := {r1aaaabbababababbbaabbab with yl := r1aaaabbababababbbaabbab.yl.mid r1aaaabbababababbbaabbab.yr}
noncomputable def r1aaaabbababababbbaabbabba : Panel := {r1aaaabbababababbbaabbabb with xr := r1aaaabbababababbbaabbabb.xl.mid r1aaaabbababababbbaabbabb.xr}
noncomputable def hg1aaaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbabba : SqPack.T5.Geo22.S2e2e7ee05eab9464.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2e7ee05eab9464.valid
theorem cents1aaaabbababababbbaabbabba : SqPack.T5.Geo22.S2e2e7ee05eab9464.fees.pass 15 5 (select hg1aaaabbababababbbaabbabba hw) (select vg1aaaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbabba hg1aaaabbababababbbaabbabba vg1aaaabbababababbbaabbabba cents1aaaabbababababbbaabbabba
noncomputable def r1aaaabbababababbbaabbabbb : Panel := {r1aaaabbababababbbaabbabb with xl := r1aaaabbababababbbaabbabb.xl.mid r1aaaabbababababbbaabbabb.xr}
noncomputable def hg1aaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbabbb : SqPack.T5.Geo22.S0750430770fbfed6.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0750430770fbfed6.valid
theorem cents1aaaabbababababbbaabbabbb : SqPack.T5.Geo22.S0750430770fbfed6.fees.pass 15 5 (select hg1aaaabbababababbbaabbabbb hw) (select vg1aaaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbabbb hg1aaaabbababababbbaabbabbb vg1aaaabbababababbbaabbabbb cents1aaaabbababababbbaabbabbb
theorem g1aaaabbababababbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbabb := cutX (region := r1aaaabbababababbbaabbabb) g1aaaabbababababbbaabbabba g1aaaabbababababbbaabbabbb
theorem g1aaaabbababababbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbab := cutY (region := r1aaaabbababababbbaabbab) g1aaaabbababababbbaabbaba g1aaaabbababababbbaabbabb
theorem g1aaaabbababababbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabba := cutX (region := r1aaaabbababababbbaabba) g1aaaabbababababbbaabbaa g1aaaabbababababbbaabbab
noncomputable def r1aaaabbababababbbaabbb : Panel := {r1aaaabbababababbbaabb with yl := r1aaaabbababababbbaabb.yl.mid r1aaaabbababababbbaabb.yr}
noncomputable def r1aaaabbababababbbaabbba : Panel := {r1aaaabbababababbbaabbb with xr := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def hg1aaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbba : SqPack.T5.Geo22.S95f7af7a494d7dbe.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f7af7a494d7dbe.valid
theorem cents1aaaabbababababbbaabbba : SqPack.T5.Geo22.S95f7af7a494d7dbe.fees.pass 15 5 (select hg1aaaabbababababbbaabbba hw) (select vg1aaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbba hg1aaaabbababababbbaabbba vg1aaaabbababababbbaabbba cents1aaaabbababababbbaabbba
noncomputable def r1aaaabbababababbbaabbbb : Panel := {r1aaaabbababababbbaabbb with xl := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def r1aaaabbababababbbaabbbba : Panel := {r1aaaabbababababbbaabbbb with yr := r1aaaabbababababbbaabbbb.yl.mid r1aaaabbababababbbaabbbb.yr}
noncomputable def r1aaaabbababababbbaabbbbaa : Panel := {r1aaaabbababababbbaabbbba with xr := r1aaaabbababababbbaabbbba.xl.mid r1aaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbaa : SqPack.T5.Geo22.S3505749d47a0c311.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3505749d47a0c311.valid
theorem cents1aaaabbababababbbaabbbbaa : SqPack.T5.Geo22.S3505749d47a0c311.fees.pass 15 5 (select hg1aaaabbababababbbaabbbbaa hw) (select vg1aaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbaa hg1aaaabbababababbbaabbbbaa vg1aaaabbababababbbaabbbbaa cents1aaaabbababababbbaabbbbaa
noncomputable def r1aaaabbababababbbaabbbbab : Panel := {r1aaaabbababababbbaabbbba with xl := r1aaaabbababababbbaabbbba.xl.mid r1aaaabbababababbbaabbbba.xr}
noncomputable def hg1aaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbab : SqPack.T5.Geo22.S4c2179e8d8868338.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2179e8d8868338.valid
theorem cents1aaaabbababababbbaabbbbab : SqPack.T5.Geo22.S4c2179e8d8868338.fees.pass 15 5 (select hg1aaaabbababababbbaabbbbab hw) (select vg1aaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbab hg1aaaabbababababbbaabbbbab vg1aaaabbababababbbaabbbbab cents1aaaabbababababbbaabbbbab
theorem g1aaaabbababababbbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbba := cutX (region := r1aaaabbababababbbaabbbba) g1aaaabbababababbbaabbbbaa g1aaaabbababababbbaabbbbab
noncomputable def r1aaaabbababababbbaabbbbb : Panel := {r1aaaabbababababbbaabbbb with yl := r1aaaabbababababbbaabbbb.yl.mid r1aaaabbababababbbaabbbb.yr}
noncomputable def r1aaaabbababababbbaabbbbba : Panel := {r1aaaabbababababbbaabbbbb with xr := r1aaaabbababababbbaabbbbb.xl.mid r1aaaabbababababbbaabbbbb.xr}
noncomputable def r1aaaabbababababbbaabbbbbaa : Panel := {r1aaaabbababababbbaabbbbba with yr := r1aaaabbababababbbaabbbbba.yl.mid r1aaaabbababababbbaabbbbba.yr}
noncomputable def hg1aaaabbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbbaa : SqPack.T5.Geo22.Se65698de256eda74.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65698de256eda74.valid
theorem cents1aaaabbababababbbaabbbbbaa : SqPack.T5.Geo22.Se65698de256eda74.fees.pass 15 5 (select hg1aaaabbababababbbaabbbbbaa hw) (select vg1aaaabbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbbaa hg1aaaabbababababbbaabbbbbaa vg1aaaabbababababbbaabbbbbaa cents1aaaabbababababbbaabbbbbaa
noncomputable def r1aaaabbababababbbaabbbbbab : Panel := {r1aaaabbababababbbaabbbbba with yl := r1aaaabbababababbbaabbbbba.yl.mid r1aaaabbababababbbaabbbbba.yr}
noncomputable def hg1aaaabbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbbab : SqPack.T5.Geo22.Saf95a9c3bc1302d0.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf95a9c3bc1302d0.valid
theorem cents1aaaabbababababbbaabbbbbab : SqPack.T5.Geo22.Saf95a9c3bc1302d0.fees.pass 15 5 (select hg1aaaabbababababbbaabbbbbab hw) (select vg1aaaabbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbbab hg1aaaabbababababbbaabbbbbab vg1aaaabbababababbbaabbbbbab cents1aaaabbababababbbaabbbbbab
theorem g1aaaabbababababbbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbba := cutY (region := r1aaaabbababababbbaabbbbba) g1aaaabbababababbbaabbbbbaa g1aaaabbababababbbaabbbbbab
noncomputable def r1aaaabbababababbbaabbbbbb : Panel := {r1aaaabbababababbbaabbbbb with xl := r1aaaabbababababbbaabbbbb.xl.mid r1aaaabbababababbbaabbbbb.xr}
noncomputable def hg1aaaabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbbbb : SqPack.T5.Geo22.Sade83e33e31bb200.fees.valid (3/262144) (7/524288) r1aaaabbababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade83e33e31bb200.valid
theorem cents1aaaabbababababbbaabbbbbb : SqPack.T5.Geo22.Sade83e33e31bb200.fees.pass 15 5 (select hg1aaaabbababababbbaabbbbbb hw) (select vg1aaaabbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbbbb hg1aaaabbababababbbaabbbbbb vg1aaaabbababababbbaabbbbbb cents1aaaabbababababbbaabbbbbb
theorem g1aaaabbababababbbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbbb := cutX (region := r1aaaabbababababbbaabbbbb) g1aaaabbababababbbaabbbbba g1aaaabbababababbbaabbbbbb
theorem g1aaaabbababababbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbbb := cutY (region := r1aaaabbababababbbaabbbb) g1aaaabbababababbbaabbbba g1aaaabbababababbbaabbbbb
theorem g1aaaabbababababbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabbb := cutX (region := r1aaaabbababababbbaabbb) g1aaaabbababababbbaabbba g1aaaabbababababbbaabbbb
theorem g1aaaabbababababbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaabb := cutY (region := r1aaaabbababababbbaabb) g1aaaabbababababbbaabba g1aaaabbababababbbaabbb
theorem g1aaaabbababababbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaab := cutX (region := r1aaaabbababababbbaab) g1aaaabbababababbbaaba g1aaaabbababababbbaabb
theorem g1aaaabbababababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaa := cutY (region := r1aaaabbababababbbaa) g1aaaabbababababbbaaa g1aaaabbababababbbaab
noncomputable def r1aaaabbababababbbab : Panel := {r1aaaabbababababbba with xl := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaba : Panel := {r1aaaabbababababbbab with yr := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def r1aaaabbababababbbabaa : Panel := {r1aaaabbababababbbaba with xr := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def r1aaaabbababababbbabaaa : Panel := {r1aaaabbababababbbabaa with yr := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def r1aaaabbababababbbabaaaa : Panel := {r1aaaabbababababbbabaaa with xr := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def r1aaaabbababababbbabaaaaa : Panel := {r1aaaabbababababbbabaaaa with yr := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def r1aaaabbababababbbabaaaaaa : Panel := {r1aaaabbababababbbabaaaaa with xr := r1aaaabbababababbbabaaaaa.xl.mid r1aaaabbababababbbabaaaaa.xr}
noncomputable def hg1aaaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaaa : SqPack.T5.Geo22.Sf5078f6c176364fe.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5078f6c176364fe.valid
theorem cents1aaaabbababababbbabaaaaaa : SqPack.T5.Geo22.Sf5078f6c176364fe.fees.pass 15 5 (select hg1aaaabbababababbbabaaaaaa hw) (select vg1aaaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaaa hg1aaaabbababababbbabaaaaaa vg1aaaabbababababbbabaaaaaa cents1aaaabbababababbbabaaaaaa
noncomputable def r1aaaabbababababbbabaaaaab : Panel := {r1aaaabbababababbbabaaaaa with xl := r1aaaabbababababbbabaaaaa.xl.mid r1aaaabbababababbbabaaaaa.xr}
noncomputable def hg1aaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaab : SqPack.T5.Geo22.Sb56640adede717ae.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56640adede717ae.valid
theorem cents1aaaabbababababbbabaaaaab : SqPack.T5.Geo22.Sb56640adede717ae.fees.pass 15 5 (select hg1aaaabbababababbbabaaaaab hw) (select vg1aaaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaab hg1aaaabbababababbbabaaaaab vg1aaaabbababababbbabaaaaab cents1aaaabbababababbbabaaaaab
theorem g1aaaabbababababbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaa := cutX (region := r1aaaabbababababbbabaaaaa) g1aaaabbababababbbabaaaaaa g1aaaabbababababbbabaaaaab
noncomputable def r1aaaabbababababbbabaaaab : Panel := {r1aaaabbababababbbabaaaa with yl := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def r1aaaabbababababbbabaaaaba : Panel := {r1aaaabbababababbbabaaaab with xr := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaba : SqPack.T5.Geo22.Sb3b83087cee896c5.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b83087cee896c5.valid
theorem cents1aaaabbababababbbabaaaaba : SqPack.T5.Geo22.Sb3b83087cee896c5.fees.pass 15 5 (select hg1aaaabbababababbbabaaaaba hw) (select vg1aaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaba hg1aaaabbababababbbabaaaaba vg1aaaabbababababbbabaaaaba cents1aaaabbababababbbabaaaaba
noncomputable def r1aaaabbababababbbabaaaabb : Panel := {r1aaaabbababababbbabaaaab with xl := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaabb : SqPack.T5.Geo22.Sfd6392fef3ec6904.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6392fef3ec6904.valid
theorem cents1aaaabbababababbbabaaaabb : SqPack.T5.Geo22.Sfd6392fef3ec6904.fees.pass 15 5 (select hg1aaaabbababababbbabaaaabb hw) (select vg1aaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaabb hg1aaaabbababababbbabaaaabb vg1aaaabbababababbbabaaaabb cents1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaab := cutX (region := r1aaaabbababababbbabaaaab) g1aaaabbababababbbabaaaaba g1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaaa := cutY (region := r1aaaabbababababbbabaaaa) g1aaaabbababababbbabaaaaa g1aaaabbababababbbabaaaab
noncomputable def r1aaaabbababababbbabaaab : Panel := {r1aaaabbababababbbabaaa with xl := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def hg1aaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaab : SqPack.T5.Geo22.Saa560d77aa29861d.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa560d77aa29861d.valid
theorem cents1aaaabbababababbbabaaab : SqPack.T5.Geo22.Saa560d77aa29861d.fees.pass 15 5 (select hg1aaaabbababababbbabaaab hw) (select vg1aaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaab hg1aaaabbababababbbabaaab vg1aaaabbababababbbabaaab cents1aaaabbababababbbabaaab
theorem g1aaaabbababababbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaa := cutX (region := r1aaaabbababababbbabaaa) g1aaaabbababababbbabaaaa g1aaaabbababababbbabaaab
noncomputable def r1aaaabbababababbbabaab : Panel := {r1aaaabbababababbbabaa with yl := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def r1aaaabbababababbbabaaba : Panel := {r1aaaabbababababbbabaab with xr := r1aaaabbababababbbabaab.xl.mid r1aaaabbababababbbabaab.xr}
noncomputable def r1aaaabbababababbbabaabaa : Panel := {r1aaaabbababababbbabaaba with yr := r1aaaabbababababbbabaaba.yl.mid r1aaaabbababababbbabaaba.yr}
noncomputable def r1aaaabbababababbbabaabaaa : Panel := {r1aaaabbababababbbabaabaa with xr := r1aaaabbababababbbabaabaa.xl.mid r1aaaabbababababbbabaabaa.xr}
noncomputable def r1aaaabbababababbbabaabaaaa : Panel := {r1aaaabbababababbbabaabaaa with yr := r1aaaabbababababbbabaabaaa.yl.mid r1aaaabbababababbbabaabaaa.yr}
noncomputable def hg1aaaabbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaabaaaa : SqPack.T5.Geo22.Sd6ce88db54a485c2.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ce88db54a485c2.valid
theorem cents1aaaabbababababbbabaabaaaa : SqPack.T5.Geo22.Sd6ce88db54a485c2.fees.pass 15 5 (select hg1aaaabbababababbbabaabaaaa hw) (select vg1aaaabbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaabaaaa hg1aaaabbababababbbabaabaaaa vg1aaaabbababababbbabaabaaaa cents1aaaabbababababbbabaabaaaa
noncomputable def r1aaaabbababababbbabaabaaab : Panel := {r1aaaabbababababbbabaabaaa with yl := r1aaaabbababababbbabaabaaa.yl.mid r1aaaabbababababbbabaabaaa.yr}
noncomputable def hg1aaaabbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaabaaab : SqPack.T5.Geo22.S89cf241fec8a85c5.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cf241fec8a85c5.valid
theorem cents1aaaabbababababbbabaabaaab : SqPack.T5.Geo22.S89cf241fec8a85c5.fees.pass 15 5 (select hg1aaaabbababababbbabaabaaab hw) (select vg1aaaabbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaabaaab hg1aaaabbababababbbabaabaaab vg1aaaabbababababbbabaabaaab cents1aaaabbababababbbabaabaaab
theorem g1aaaabbababababbbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabaaa := cutY (region := r1aaaabbababababbbabaabaaa) g1aaaabbababababbbabaabaaaa g1aaaabbababababbbabaabaaab
noncomputable def r1aaaabbababababbbabaabaab : Panel := {r1aaaabbababababbbabaabaa with xl := r1aaaabbababababbbabaabaa.xl.mid r1aaaabbababababbbabaabaa.xr}
noncomputable def hg1aaaabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaabaab : SqPack.T5.Geo22.Sd9a9ade6a1cf1c85.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a9ade6a1cf1c85.valid
theorem cents1aaaabbababababbbabaabaab : SqPack.T5.Geo22.Sd9a9ade6a1cf1c85.fees.pass 15 5 (select hg1aaaabbababababbbabaabaab hw) (select vg1aaaabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaabaab hg1aaaabbababababbbabaabaab vg1aaaabbababababbbabaabaab cents1aaaabbababababbbabaabaab
theorem g1aaaabbababababbbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabaa := cutX (region := r1aaaabbababababbbabaabaa) g1aaaabbababababbbabaabaaa g1aaaabbababababbbabaabaab
noncomputable def r1aaaabbababababbbabaabab : Panel := {r1aaaabbababababbbabaaba with yl := r1aaaabbababababbbabaaba.yl.mid r1aaaabbababababbbabaaba.yr}
noncomputable def hg1aaaabbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaabab : SqPack.T5.Geo22.S7e1d02400790b664.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1d02400790b664.valid
theorem cents1aaaabbababababbbabaabab : SqPack.T5.Geo22.S7e1d02400790b664.fees.pass 15 5 (select hg1aaaabbababababbbabaabab hw) (select vg1aaaabbababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaabab hg1aaaabbababababbbabaabab vg1aaaabbababababbbabaabab cents1aaaabbababababbbabaabab
theorem g1aaaabbababababbbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaaba := cutY (region := r1aaaabbababababbbabaaba) g1aaaabbababababbbabaabaa g1aaaabbababababbbabaabab
noncomputable def r1aaaabbababababbbabaabb : Panel := {r1aaaabbababababbbabaab with xl := r1aaaabbababababbbabaab.xl.mid r1aaaabbababababbbabaab.xr}
noncomputable def hg1aaaabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaabb : SqPack.T5.Geo22.S86540da321149f6a.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86540da321149f6a.valid
theorem cents1aaaabbababababbbabaabb : SqPack.T5.Geo22.S86540da321149f6a.fees.pass 15 5 (select hg1aaaabbababababbbabaabb hw) (select vg1aaaabbababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaabb hg1aaaabbababababbbabaabb vg1aaaabbababababbbabaabb cents1aaaabbababababbbabaabb
theorem g1aaaabbababababbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaab := cutX (region := r1aaaabbababababbbabaab) g1aaaabbababababbbabaaba g1aaaabbababababbbabaabb
theorem g1aaaabbababababbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabaa := cutY (region := r1aaaabbababababbbabaa) g1aaaabbababababbbabaaa g1aaaabbababababbbabaab
noncomputable def r1aaaabbababababbbabab : Panel := {r1aaaabbababababbbaba with xl := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def hg1aaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabab : SqPack.T5.Geo22.S4707653927d2c881.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4707653927d2c881.valid
theorem cents1aaaabbababababbbabab : SqPack.T5.Geo22.S4707653927d2c881.fees.pass 15 5 (select hg1aaaabbababababbbabab hw) (select vg1aaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabab hg1aaaabbababababbbabab vg1aaaabbababababbbabab cents1aaaabbababababbbabab
theorem g1aaaabbababababbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbaba := cutX (region := r1aaaabbababababbbaba) g1aaaabbababababbbabaa g1aaaabbababababbbabab
noncomputable def r1aaaabbababababbbabb : Panel := {r1aaaabbababababbbab with yl := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def hg1aaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabb : SqPack.T5.Geo22.S06db07053971a55b.fees.valid (3/262144) (7/524288) r1aaaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06db07053971a55b.valid
theorem cents1aaaabbababababbbabb : SqPack.T5.Geo22.S06db07053971a55b.fees.pass 15 5 (select hg1aaaabbababababbbabb hw) (select vg1aaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabb hg1aaaabbababababbbabb vg1aaaabbababababbbabb cents1aaaabbababababbbabb
theorem g1aaaabbababababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbab := cutY (region := r1aaaabbababababbbab) g1aaaabbababababbbaba g1aaaabbababababbbabb
theorem g1aaaabbababababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbba := cutX (region := r1aaaabbababababbba) g1aaaabbababababbbaa g1aaaabbababababbbab
noncomputable def r1aaaabbababababbbb : Panel := {r1aaaabbababababbb with yl := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbba : Panel := {r1aaaabbababababbbb with xr := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def r1aaaabbababababbbbaa : Panel := {r1aaaabbababababbbba with yr := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaaa : Panel := {r1aaaabbababababbbbaa with xr := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def hg1aaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaaa : SqPack.T5.Geo22.Se77a4860737d2ac0.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77a4860737d2ac0.valid
theorem cents1aaaabbababababbbbaaa : SqPack.T5.Geo22.Se77a4860737d2ac0.fees.pass 15 5 (select hg1aaaabbababababbbbaaa hw) (select vg1aaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaaa hg1aaaabbababababbbbaaa vg1aaaabbababababbbbaaa cents1aaaabbababababbbbaaa
noncomputable def r1aaaabbababababbbbaab : Panel := {r1aaaabbababababbbbaa with xl := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def r1aaaabbababababbbbaaba : Panel := {r1aaaabbababababbbbaab with yr := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def r1aaaabbababababbbbaabaa : Panel := {r1aaaabbababababbbbaaba with xr := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabaa : SqPack.T5.Geo22.Se2ac9bc09c49cef9.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ac9bc09c49cef9.valid
theorem cents1aaaabbababababbbbaabaa : SqPack.T5.Geo22.Se2ac9bc09c49cef9.fees.pass 15 5 (select hg1aaaabbababababbbbaabaa hw) (select vg1aaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabaa hg1aaaabbababababbbbaabaa vg1aaaabbababababbbbaabaa cents1aaaabbababababbbbaabaa
noncomputable def r1aaaabbababababbbbaabab : Panel := {r1aaaabbababababbbbaaba with xl := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabab : SqPack.T5.Geo22.S21761b2cd5a21191.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21761b2cd5a21191.valid
theorem cents1aaaabbababababbbbaabab : SqPack.T5.Geo22.S21761b2cd5a21191.fees.pass 15 5 (select hg1aaaabbababababbbbaabab hw) (select vg1aaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabab hg1aaaabbababababbbbaabab vg1aaaabbababababbbbaabab cents1aaaabbababababbbbaabab
theorem g1aaaabbababababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaaba := cutX (region := r1aaaabbababababbbbaaba) g1aaaabbababababbbbaabaa g1aaaabbababababbbbaabab
noncomputable def r1aaaabbababababbbbaabb : Panel := {r1aaaabbababababbbbaab with yl := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def r1aaaabbababababbbbaabba : Panel := {r1aaaabbababababbbbaabb with xr := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def r1aaaabbababababbbbaabbaa : Panel := {r1aaaabbababababbbbaabba with yr := r1aaaabbababababbbbaabba.yl.mid r1aaaabbababababbbbaabba.yr}
noncomputable def r1aaaabbababababbbbaabbaaa : Panel := {r1aaaabbababababbbbaabbaa with xr := r1aaaabbababababbbbaabbaa.xl.mid r1aaaabbababababbbbaabbaa.xr}
noncomputable def hg1aaaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbaaa : SqPack.T5.Geo22.S82e7445eae4882e9.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e7445eae4882e9.valid
theorem cents1aaaabbababababbbbaabbaaa : SqPack.T5.Geo22.S82e7445eae4882e9.fees.pass 15 5 (select hg1aaaabbababababbbbaabbaaa hw) (select vg1aaaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbaaa hg1aaaabbababababbbbaabbaaa vg1aaaabbababababbbbaabbaaa cents1aaaabbababababbbbaabbaaa
noncomputable def r1aaaabbababababbbbaabbaab : Panel := {r1aaaabbababababbbbaabbaa with xl := r1aaaabbababababbbbaabbaa.xl.mid r1aaaabbababababbbbaabbaa.xr}
noncomputable def hg1aaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbaab : SqPack.T5.Geo22.S269d22e208c220d3.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269d22e208c220d3.valid
theorem cents1aaaabbababababbbbaabbaab : SqPack.T5.Geo22.S269d22e208c220d3.fees.pass 15 5 (select hg1aaaabbababababbbbaabbaab hw) (select vg1aaaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbaab hg1aaaabbababababbbbaabbaab vg1aaaabbababababbbbaabbaab cents1aaaabbababababbbbaabbaab
theorem g1aaaabbababababbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbaa := cutX (region := r1aaaabbababababbbbaabbaa) g1aaaabbababababbbbaabbaaa g1aaaabbababababbbbaabbaab
noncomputable def r1aaaabbababababbbbaabbab : Panel := {r1aaaabbababababbbbaabba with yl := r1aaaabbababababbbbaabba.yl.mid r1aaaabbababababbbbaabba.yr}
noncomputable def r1aaaabbababababbbbaabbaba : Panel := {r1aaaabbababababbbbaabbab with xr := r1aaaabbababababbbbaabbab.xl.mid r1aaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbaba : SqPack.T5.Geo22.S31a8b98944deb7c3.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a8b98944deb7c3.valid
theorem cents1aaaabbababababbbbaabbaba : SqPack.T5.Geo22.S31a8b98944deb7c3.fees.pass 15 5 (select hg1aaaabbababababbbbaabbaba hw) (select vg1aaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbaba hg1aaaabbababababbbbaabbaba vg1aaaabbababababbbbaabbaba cents1aaaabbababababbbbaabbaba
noncomputable def r1aaaabbababababbbbaabbabb : Panel := {r1aaaabbababababbbbaabbab with xl := r1aaaabbababababbbbaabbab.xl.mid r1aaaabbababababbbbaabbab.xr}
noncomputable def hg1aaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbabb : SqPack.T5.Geo22.S127d2c65abf7316c.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127d2c65abf7316c.valid
theorem cents1aaaabbababababbbbaabbabb : SqPack.T5.Geo22.S127d2c65abf7316c.fees.pass 15 5 (select hg1aaaabbababababbbbaabbabb hw) (select vg1aaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbabb hg1aaaabbababababbbbaabbabb vg1aaaabbababababbbbaabbabb cents1aaaabbababababbbbaabbabb
theorem g1aaaabbababababbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbab := cutX (region := r1aaaabbababababbbbaabbab) g1aaaabbababababbbbaabbaba g1aaaabbababababbbbaabbabb
theorem g1aaaabbababababbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabba := cutY (region := r1aaaabbababababbbbaabba) g1aaaabbababababbbbaabbaa g1aaaabbababababbbbaabbab
noncomputable def r1aaaabbababababbbbaabbb : Panel := {r1aaaabbababababbbbaabb with xl := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def hg1aaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbb : SqPack.T5.Geo22.S9688cc43046e29ea.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9688cc43046e29ea.valid
theorem cents1aaaabbababababbbbaabbb : SqPack.T5.Geo22.S9688cc43046e29ea.fees.pass 15 5 (select hg1aaaabbababababbbbaabbb hw) (select vg1aaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbb hg1aaaabbababababbbbaabbb vg1aaaabbababababbbbaabbb cents1aaaabbababababbbbaabbb
theorem g1aaaabbababababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaabb := cutX (region := r1aaaabbababababbbbaabb) g1aaaabbababababbbbaabba g1aaaabbababababbbbaabbb
theorem g1aaaabbababababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaab := cutY (region := r1aaaabbababababbbbaab) g1aaaabbababababbbbaaba g1aaaabbababababbbbaabb
theorem g1aaaabbababababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaa := cutX (region := r1aaaabbababababbbbaa) g1aaaabbababababbbbaaa g1aaaabbababababbbbaab
noncomputable def r1aaaabbababababbbbab : Panel := {r1aaaabbababababbbba with yl := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaba : Panel := {r1aaaabbababababbbbab with xr := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def r1aaaabbababababbbbabaa : Panel := {r1aaaabbababababbbbaba with yr := r1aaaabbababababbbbaba.yl.mid r1aaaabbababababbbbaba.yr}
noncomputable def hg1aaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabaa : SqPack.T5.Geo22.S450ff6462f96e244.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450ff6462f96e244.valid
theorem cents1aaaabbababababbbbabaa : SqPack.T5.Geo22.S450ff6462f96e244.fees.pass 15 5 (select hg1aaaabbababababbbbabaa hw) (select vg1aaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabaa hg1aaaabbababababbbbabaa vg1aaaabbababababbbbabaa cents1aaaabbababababbbbabaa
noncomputable def r1aaaabbababababbbbabab : Panel := {r1aaaabbababababbbbaba with yl := r1aaaabbababababbbbaba.yl.mid r1aaaabbababababbbbaba.yr}
noncomputable def r1aaaabbababababbbbababa : Panel := {r1aaaabbababababbbbabab with xr := r1aaaabbababababbbbabab.xl.mid r1aaaabbababababbbbabab.xr}
noncomputable def hg1aaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababa : SqPack.T5.Geo22.S521b25cf443b0312.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521b25cf443b0312.valid
theorem cents1aaaabbababababbbbababa : SqPack.T5.Geo22.S521b25cf443b0312.fees.pass 15 5 (select hg1aaaabbababababbbbababa hw) (select vg1aaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababa hg1aaaabbababababbbbababa vg1aaaabbababababbbbababa cents1aaaabbababababbbbababa
noncomputable def r1aaaabbababababbbbababb : Panel := {r1aaaabbababababbbbabab with xl := r1aaaabbababababbbbabab.xl.mid r1aaaabbababababbbbabab.xr}
noncomputable def r1aaaabbababababbbbababba : Panel := {r1aaaabbababababbbbababb with yr := r1aaaabbababababbbbababb.yl.mid r1aaaabbababababbbbababb.yr}
noncomputable def hg1aaaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababba : SqPack.T5.Geo22.Sef02387e8927fb3b.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef02387e8927fb3b.valid
theorem cents1aaaabbababababbbbababba : SqPack.T5.Geo22.Sef02387e8927fb3b.fees.pass 15 5 (select hg1aaaabbababababbbbababba hw) (select vg1aaaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababba hg1aaaabbababababbbbababba vg1aaaabbababababbbbababba cents1aaaabbababababbbbababba
noncomputable def r1aaaabbababababbbbababbb : Panel := {r1aaaabbababababbbbababb with yl := r1aaaabbababababbbbababb.yl.mid r1aaaabbababababbbbababb.yr}
noncomputable def r1aaaabbababababbbbababbba : Panel := {r1aaaabbababababbbbababbb with xr := r1aaaabbababababbbbababbb.xl.mid r1aaaabbababababbbbababbb.xr}
noncomputable def hg1aaaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababbba : SqPack.T5.Geo22.S6fe34db2e8660194.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe34db2e8660194.valid
theorem cents1aaaabbababababbbbababbba : SqPack.T5.Geo22.S6fe34db2e8660194.fees.pass 15 5 (select hg1aaaabbababababbbbababbba hw) (select vg1aaaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababbba hg1aaaabbababababbbbababbba vg1aaaabbababababbbbababbba cents1aaaabbababababbbbababbba
noncomputable def r1aaaabbababababbbbababbbb : Panel := {r1aaaabbababababbbbababbb with xl := r1aaaabbababababbbbababbb.xl.mid r1aaaabbababababbbbababbb.xr}
noncomputable def hg1aaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbababbbb : SqPack.T5.Geo22.Sb29a16b9b44fb205.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a16b9b44fb205.valid
theorem cents1aaaabbababababbbbababbbb : SqPack.T5.Geo22.Sb29a16b9b44fb205.fees.pass 15 5 (select hg1aaaabbababababbbbababbbb hw) (select vg1aaaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbababbbb hg1aaaabbababababbbbababbbb vg1aaaabbababababbbbababbbb cents1aaaabbababababbbbababbbb
theorem g1aaaabbababababbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababbb := cutX (region := r1aaaabbababababbbbababbb) g1aaaabbababababbbbababbba g1aaaabbababababbbbababbbb
theorem g1aaaabbababababbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbababb := cutY (region := r1aaaabbababababbbbababb) g1aaaabbababababbbbababba g1aaaabbababababbbbababbb
theorem g1aaaabbababababbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabab := cutX (region := r1aaaabbababababbbbabab) g1aaaabbababababbbbababa g1aaaabbababababbbbababb
theorem g1aaaabbababababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbaba := cutY (region := r1aaaabbababababbbbaba) g1aaaabbababababbbbabaa g1aaaabbababababbbbabab
noncomputable def r1aaaabbababababbbbabb : Panel := {r1aaaabbababababbbbab with xl := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def r1aaaabbababababbbbabba : Panel := {r1aaaabbababababbbbabb with yr := r1aaaabbababababbbbabb.yl.mid r1aaaabbababababbbbabb.yr}
noncomputable def r1aaaabbababababbbbabbaa : Panel := {r1aaaabbababababbbbabba with xr := r1aaaabbababababbbbabba.xl.mid r1aaaabbababababbbbabba.xr}
noncomputable def r1aaaabbababababbbbabbaaa : Panel := {r1aaaabbababababbbbabbaa with yr := r1aaaabbababababbbbabbaa.yl.mid r1aaaabbababababbbbabbaa.yr}
noncomputable def r1aaaabbababababbbbabbaaaa : Panel := {r1aaaabbababababbbbabbaaa with xr := r1aaaabbababababbbbabbaaa.xl.mid r1aaaabbababababbbbabbaaa.xr}
noncomputable def r1aaaabbababababbbbabbaaaaa : Panel := {r1aaaabbababababbbbabbaaaa with yr := r1aaaabbababababbbbabbaaaa.yl.mid r1aaaabbababababbbbabbaaaa.yr}
noncomputable def hg1aaaabbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbaaaaa : SqPack.T5.Geo22.S931ad731528e545c.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931ad731528e545c.valid
theorem cents1aaaabbababababbbbabbaaaaa : SqPack.T5.Geo22.S931ad731528e545c.fees.pass 15 5 (select hg1aaaabbababababbbbabbaaaaa hw) (select vg1aaaabbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbaaaaa hg1aaaabbababababbbbabbaaaaa vg1aaaabbababababbbbabbaaaaa cents1aaaabbababababbbbabbaaaaa
noncomputable def r1aaaabbababababbbbabbaaaab : Panel := {r1aaaabbababababbbbabbaaaa with yl := r1aaaabbababababbbbabbaaaa.yl.mid r1aaaabbababababbbbabbaaaa.yr}
noncomputable def hg1aaaabbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbaaaab : SqPack.T5.Geo22.Sbd69243e7e6f877e.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd69243e7e6f877e.valid
theorem cents1aaaabbababababbbbabbaaaab : SqPack.T5.Geo22.Sbd69243e7e6f877e.fees.pass 15 5 (select hg1aaaabbababababbbbabbaaaab hw) (select vg1aaaabbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbaaaab hg1aaaabbababababbbbabbaaaab vg1aaaabbababababbbbabbaaaab cents1aaaabbababababbbbabbaaaab
theorem g1aaaabbababababbbbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaaaa := cutY (region := r1aaaabbababababbbbabbaaaa) g1aaaabbababababbbbabbaaaaa g1aaaabbababababbbbabbaaaab
noncomputable def r1aaaabbababababbbbabbaaab : Panel := {r1aaaabbababababbbbabbaaa with xl := r1aaaabbababababbbbabbaaa.xl.mid r1aaaabbababababbbbabbaaa.xr}
noncomputable def hg1aaaabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbaaab : SqPack.T5.Geo22.Seb26e6f7a7bda458.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb26e6f7a7bda458.valid
theorem cents1aaaabbababababbbbabbaaab : SqPack.T5.Geo22.Seb26e6f7a7bda458.fees.pass 15 5 (select hg1aaaabbababababbbbabbaaab hw) (select vg1aaaabbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbaaab hg1aaaabbababababbbbabbaaab vg1aaaabbababababbbbabbaaab cents1aaaabbababababbbbabbaaab
theorem g1aaaabbababababbbbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaaa := cutX (region := r1aaaabbababababbbbabbaaa) g1aaaabbababababbbbabbaaaa g1aaaabbababababbbbabbaaab
noncomputable def r1aaaabbababababbbbabbaab : Panel := {r1aaaabbababababbbbabbaa with yl := r1aaaabbababababbbbabbaa.yl.mid r1aaaabbababababbbbabbaa.yr}
noncomputable def hg1aaaabbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbaab : SqPack.T5.Geo22.Sfde3d4bfe711a074.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde3d4bfe711a074.valid
theorem cents1aaaabbababababbbbabbaab : SqPack.T5.Geo22.Sfde3d4bfe711a074.fees.pass 15 5 (select hg1aaaabbababababbbbabbaab hw) (select vg1aaaabbababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbaab hg1aaaabbababababbbbabbaab vg1aaaabbababababbbbabbaab cents1aaaabbababababbbbabbaab
theorem g1aaaabbababababbbbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbaa := cutY (region := r1aaaabbababababbbbabbaa) g1aaaabbababababbbbabbaaa g1aaaabbababababbbbabbaab
noncomputable def r1aaaabbababababbbbabbab : Panel := {r1aaaabbababababbbbabba with xl := r1aaaabbababababbbbabba.xl.mid r1aaaabbababababbbbabba.xr}
noncomputable def hg1aaaabbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbab : SqPack.T5.Geo22.Sa45afbeea9aa070e.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45afbeea9aa070e.valid
theorem cents1aaaabbababababbbbabbab : SqPack.T5.Geo22.Sa45afbeea9aa070e.fees.pass 15 5 (select hg1aaaabbababababbbbabbab hw) (select vg1aaaabbababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbab hg1aaaabbababababbbbabbab vg1aaaabbababababbbbabbab cents1aaaabbababababbbbabbab
theorem g1aaaabbababababbbbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabba := cutX (region := r1aaaabbababababbbbabba) g1aaaabbababababbbbabbaa g1aaaabbababababbbbabbab
noncomputable def r1aaaabbababababbbbabbb : Panel := {r1aaaabbababababbbbabb with yl := r1aaaabbababababbbbabb.yl.mid r1aaaabbababababbbbabb.yr}
noncomputable def hg1aaaabbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabbb : SqPack.T5.Geo22.Sa4ea6b807d8c0dc4.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ea6b807d8c0dc4.valid
theorem cents1aaaabbababababbbbabbb : SqPack.T5.Geo22.Sa4ea6b807d8c0dc4.fees.pass 15 5 (select hg1aaaabbababababbbbabbb hw) (select vg1aaaabbababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabbb hg1aaaabbababababbbbabbb vg1aaaabbababababbbbabbb cents1aaaabbababababbbbabbb
theorem g1aaaabbababababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbabb := cutY (region := r1aaaabbababababbbbabb) g1aaaabbababababbbbabba g1aaaabbababababbbbabbb
theorem g1aaaabbababababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbab := cutX (region := r1aaaabbababababbbbab) g1aaaabbababababbbbaba g1aaaabbababababbbbabb
theorem g1aaaabbababababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbba := cutY (region := r1aaaabbababababbbba) g1aaaabbababababbbbaa g1aaaabbababababbbbab
noncomputable def r1aaaabbababababbbbb : Panel := {r1aaaabbababababbbb with xl := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def hg1aaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbb : SqPack.T5.Geo22.Sdc5c292e18166909.fees.valid (3/262144) (7/524288) r1aaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5c292e18166909.valid
theorem cents1aaaabbababababbbbb : SqPack.T5.Geo22.Sdc5c292e18166909.fees.pass 15 5 (select hg1aaaabbababababbbbb hw) (select vg1aaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbb hg1aaaabbababababbbbb vg1aaaabbababababbbbb cents1aaaabbababababbbbb
theorem g1aaaabbababababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbbb := cutX (region := r1aaaabbababababbbb) g1aaaabbababababbbba g1aaaabbababababbbbb
theorem g1aaaabbababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababbb := cutY (region := r1aaaabbababababbb) g1aaaabbababababbba g1aaaabbababababbbb
theorem g1aaaabbababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababb := cutX (region := r1aaaabbababababb) g1aaaabbababababba g1aaaabbababababbb
#print axioms g1aaaabbababababb
end SqPack.T5.Cell22.Cut15N5B0
