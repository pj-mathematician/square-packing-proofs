import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbbbbab : Panel := {r1aaababbbbbba with yl := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaba : Panel := {r1aaababbbbbbab with xr := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabaa : Panel := {r1aaababbbbbbaba with yr := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def hg1aaababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabaa : SqPack.T5.Geo22.S4f2a0cc50ffe9eca.fees.valid (11/524288) (3/131072) r1aaababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2a0cc50ffe9eca.valid
theorem cents1aaababbbbbbabaa : SqPack.T5.Geo22.S4f2a0cc50ffe9eca.fees.pass 15 5 (select hg1aaababbbbbbabaa hw) (select vg1aaababbbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabaa hg1aaababbbbbbabaa vg1aaababbbbbbabaa cents1aaababbbbbbabaa
noncomputable def r1aaababbbbbbabab : Panel := {r1aaababbbbbbaba with yl := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def r1aaababbbbbbababa : Panel := {r1aaababbbbbbabab with xr := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def hg1aaababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababa : SqPack.T5.Geo22.S04994af246cda553.fees.valid (11/524288) (3/131072) r1aaababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04994af246cda553.valid
theorem cents1aaababbbbbbababa : SqPack.T5.Geo22.S04994af246cda553.fees.pass 15 5 (select hg1aaababbbbbbababa hw) (select vg1aaababbbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababa hg1aaababbbbbbababa vg1aaababbbbbbababa cents1aaababbbbbbababa
noncomputable def r1aaababbbbbbababb : Panel := {r1aaababbbbbbabab with xl := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def r1aaababbbbbbababba : Panel := {r1aaababbbbbbababb with yr := r1aaababbbbbbababb.yl.mid r1aaababbbbbbababb.yr}
noncomputable def r1aaababbbbbbababbaa : Panel := {r1aaababbbbbbababba with xr := r1aaababbbbbbababba.xl.mid r1aaababbbbbbababba.xr}
noncomputable def hg1aaababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbaa : SqPack.T5.Geo22.Sf7b465427970c26d.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b465427970c26d.valid
theorem cents1aaababbbbbbababbaa : SqPack.T5.Geo22.Sf7b465427970c26d.fees.pass 15 5 (select hg1aaababbbbbbababbaa hw) (select vg1aaababbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbaa hg1aaababbbbbbababbaa vg1aaababbbbbbababbaa cents1aaababbbbbbababbaa
noncomputable def r1aaababbbbbbababbab : Panel := {r1aaababbbbbbababba with xl := r1aaababbbbbbababba.xl.mid r1aaababbbbbbababba.xr}
noncomputable def r1aaababbbbbbababbaba : Panel := {r1aaababbbbbbababbab with yr := r1aaababbbbbbababbab.yl.mid r1aaababbbbbbababbab.yr}
noncomputable def r1aaababbbbbbababbabaa : Panel := {r1aaababbbbbbababbaba with xr := r1aaababbbbbbababbaba.xl.mid r1aaababbbbbbababbaba.xr}
noncomputable def hg1aaababbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabaa : SqPack.T5.Geo22.Sf41c9a9d82f6ad7d.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41c9a9d82f6ad7d.valid
theorem cents1aaababbbbbbababbabaa : SqPack.T5.Geo22.Sf41c9a9d82f6ad7d.fees.pass 15 5 (select hg1aaababbbbbbababbabaa hw) (select vg1aaababbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabaa hg1aaababbbbbbababbabaa vg1aaababbbbbbababbabaa cents1aaababbbbbbababbabaa
noncomputable def r1aaababbbbbbababbabab : Panel := {r1aaababbbbbbababbaba with xl := r1aaababbbbbbababbaba.xl.mid r1aaababbbbbbababbaba.xr}
noncomputable def r1aaababbbbbbababbababa : Panel := {r1aaababbbbbbababbabab with yr := r1aaababbbbbbababbabab.yl.mid r1aaababbbbbbababbabab.yr}
noncomputable def hg1aaababbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbababa : SqPack.T5.Geo22.S6bd76a8700f23688.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd76a8700f23688.valid
theorem cents1aaababbbbbbababbababa : SqPack.T5.Geo22.S6bd76a8700f23688.fees.pass 15 5 (select hg1aaababbbbbbababbababa hw) (select vg1aaababbbbbbababbababa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbababa hg1aaababbbbbbababbababa vg1aaababbbbbbababbababa cents1aaababbbbbbababbababa
noncomputable def r1aaababbbbbbababbababb : Panel := {r1aaababbbbbbababbabab with yl := r1aaababbbbbbababbabab.yl.mid r1aaababbbbbbababbabab.yr}
noncomputable def r1aaababbbbbbababbababba : Panel := {r1aaababbbbbbababbababb with xr := r1aaababbbbbbababbababb.xl.mid r1aaababbbbbbababbababb.xr}
noncomputable def hg1aaababbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbababba : SqPack.T5.Geo22.S500b4793dd4a5ea9.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500b4793dd4a5ea9.valid
theorem cents1aaababbbbbbababbababba : SqPack.T5.Geo22.S500b4793dd4a5ea9.fees.pass 15 5 (select hg1aaababbbbbbababbababba hw) (select vg1aaababbbbbbababbababba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbababba hg1aaababbbbbbababbababba vg1aaababbbbbbababbababba cents1aaababbbbbbababbababba
noncomputable def r1aaababbbbbbababbababbb : Panel := {r1aaababbbbbbababbababb with xl := r1aaababbbbbbababbababb.xl.mid r1aaababbbbbbababbababb.xr}
noncomputable def hg1aaababbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbababbb : SqPack.T5.Geo22.S8e8afb07fc6e53a5.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8afb07fc6e53a5.valid
theorem cents1aaababbbbbbababbababbb : SqPack.T5.Geo22.S8e8afb07fc6e53a5.fees.pass 15 5 (select hg1aaababbbbbbababbababbb hw) (select vg1aaababbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbababbb hg1aaababbbbbbababbababbb vg1aaababbbbbbababbababbb cents1aaababbbbbbababbababbb
theorem g1aaababbbbbbababbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbababb := cutX (region := r1aaababbbbbbababbababb) g1aaababbbbbbababbababba g1aaababbbbbbababbababbb
theorem g1aaababbbbbbababbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabab := cutY (region := r1aaababbbbbbababbabab) g1aaababbbbbbababbababa g1aaababbbbbbababbababb
theorem g1aaababbbbbbababbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbaba := cutX (region := r1aaababbbbbbababbaba) g1aaababbbbbbababbabaa g1aaababbbbbbababbabab
noncomputable def r1aaababbbbbbababbabb : Panel := {r1aaababbbbbbababbab with yl := r1aaababbbbbbababbab.yl.mid r1aaababbbbbbababbab.yr}
noncomputable def r1aaababbbbbbababbabba : Panel := {r1aaababbbbbbababbabb with xr := r1aaababbbbbbababbabb.xl.mid r1aaababbbbbbababbabb.xr}
noncomputable def hg1aaababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabba : SqPack.T5.Geo22.S8cc281036422cff3.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc281036422cff3.valid
theorem cents1aaababbbbbbababbabba : SqPack.T5.Geo22.S8cc281036422cff3.fees.pass 15 5 (select hg1aaababbbbbbababbabba hw) (select vg1aaababbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabba hg1aaababbbbbbababbabba vg1aaababbbbbbababbabba cents1aaababbbbbbababbabba
noncomputable def r1aaababbbbbbababbabbb : Panel := {r1aaababbbbbbababbabb with xl := r1aaababbbbbbababbabb.xl.mid r1aaababbbbbbababbabb.xr}
noncomputable def r1aaababbbbbbababbabbba : Panel := {r1aaababbbbbbababbabbb with yr := r1aaababbbbbbababbabbb.yl.mid r1aaababbbbbbababbabbb.yr}
noncomputable def r1aaababbbbbbababbabbbaa : Panel := {r1aaababbbbbbababbabbba with xr := r1aaababbbbbbababbabbba.xl.mid r1aaababbbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbaa : SqPack.T5.Geo22.S1d74367b370de743.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d74367b370de743.valid
theorem cents1aaababbbbbbababbabbbaa : SqPack.T5.Geo22.S1d74367b370de743.fees.pass 15 5 (select hg1aaababbbbbbababbabbbaa hw) (select vg1aaababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbaa hg1aaababbbbbbababbabbbaa vg1aaababbbbbbababbabbbaa cents1aaababbbbbbababbabbbaa
noncomputable def r1aaababbbbbbababbabbbab : Panel := {r1aaababbbbbbababbabbba with xl := r1aaababbbbbbababbabbba.xl.mid r1aaababbbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbab : SqPack.T5.Geo22.S8d32ac1dd3a99821.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d32ac1dd3a99821.valid
theorem cents1aaababbbbbbababbabbbab : SqPack.T5.Geo22.S8d32ac1dd3a99821.fees.pass 15 5 (select hg1aaababbbbbbababbabbbab hw) (select vg1aaababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbab hg1aaababbbbbbababbabbbab vg1aaababbbbbbababbabbbab cents1aaababbbbbbababbabbbab
theorem g1aaababbbbbbababbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabbba := cutX (region := r1aaababbbbbbababbabbba) g1aaababbbbbbababbabbbaa g1aaababbbbbbababbabbbab
noncomputable def r1aaababbbbbbababbabbbb : Panel := {r1aaababbbbbbababbabbb with yl := r1aaababbbbbbababbabbb.yl.mid r1aaababbbbbbababbabbb.yr}
noncomputable def hg1aaababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbb : SqPack.T5.Geo22.S8138accb45af8a54.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8138accb45af8a54.valid
theorem cents1aaababbbbbbababbabbbb : SqPack.T5.Geo22.S8138accb45af8a54.fees.pass 15 5 (select hg1aaababbbbbbababbabbbb hw) (select vg1aaababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbb hg1aaababbbbbbababbabbbb vg1aaababbbbbbababbabbbb cents1aaababbbbbbababbabbbb
theorem g1aaababbbbbbababbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabbb := cutY (region := r1aaababbbbbbababbabbb) g1aaababbbbbbababbabbba g1aaababbbbbbababbabbbb
theorem g1aaababbbbbbababbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbabb := cutX (region := r1aaababbbbbbababbabb) g1aaababbbbbbababbabba g1aaababbbbbbababbabbb
theorem g1aaababbbbbbababbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbab := cutY (region := r1aaababbbbbbababbab) g1aaababbbbbbababbaba g1aaababbbbbbababbabb
theorem g1aaababbbbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababba := cutX (region := r1aaababbbbbbababba) g1aaababbbbbbababbaa g1aaababbbbbbababbab
noncomputable def r1aaababbbbbbababbb : Panel := {r1aaababbbbbbababb with yl := r1aaababbbbbbababb.yl.mid r1aaababbbbbbababb.yr}
noncomputable def r1aaababbbbbbababbba : Panel := {r1aaababbbbbbababbb with xr := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def hg1aaababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbba : SqPack.T5.Geo22.S0711878531f6a3f3.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0711878531f6a3f3.valid
theorem cents1aaababbbbbbababbba : SqPack.T5.Geo22.S0711878531f6a3f3.fees.pass 15 5 (select hg1aaababbbbbbababbba hw) (select vg1aaababbbbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbba hg1aaababbbbbbababbba vg1aaababbbbbbababbba cents1aaababbbbbbababbba
noncomputable def r1aaababbbbbbababbbb : Panel := {r1aaababbbbbbababbb with xl := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def r1aaababbbbbbababbbba : Panel := {r1aaababbbbbbababbbb with yr := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def r1aaababbbbbbababbbbaa : Panel := {r1aaababbbbbbababbbba with xr := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def hg1aaababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbaa : SqPack.T5.Geo22.S60480870bc7dde14.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60480870bc7dde14.valid
theorem cents1aaababbbbbbababbbbaa : SqPack.T5.Geo22.S60480870bc7dde14.fees.pass 15 5 (select hg1aaababbbbbbababbbbaa hw) (select vg1aaababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbaa hg1aaababbbbbbababbbbaa vg1aaababbbbbbababbbbaa cents1aaababbbbbbababbbbaa
noncomputable def r1aaababbbbbbababbbbab : Panel := {r1aaababbbbbbababbbba with xl := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def hg1aaababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbab : SqPack.T5.Geo22.S64eab17be999bbed.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64eab17be999bbed.valid
theorem cents1aaababbbbbbababbbbab : SqPack.T5.Geo22.S64eab17be999bbed.fees.pass 15 5 (select hg1aaababbbbbbababbbbab hw) (select vg1aaababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbab hg1aaababbbbbbababbbbab vg1aaababbbbbbababbbbab cents1aaababbbbbbababbbbab
theorem g1aaababbbbbbababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbba := cutX (region := r1aaababbbbbbababbbba) g1aaababbbbbbababbbbaa g1aaababbbbbbababbbbab
noncomputable def r1aaababbbbbbababbbbb : Panel := {r1aaababbbbbbababbbb with yl := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def r1aaababbbbbbababbbbba : Panel := {r1aaababbbbbbababbbbb with xr := r1aaababbbbbbababbbbb.xl.mid r1aaababbbbbbababbbbb.xr}
noncomputable def r1aaababbbbbbababbbbbaa : Panel := {r1aaababbbbbbababbbbba with yr := r1aaababbbbbbababbbbba.yl.mid r1aaababbbbbbababbbbba.yr}
noncomputable def r1aaababbbbbbababbbbbaaa : Panel := {r1aaababbbbbbababbbbbaa with xr := r1aaababbbbbbababbbbbaa.xl.mid r1aaababbbbbbababbbbbaa.xr}
noncomputable def hg1aaababbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbaaa : SqPack.T5.Geo22.S57b3504d7688c078.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b3504d7688c078.valid
theorem cents1aaababbbbbbababbbbbaaa : SqPack.T5.Geo22.S57b3504d7688c078.fees.pass 15 5 (select hg1aaababbbbbbababbbbbaaa hw) (select vg1aaababbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbaaa hg1aaababbbbbbababbbbbaaa vg1aaababbbbbbababbbbbaaa cents1aaababbbbbbababbbbbaaa
noncomputable def r1aaababbbbbbababbbbbaab : Panel := {r1aaababbbbbbababbbbbaa with xl := r1aaababbbbbbababbbbbaa.xl.mid r1aaababbbbbbababbbbbaa.xr}
noncomputable def hg1aaababbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbaab : SqPack.T5.Geo22.S3b650ebfaffaa0cd.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b650ebfaffaa0cd.valid
theorem cents1aaababbbbbbababbbbbaab : SqPack.T5.Geo22.S3b650ebfaffaa0cd.fees.pass 15 5 (select hg1aaababbbbbbababbbbbaab hw) (select vg1aaababbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbaab hg1aaababbbbbbababbbbbaab vg1aaababbbbbbababbbbbaab cents1aaababbbbbbababbbbbaab
theorem g1aaababbbbbbababbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaa := cutX (region := r1aaababbbbbbababbbbbaa) g1aaababbbbbbababbbbbaaa g1aaababbbbbbababbbbbaab
noncomputable def r1aaababbbbbbababbbbbab : Panel := {r1aaababbbbbbababbbbba with yl := r1aaababbbbbbababbbbba.yl.mid r1aaababbbbbbababbbbba.yr}
noncomputable def r1aaababbbbbbababbbbbaba : Panel := {r1aaababbbbbbababbbbbab with xr := r1aaababbbbbbababbbbbab.xl.mid r1aaababbbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbaba : SqPack.T5.Geo22.S313130db1bd53862.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313130db1bd53862.valid
theorem cents1aaababbbbbbababbbbbaba : SqPack.T5.Geo22.S313130db1bd53862.fees.pass 15 5 (select hg1aaababbbbbbababbbbbaba hw) (select vg1aaababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbaba hg1aaababbbbbbababbbbbaba vg1aaababbbbbbababbbbbaba cents1aaababbbbbbababbbbbaba
noncomputable def r1aaababbbbbbababbbbbabb : Panel := {r1aaababbbbbbababbbbbab with xl := r1aaababbbbbbababbbbbab.xl.mid r1aaababbbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbabb : SqPack.T5.Geo22.S13efc12bbe36d0ee.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13efc12bbe36d0ee.valid
theorem cents1aaababbbbbbababbbbbabb : SqPack.T5.Geo22.S13efc12bbe36d0ee.fees.pass 15 5 (select hg1aaababbbbbbababbbbbabb hw) (select vg1aaababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbabb hg1aaababbbbbbababbbbbabb vg1aaababbbbbbababbbbbabb cents1aaababbbbbbababbbbbabb
theorem g1aaababbbbbbababbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbab := cutX (region := r1aaababbbbbbababbbbbab) g1aaababbbbbbababbbbbaba g1aaababbbbbbababbbbbabb
theorem g1aaababbbbbbababbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbba := cutY (region := r1aaababbbbbbababbbbba) g1aaababbbbbbababbbbbaa g1aaababbbbbbababbbbbab
noncomputable def r1aaababbbbbbababbbbbb : Panel := {r1aaababbbbbbababbbbb with xl := r1aaababbbbbbababbbbb.xl.mid r1aaababbbbbbababbbbb.xr}
noncomputable def hg1aaababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbb : SqPack.T5.Geo22.S0a48948f49c33c49.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a48948f49c33c49.valid
theorem cents1aaababbbbbbababbbbbb : SqPack.T5.Geo22.S0a48948f49c33c49.fees.pass 15 5 (select hg1aaababbbbbbababbbbbb hw) (select vg1aaababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbb hg1aaababbbbbbababbbbbb vg1aaababbbbbbababbbbbb cents1aaababbbbbbababbbbbb
theorem g1aaababbbbbbababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbbb := cutX (region := r1aaababbbbbbababbbbb) g1aaababbbbbbababbbbba g1aaababbbbbbababbbbbb
theorem g1aaababbbbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbbb := cutY (region := r1aaababbbbbbababbbb) g1aaababbbbbbababbbba g1aaababbbbbbababbbbb
theorem g1aaababbbbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababbb := cutX (region := r1aaababbbbbbababbb) g1aaababbbbbbababbba g1aaababbbbbbababbbb
theorem g1aaababbbbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbababb := cutY (region := r1aaababbbbbbababb) g1aaababbbbbbababba g1aaababbbbbbababbb
theorem g1aaababbbbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabab := cutX (region := r1aaababbbbbbabab) g1aaababbbbbbababa g1aaababbbbbbababb
theorem g1aaababbbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaba := cutY (region := r1aaababbbbbbaba) g1aaababbbbbbabaa g1aaababbbbbbabab
noncomputable def r1aaababbbbbbabb : Panel := {r1aaababbbbbbab with xl := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabba : Panel := {r1aaababbbbbbabb with yr := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def r1aaababbbbbbabbaa : Panel := {r1aaababbbbbbabba with xr := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def r1aaababbbbbbabbaaa : Panel := {r1aaababbbbbbabbaa with yr := r1aaababbbbbbabbaa.yl.mid r1aaababbbbbbabbaa.yr}
noncomputable def r1aaababbbbbbabbaaaa : Panel := {r1aaababbbbbbabbaaa with xr := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def r1aaababbbbbbabbaaaaa : Panel := {r1aaababbbbbbabbaaaa with yr := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbbabbaaaaaa : Panel := {r1aaababbbbbbabbaaaaa with xr := r1aaababbbbbbabbaaaaa.xl.mid r1aaababbbbbbabbaaaaa.xr}
noncomputable def hg1aaababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaaa : SqPack.T5.Geo22.Sfd5451179d238605.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5451179d238605.valid
theorem cents1aaababbbbbbabbaaaaaa : SqPack.T5.Geo22.Sfd5451179d238605.fees.pass 15 5 (select hg1aaababbbbbbabbaaaaaa hw) (select vg1aaababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaaa hg1aaababbbbbbabbaaaaaa vg1aaababbbbbbabbaaaaaa cents1aaababbbbbbabbaaaaaa
noncomputable def r1aaababbbbbbabbaaaaab : Panel := {r1aaababbbbbbabbaaaaa with xl := r1aaababbbbbbabbaaaaa.xl.mid r1aaababbbbbbabbaaaaa.xr}
noncomputable def r1aaababbbbbbabbaaaaaba : Panel := {r1aaababbbbbbabbaaaaab with yr := r1aaababbbbbbabbaaaaab.yl.mid r1aaababbbbbbabbaaaaab.yr}
noncomputable def r1aaababbbbbbabbaaaaabaa : Panel := {r1aaababbbbbbabbaaaaaba with xr := r1aaababbbbbbabbaaaaaba.xl.mid r1aaababbbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S5f98961f2107b6e9.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f98961f2107b6e9.valid
theorem cents1aaababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S5f98961f2107b6e9.fees.pass 15 5 (select hg1aaababbbbbbabbaaaaabaa hw) (select vg1aaababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabaa hg1aaababbbbbbabbaaaaabaa vg1aaababbbbbbabbaaaaabaa cents1aaababbbbbbabbaaaaabaa
noncomputable def r1aaababbbbbbabbaaaaabab : Panel := {r1aaababbbbbbabbaaaaaba with xl := r1aaababbbbbbabbaaaaaba.xl.mid r1aaababbbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabab : SqPack.T5.Geo22.S5b0fc494c32ad88f.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0fc494c32ad88f.valid
theorem cents1aaababbbbbbabbaaaaabab : SqPack.T5.Geo22.S5b0fc494c32ad88f.fees.pass 15 5 (select hg1aaababbbbbbabbaaaaabab hw) (select vg1aaababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabab hg1aaababbbbbbabbaaaaabab vg1aaababbbbbbabbaaaaabab cents1aaababbbbbbabbaaaaabab
theorem g1aaababbbbbbabbaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaaba := cutX (region := r1aaababbbbbbabbaaaaaba) g1aaababbbbbbabbaaaaabaa g1aaababbbbbbabbaaaaabab
noncomputable def r1aaababbbbbbabbaaaaabb : Panel := {r1aaababbbbbbabbaaaaab with yl := r1aaababbbbbbabbaaaaab.yl.mid r1aaababbbbbbabbaaaaab.yr}
noncomputable def hg1aaababbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabb : SqPack.T5.Geo22.S4519b23a9c753873.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4519b23a9c753873.valid
theorem cents1aaababbbbbbabbaaaaabb : SqPack.T5.Geo22.S4519b23a9c753873.fees.pass 15 5 (select hg1aaababbbbbbabbaaaaabb hw) (select vg1aaababbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabb hg1aaababbbbbbabbaaaaabb vg1aaababbbbbbabbaaaaabb cents1aaababbbbbbabbaaaaabb
theorem g1aaababbbbbbabbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaab := cutY (region := r1aaababbbbbbabbaaaaab) g1aaababbbbbbabbaaaaaba g1aaababbbbbbabbaaaaabb
theorem g1aaababbbbbbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaa := cutX (region := r1aaababbbbbbabbaaaaa) g1aaababbbbbbabbaaaaaa g1aaababbbbbbabbaaaaab
noncomputable def r1aaababbbbbbabbaaaab : Panel := {r1aaababbbbbbabbaaaa with yl := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbbabbaaaaba : Panel := {r1aaababbbbbbabbaaaab with xr := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaba : SqPack.T5.Geo22.S3b89843528470dd7.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b89843528470dd7.valid
theorem cents1aaababbbbbbabbaaaaba : SqPack.T5.Geo22.S3b89843528470dd7.fees.pass 15 5 (select hg1aaababbbbbbabbaaaaba hw) (select vg1aaababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaba hg1aaababbbbbbabbaaaaba vg1aaababbbbbbabbaaaaba cents1aaababbbbbbabbaaaaba
noncomputable def r1aaababbbbbbabbaaaabb : Panel := {r1aaababbbbbbabbaaaab with xl := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaabb : SqPack.T5.Geo22.Sc0483af223b58bdd.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0483af223b58bdd.valid
theorem cents1aaababbbbbbabbaaaabb : SqPack.T5.Geo22.Sc0483af223b58bdd.fees.pass 15 5 (select hg1aaababbbbbbabbaaaabb hw) (select vg1aaababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaabb hg1aaababbbbbbabbaaaabb vg1aaababbbbbbabbaaaabb cents1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaab := cutX (region := r1aaababbbbbbabbaaaab) g1aaababbbbbbabbaaaaba g1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaa := cutY (region := r1aaababbbbbbabbaaaa) g1aaababbbbbbabbaaaaa g1aaababbbbbbabbaaaab
noncomputable def r1aaababbbbbbabbaaab : Panel := {r1aaababbbbbbabbaaa with xl := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def hg1aaababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaab : SqPack.T5.Geo22.Sb52bfb89543c9285.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52bfb89543c9285.valid
theorem cents1aaababbbbbbabbaaab : SqPack.T5.Geo22.Sb52bfb89543c9285.fees.pass 15 5 (select hg1aaababbbbbbabbaaab hw) (select vg1aaababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaab hg1aaababbbbbbabbaaab vg1aaababbbbbbabbaaab cents1aaababbbbbbabbaaab
theorem g1aaababbbbbbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaa := cutX (region := r1aaababbbbbbabbaaa) g1aaababbbbbbabbaaaa g1aaababbbbbbabbaaab
noncomputable def r1aaababbbbbbabbaab : Panel := {r1aaababbbbbbabbaa with yl := r1aaababbbbbbabbaa.yl.mid r1aaababbbbbbabbaa.yr}
noncomputable def r1aaababbbbbbabbaaba : Panel := {r1aaababbbbbbabbaab with xr := r1aaababbbbbbabbaab.xl.mid r1aaababbbbbbabbaab.xr}
noncomputable def r1aaababbbbbbabbaabaa : Panel := {r1aaababbbbbbabbaaba with yr := r1aaababbbbbbabbaaba.yl.mid r1aaababbbbbbabbaaba.yr}
noncomputable def r1aaababbbbbbabbaabaaa : Panel := {r1aaababbbbbbabbaabaa with xr := r1aaababbbbbbabbaabaa.xl.mid r1aaababbbbbbabbaabaa.xr}
noncomputable def r1aaababbbbbbabbaabaaaa : Panel := {r1aaababbbbbbabbaabaaa with yr := r1aaababbbbbbabbaabaaa.yl.mid r1aaababbbbbbabbaabaaa.yr}
noncomputable def r1aaababbbbbbabbaabaaaaa : Panel := {r1aaababbbbbbabbaabaaaa with xr := r1aaababbbbbbabbaabaaaa.xl.mid r1aaababbbbbbabbaabaaaa.xr}
noncomputable def hg1aaababbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaaaa : SqPack.T5.Geo22.S6b062c1c43d4c730.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b062c1c43d4c730.valid
theorem cents1aaababbbbbbabbaabaaaaa : SqPack.T5.Geo22.S6b062c1c43d4c730.fees.pass 15 5 (select hg1aaababbbbbbabbaabaaaaa hw) (select vg1aaababbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaaaa hg1aaababbbbbbabbaabaaaaa vg1aaababbbbbbabbaabaaaaa cents1aaababbbbbbabbaabaaaaa
noncomputable def r1aaababbbbbbabbaabaaaab : Panel := {r1aaababbbbbbabbaabaaaa with xl := r1aaababbbbbbabbaabaaaa.xl.mid r1aaababbbbbbabbaabaaaa.xr}
noncomputable def hg1aaababbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaaab : SqPack.T5.Geo22.S70f627c57506b812.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f627c57506b812.valid
theorem cents1aaababbbbbbabbaabaaaab : SqPack.T5.Geo22.S70f627c57506b812.fees.pass 15 5 (select hg1aaababbbbbbabbaabaaaab hw) (select vg1aaababbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaaab hg1aaababbbbbbabbaabaaaab vg1aaababbbbbbabbaabaaaab cents1aaababbbbbbabbaabaaaab
theorem g1aaababbbbbbabbaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaa := cutX (region := r1aaababbbbbbabbaabaaaa) g1aaababbbbbbabbaabaaaaa g1aaababbbbbbabbaabaaaab
noncomputable def r1aaababbbbbbabbaabaaab : Panel := {r1aaababbbbbbabbaabaaa with yl := r1aaababbbbbbabbaabaaa.yl.mid r1aaababbbbbbabbaabaaa.yr}
noncomputable def r1aaababbbbbbabbaabaaaba : Panel := {r1aaababbbbbbabbaabaaab with xr := r1aaababbbbbbabbaabaaab.xl.mid r1aaababbbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaaba : SqPack.T5.Geo22.S72e999d77f40561f.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e999d77f40561f.valid
theorem cents1aaababbbbbbabbaabaaaba : SqPack.T5.Geo22.S72e999d77f40561f.fees.pass 15 5 (select hg1aaababbbbbbabbaabaaaba hw) (select vg1aaababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaaba hg1aaababbbbbbabbaabaaaba vg1aaababbbbbbabbaabaaaba cents1aaababbbbbbabbaabaaaba
noncomputable def r1aaababbbbbbabbaabaaabb : Panel := {r1aaababbbbbbabbaabaaab with xl := r1aaababbbbbbabbaabaaab.xl.mid r1aaababbbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaabb : SqPack.T5.Geo22.S10d021cd7bc40590.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d021cd7bc40590.valid
theorem cents1aaababbbbbbabbaabaaabb : SqPack.T5.Geo22.S10d021cd7bc40590.fees.pass 15 5 (select hg1aaababbbbbbabbaabaaabb hw) (select vg1aaababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaabb hg1aaababbbbbbabbaabaaabb vg1aaababbbbbbabbaabaaabb cents1aaababbbbbbabbaabaaabb
theorem g1aaababbbbbbabbaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaab := cutX (region := r1aaababbbbbbabbaabaaab) g1aaababbbbbbabbaabaaaba g1aaababbbbbbabbaabaaabb
theorem g1aaababbbbbbabbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaa := cutY (region := r1aaababbbbbbabbaabaaa) g1aaababbbbbbabbaabaaaa g1aaababbbbbbabbaabaaab
noncomputable def r1aaababbbbbbabbaabaab : Panel := {r1aaababbbbbbabbaabaa with xl := r1aaababbbbbbabbaabaa.xl.mid r1aaababbbbbbabbaabaa.xr}
noncomputable def hg1aaababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaab : SqPack.T5.Geo22.S740e538af524d262.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740e538af524d262.valid
theorem cents1aaababbbbbbabbaabaab : SqPack.T5.Geo22.S740e538af524d262.fees.pass 15 5 (select hg1aaababbbbbbabbaabaab hw) (select vg1aaababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaab hg1aaababbbbbbabbaabaab vg1aaababbbbbbabbaabaab cents1aaababbbbbbabbaabaab
theorem g1aaababbbbbbabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaa := cutX (region := r1aaababbbbbbabbaabaa) g1aaababbbbbbabbaabaaa g1aaababbbbbbabbaabaab
noncomputable def r1aaababbbbbbabbaabab : Panel := {r1aaababbbbbbabbaaba with yl := r1aaababbbbbbabbaaba.yl.mid r1aaababbbbbbabbaaba.yr}
noncomputable def hg1aaababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabab : SqPack.T5.Geo22.Sb57eb8b173d17f5e.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57eb8b173d17f5e.valid
theorem cents1aaababbbbbbabbaabab : SqPack.T5.Geo22.Sb57eb8b173d17f5e.fees.pass 15 5 (select hg1aaababbbbbbabbaabab hw) (select vg1aaababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabab hg1aaababbbbbbabbaabab vg1aaababbbbbbabbaabab cents1aaababbbbbbabbaabab
theorem g1aaababbbbbbabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaaba := cutY (region := r1aaababbbbbbabbaaba) g1aaababbbbbbabbaabaa g1aaababbbbbbabbaabab
noncomputable def r1aaababbbbbbabbaabb : Panel := {r1aaababbbbbbabbaab with xl := r1aaababbbbbbabbaab.xl.mid r1aaababbbbbbabbaab.xr}
noncomputable def hg1aaababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabb : SqPack.T5.Geo22.Sdd2209429f8f0525.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2209429f8f0525.valid
theorem cents1aaababbbbbbabbaabb : SqPack.T5.Geo22.Sdd2209429f8f0525.fees.pass 15 5 (select hg1aaababbbbbbabbaabb hw) (select vg1aaababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabb hg1aaababbbbbbabbaabb vg1aaababbbbbbabbaabb cents1aaababbbbbbabbaabb
theorem g1aaababbbbbbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaab := cutX (region := r1aaababbbbbbabbaab) g1aaababbbbbbabbaaba g1aaababbbbbbabbaabb
theorem g1aaababbbbbbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbaa := cutY (region := r1aaababbbbbbabbaa) g1aaababbbbbbabbaaa g1aaababbbbbbabbaab
noncomputable def r1aaababbbbbbabbab : Panel := {r1aaababbbbbbabba with xl := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def hg1aaababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbab : SqPack.T5.Geo22.S8e50a2673c37e90e.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e50a2673c37e90e.valid
theorem cents1aaababbbbbbabbab : SqPack.T5.Geo22.S8e50a2673c37e90e.fees.pass 15 5 (select hg1aaababbbbbbabbab hw) (select vg1aaababbbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbab hg1aaababbbbbbabbab vg1aaababbbbbbabbab cents1aaababbbbbbabbab
theorem g1aaababbbbbbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabba := cutX (region := r1aaababbbbbbabba) g1aaababbbbbbabbaa g1aaababbbbbbabbab
noncomputable def r1aaababbbbbbabbb : Panel := {r1aaababbbbbbabb with yl := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def hg1aaababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbb : SqPack.T5.Geo22.S63f2adf4728149ac.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f2adf4728149ac.valid
theorem cents1aaababbbbbbabbb : SqPack.T5.Geo22.S63f2adf4728149ac.fees.pass 15 5 (select hg1aaababbbbbbabbb hw) (select vg1aaababbbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbb hg1aaababbbbbbabbb vg1aaababbbbbbabbb cents1aaababbbbbbabbb
theorem g1aaababbbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbabb := cutY (region := r1aaababbbbbbabb) g1aaababbbbbbabba g1aaababbbbbbabbb
theorem g1aaababbbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbab := cutX (region := r1aaababbbbbbab) g1aaababbbbbbaba g1aaababbbbbbabb
#print axioms g1aaababbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
