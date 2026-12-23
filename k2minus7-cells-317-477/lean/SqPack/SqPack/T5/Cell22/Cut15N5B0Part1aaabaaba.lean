import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Geo22.S49bed70bdbcb6033.fees.valid (9/524288) (5/262144) r1aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bed70bdbcb6033.valid
theorem cents1aaabaabaa : SqPack.T5.Geo22.S49bed70bdbcb6033.fees.pass 15 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaabaababa : SqPack.T5.Geo22.Sc8286d1fcd72d4b3.fees.valid (9/524288) (5/262144) r1aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8286d1fcd72d4b3.valid
theorem cents1aaabaababa : SqPack.T5.Geo22.Sc8286d1fcd72d4b3.fees.pass 15 5 (select hg1aaabaababa hw) (select vg1aaabaababa vw) = true := by decide +kernel
theorem g1aaabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababa hg1aaabaababa vg1aaabaababa cents1aaabaababa
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with yr := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbaa : Panel := {r1aaabaababba with xr := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def hg1aaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaabaababbaa : SqPack.T5.Geo22.S793547adeb87df55.fees.valid (9/524288) (5/262144) r1aaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793547adeb87df55.valid
theorem cents1aaabaababbaa : SqPack.T5.Geo22.S793547adeb87df55.fees.pass 15 5 (select hg1aaabaababbaa hw) (select vg1aaabaababbaa vw) = true := by decide +kernel
theorem g1aaabaababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbaa hg1aaabaababbaa vg1aaabaababbaa cents1aaabaababbaa
noncomputable def r1aaabaababbab : Panel := {r1aaabaababba with xl := r1aaabaababba.xl.mid r1aaabaababba.xr}
noncomputable def r1aaabaababbaba : Panel := {r1aaabaababbab with yr := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def r1aaabaababbabaa : Panel := {r1aaabaababbaba with xr := r1aaabaababbaba.xl.mid r1aaabaababbaba.xr}
noncomputable def hg1aaabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabaa : SqPack.T5.Geo22.S11d03a2d74793481.fees.valid (9/524288) (5/262144) r1aaabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d03a2d74793481.valid
theorem cents1aaabaababbabaa : SqPack.T5.Geo22.S11d03a2d74793481.fees.pass 15 5 (select hg1aaabaababbabaa hw) (select vg1aaabaababbabaa vw) = true := by decide +kernel
theorem g1aaabaababbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabaa hg1aaabaababbabaa vg1aaabaababbabaa cents1aaabaababbabaa
noncomputable def r1aaabaababbabab : Panel := {r1aaabaababbaba with xl := r1aaabaababbaba.xl.mid r1aaabaababbaba.xr}
noncomputable def r1aaabaababbababa : Panel := {r1aaabaababbabab with yr := r1aaabaababbabab.yl.mid r1aaabaababbabab.yr}
noncomputable def r1aaabaababbababaa : Panel := {r1aaabaababbababa with xr := r1aaabaababbababa.xl.mid r1aaabaababbababa.xr}
noncomputable def hg1aaabaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababaa : SqPack.T5.Geo22.S95714da3236eeda1.fees.valid (9/524288) (5/262144) r1aaabaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95714da3236eeda1.valid
theorem cents1aaabaababbababaa : SqPack.T5.Geo22.S95714da3236eeda1.fees.pass 15 5 (select hg1aaabaababbababaa hw) (select vg1aaabaababbababaa vw) = true := by decide +kernel
theorem g1aaabaababbababaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababaa hg1aaabaababbababaa vg1aaabaababbababaa cents1aaabaababbababaa
noncomputable def r1aaabaababbababab : Panel := {r1aaabaababbababa with xl := r1aaabaababbababa.xl.mid r1aaabaababbababa.xr}
noncomputable def r1aaabaababbabababa : Panel := {r1aaabaababbababab with yr := r1aaabaababbababab.yl.mid r1aaabaababbababab.yr}
noncomputable def hg1aaabaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabababa : SqPack.T5.Geo22.S82a71f3dbccc4533.fees.valid (9/524288) (5/262144) r1aaabaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a71f3dbccc4533.valid
theorem cents1aaabaababbabababa : SqPack.T5.Geo22.S82a71f3dbccc4533.fees.pass 15 5 (select hg1aaabaababbabababa hw) (select vg1aaabaababbabababa vw) = true := by decide +kernel
theorem g1aaabaababbabababa : At table 15 5 (9/524288) (5/262144) r1aaabaababbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabababa hg1aaabaababbabababa vg1aaabaababbabababa cents1aaabaababbabababa
noncomputable def r1aaabaababbabababb : Panel := {r1aaabaababbababab with yl := r1aaabaababbababab.yl.mid r1aaabaababbababab.yr}
noncomputable def r1aaabaababbabababba : Panel := {r1aaabaababbabababb with xr := r1aaabaababbabababb.xl.mid r1aaabaababbabababb.xr}
noncomputable def hg1aaabaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabababba : SqPack.T5.Geo22.Sa93f6a3eb6d5bff1.fees.valid (9/524288) (5/262144) r1aaabaababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93f6a3eb6d5bff1.valid
theorem cents1aaabaababbabababba : SqPack.T5.Geo22.Sa93f6a3eb6d5bff1.fees.pass 15 5 (select hg1aaabaababbabababba hw) (select vg1aaabaababbabababba vw) = true := by decide +kernel
theorem g1aaabaababbabababba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabababba hg1aaabaababbabababba vg1aaabaababbabababba cents1aaabaababbabababba
noncomputable def r1aaabaababbabababbb : Panel := {r1aaabaababbabababb with xl := r1aaabaababbabababb.xl.mid r1aaabaababbabababb.xr}
noncomputable def hg1aaabaababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabababbb : SqPack.T5.Geo22.S5e3c48532ed11117.fees.valid (9/524288) (5/262144) r1aaabaababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3c48532ed11117.valid
theorem cents1aaabaababbabababbb : SqPack.T5.Geo22.S5e3c48532ed11117.fees.pass 15 5 (select hg1aaabaababbabababbb hw) (select vg1aaabaababbabababbb vw) = true := by decide +kernel
theorem g1aaabaababbabababbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabababbb hg1aaabaababbabababbb vg1aaabaababbabababbb cents1aaabaababbabababbb
theorem g1aaabaababbabababb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabababb := cutX (region := r1aaabaababbabababb) g1aaabaababbabababba g1aaabaababbabababbb
theorem g1aaabaababbababab : At table 15 5 (9/524288) (5/262144) r1aaabaababbababab := cutY (region := r1aaabaababbababab) g1aaabaababbabababa g1aaabaababbabababb
theorem g1aaabaababbababa : At table 15 5 (9/524288) (5/262144) r1aaabaababbababa := cutX (region := r1aaabaababbababa) g1aaabaababbababaa g1aaabaababbababab
noncomputable def r1aaabaababbababb : Panel := {r1aaabaababbabab with yl := r1aaabaababbabab.yl.mid r1aaabaababbabab.yr}
noncomputable def r1aaabaababbababba : Panel := {r1aaabaababbababb with xr := r1aaabaababbababb.xl.mid r1aaabaababbababb.xr}
noncomputable def hg1aaabaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababba : SqPack.T5.Geo22.S8a4a80611649f7f0.fees.valid (9/524288) (5/262144) r1aaabaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a80611649f7f0.valid
theorem cents1aaabaababbababba : SqPack.T5.Geo22.S8a4a80611649f7f0.fees.pass 15 5 (select hg1aaabaababbababba hw) (select vg1aaabaababbababba vw) = true := by decide +kernel
theorem g1aaabaababbababba : At table 15 5 (9/524288) (5/262144) r1aaabaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababba hg1aaabaababbababba vg1aaabaababbababba cents1aaabaababbababba
noncomputable def r1aaabaababbababbb : Panel := {r1aaabaababbababb with xl := r1aaabaababbababb.xl.mid r1aaabaababbababb.xr}
noncomputable def hg1aaabaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbababbb : SqPack.T5.Geo22.S20fefc6c31eac63f.fees.valid (9/524288) (5/262144) r1aaabaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fefc6c31eac63f.valid
theorem cents1aaabaababbababbb : SqPack.T5.Geo22.S20fefc6c31eac63f.fees.pass 15 5 (select hg1aaabaababbababbb hw) (select vg1aaabaababbababbb vw) = true := by decide +kernel
theorem g1aaabaababbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbababbb hg1aaabaababbababbb vg1aaabaababbababbb cents1aaabaababbababbb
theorem g1aaabaababbababb : At table 15 5 (9/524288) (5/262144) r1aaabaababbababb := cutX (region := r1aaabaababbababb) g1aaabaababbababba g1aaabaababbababbb
theorem g1aaabaababbabab : At table 15 5 (9/524288) (5/262144) r1aaabaababbabab := cutY (region := r1aaabaababbabab) g1aaabaababbababa g1aaabaababbababb
theorem g1aaabaababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbaba := cutX (region := r1aaabaababbaba) g1aaabaababbabaa g1aaabaababbabab
noncomputable def r1aaabaababbabb : Panel := {r1aaabaababbab with yl := r1aaabaababbab.yl.mid r1aaabaababbab.yr}
noncomputable def r1aaabaababbabba : Panel := {r1aaabaababbabb with xr := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def hg1aaabaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabba : SqPack.T5.Geo22.S8431b35406d6ac96.fees.valid (9/524288) (5/262144) r1aaabaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8431b35406d6ac96.valid
theorem cents1aaabaababbabba : SqPack.T5.Geo22.S8431b35406d6ac96.fees.pass 15 5 (select hg1aaabaababbabba hw) (select vg1aaabaababbabba vw) = true := by decide +kernel
theorem g1aaabaababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabba hg1aaabaababbabba vg1aaabaababbabba cents1aaabaababbabba
noncomputable def r1aaabaababbabbb : Panel := {r1aaabaababbabb with xl := r1aaabaababbabb.xl.mid r1aaabaababbabb.xr}
noncomputable def r1aaabaababbabbba : Panel := {r1aaabaababbabbb with yr := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def r1aaabaababbabbbaa : Panel := {r1aaabaababbabbba with xr := r1aaabaababbabbba.xl.mid r1aaabaababbabbba.xr}
noncomputable def hg1aaabaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbaa : SqPack.T5.Geo22.S9e316158aac1e6e0.fees.valid (9/524288) (5/262144) r1aaabaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e316158aac1e6e0.valid
theorem cents1aaabaababbabbbaa : SqPack.T5.Geo22.S9e316158aac1e6e0.fees.pass 15 5 (select hg1aaabaababbabbbaa hw) (select vg1aaabaababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaababbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbaa hg1aaabaababbabbbaa vg1aaabaababbabbbaa cents1aaabaababbabbbaa
noncomputable def r1aaabaababbabbbab : Panel := {r1aaabaababbabbba with xl := r1aaabaababbabbba.xl.mid r1aaabaababbabbba.xr}
noncomputable def hg1aaabaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbab : SqPack.T5.Geo22.S4fc48be3f891843e.fees.valid (9/524288) (5/262144) r1aaabaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc48be3f891843e.valid
theorem cents1aaabaababbabbbab : SqPack.T5.Geo22.S4fc48be3f891843e.fees.pass 15 5 (select hg1aaabaababbabbbab hw) (select vg1aaabaababbabbbab vw) = true := by decide +kernel
theorem g1aaabaababbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbab hg1aaabaababbabbbab vg1aaabaababbabbbab cents1aaabaababbabbbab
theorem g1aaabaababbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbba := cutX (region := r1aaabaababbabbba) g1aaabaababbabbbaa g1aaabaababbabbbab
noncomputable def r1aaabaababbabbbb : Panel := {r1aaabaababbabbb with yl := r1aaabaababbabbb.yl.mid r1aaabaababbabbb.yr}
noncomputable def r1aaabaababbabbbba : Panel := {r1aaabaababbabbbb with xr := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def r1aaabaababbabbbbaa : Panel := {r1aaabaababbabbbba with yr := r1aaabaababbabbbba.yl.mid r1aaabaababbabbbba.yr}
noncomputable def hg1aaabaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbaa : SqPack.T5.Geo22.Seef0e2c850204470.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef0e2c850204470.valid
theorem cents1aaabaababbabbbbaa : SqPack.T5.Geo22.Seef0e2c850204470.fees.pass 15 5 (select hg1aaabaababbabbbbaa hw) (select vg1aaabaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbaa hg1aaabaababbabbbbaa vg1aaabaababbabbbbaa cents1aaabaababbabbbbaa
noncomputable def r1aaabaababbabbbbab : Panel := {r1aaabaababbabbbba with yl := r1aaabaababbabbbba.yl.mid r1aaabaababbabbbba.yr}
noncomputable def hg1aaabaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbab : SqPack.T5.Geo22.S7df3898a108b463d.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df3898a108b463d.valid
theorem cents1aaabaababbabbbbab : SqPack.T5.Geo22.S7df3898a108b463d.fees.pass 15 5 (select hg1aaabaababbabbbbab hw) (select vg1aaabaababbabbbbab vw) = true := by decide +kernel
theorem g1aaabaababbabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbab hg1aaabaababbabbbbab vg1aaabaababbabbbbab cents1aaabaababbabbbbab
theorem g1aaabaababbabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbba := cutY (region := r1aaabaababbabbbba) g1aaabaababbabbbbaa g1aaabaababbabbbbab
noncomputable def r1aaabaababbabbbbb : Panel := {r1aaabaababbabbbb with xl := r1aaabaababbabbbb.xl.mid r1aaabaababbabbbb.xr}
noncomputable def hg1aaabaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbabbbbb : SqPack.T5.Geo22.S75c7a1b68ff35696.fees.valid (9/524288) (5/262144) r1aaabaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c7a1b68ff35696.valid
theorem cents1aaabaababbabbbbb : SqPack.T5.Geo22.S75c7a1b68ff35696.fees.pass 15 5 (select hg1aaabaababbabbbbb hw) (select vg1aaabaababbabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbabbbbb hg1aaabaababbabbbbb vg1aaabaababbabbbbb cents1aaabaababbabbbbb
theorem g1aaabaababbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbbb := cutX (region := r1aaabaababbabbbb) g1aaabaababbabbbba g1aaabaababbabbbbb
theorem g1aaabaababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabbb := cutY (region := r1aaabaababbabbb) g1aaabaababbabbba g1aaabaababbabbbb
theorem g1aaabaababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbabb := cutX (region := r1aaabaababbabb) g1aaabaababbabba g1aaabaababbabbb
theorem g1aaabaababbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbab := cutY (region := r1aaabaababbab) g1aaabaababbaba g1aaabaababbabb
theorem g1aaabaababba : At table 15 5 (9/524288) (5/262144) r1aaabaababba := cutX (region := r1aaabaababba) g1aaabaababbaa g1aaabaababbab
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with yl := r1aaabaababb.yl.mid r1aaabaababb.yr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with xr := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def hg1aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbba : SqPack.T5.Geo22.S6f21763f017225b6.fees.valid (9/524288) (5/262144) r1aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f21763f017225b6.valid
theorem cents1aaabaababbba : SqPack.T5.Geo22.S6f21763f017225b6.fees.pass 15 5 (select hg1aaabaababbba hw) (select vg1aaabaababbba vw) = true := by decide +kernel
theorem g1aaabaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbba hg1aaabaababbba vg1aaabaababbba cents1aaabaababbba
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with xl := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with yr := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with xr := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaa : SqPack.T5.Geo22.Sc8ba7425d42fcf94.fees.valid (9/524288) (5/262144) r1aaabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ba7425d42fcf94.valid
theorem cents1aaabaababbbbaa : SqPack.T5.Geo22.Sc8ba7425d42fcf94.fees.pass 15 5 (select hg1aaabaababbbbaa hw) (select vg1aaabaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaa hg1aaabaababbbbaa vg1aaabaababbbbaa cents1aaabaababbbbaa
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with xl := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with yr := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with xr := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def r1aaabaababbbbabaaa : Panel := {r1aaabaababbbbabaa with yr := r1aaabaababbbbabaa.yl.mid r1aaabaababbbbabaa.yr}
noncomputable def r1aaabaababbbbabaaaa : Panel := {r1aaabaababbbbabaaa with xr := r1aaabaababbbbabaaa.xl.mid r1aaabaababbbbabaaa.xr}
noncomputable def hg1aaabaababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaaaa : SqPack.T5.Geo22.S96917903a877acdf.fees.valid (9/524288) (5/262144) r1aaabaababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96917903a877acdf.valid
theorem cents1aaabaababbbbabaaaa : SqPack.T5.Geo22.S96917903a877acdf.fees.pass 15 5 (select hg1aaabaababbbbabaaaa hw) (select vg1aaabaababbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaaaa hg1aaabaababbbbabaaaa vg1aaabaababbbbabaaaa cents1aaabaababbbbabaaaa
noncomputable def r1aaabaababbbbabaaab : Panel := {r1aaabaababbbbabaaa with xl := r1aaabaababbbbabaaa.xl.mid r1aaabaababbbbabaaa.xr}
noncomputable def hg1aaabaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaaab : SqPack.T5.Geo22.S58bbfddde48708ee.fees.valid (9/524288) (5/262144) r1aaabaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58bbfddde48708ee.valid
theorem cents1aaabaababbbbabaaab : SqPack.T5.Geo22.S58bbfddde48708ee.fees.pass 15 5 (select hg1aaabaababbbbabaaab hw) (select vg1aaabaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaaab hg1aaabaababbbbabaaab vg1aaabaababbbbabaaab cents1aaabaababbbbabaaab
theorem g1aaabaababbbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaaa := cutX (region := r1aaabaababbbbabaaa) g1aaabaababbbbabaaaa g1aaabaababbbbabaaab
noncomputable def r1aaabaababbbbabaab : Panel := {r1aaabaababbbbabaa with yl := r1aaabaababbbbabaa.yl.mid r1aaabaababbbbabaa.yr}
noncomputable def hg1aaabaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaab : SqPack.T5.Geo22.Sa6ad6a773b6cba5d.fees.valid (9/524288) (5/262144) r1aaabaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ad6a773b6cba5d.valid
theorem cents1aaabaababbbbabaab : SqPack.T5.Geo22.Sa6ad6a773b6cba5d.fees.pass 15 5 (select hg1aaabaababbbbabaab hw) (select vg1aaabaababbbbabaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaab hg1aaabaababbbbabaab vg1aaabaababbbbabaab cents1aaabaababbbbabaab
theorem g1aaabaababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabaa := cutY (region := r1aaabaababbbbabaa) g1aaabaababbbbabaaa g1aaabaababbbbabaab
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with xl := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def hg1aaabaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabab : SqPack.T5.Geo22.S3775cc0b22510cd6.fees.valid (9/524288) (5/262144) r1aaabaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3775cc0b22510cd6.valid
theorem cents1aaabaababbbbabab : SqPack.T5.Geo22.S3775cc0b22510cd6.fees.pass 15 5 (select hg1aaabaababbbbabab hw) (select vg1aaabaababbbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabab hg1aaabaababbbbabab vg1aaabaababbbbabab cents1aaabaababbbbabab
theorem g1aaabaababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbaba := cutX (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with yl := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def hg1aaabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabb : SqPack.T5.Geo22.S75bd6029a6426dc5.fees.valid (9/524288) (5/262144) r1aaabaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bd6029a6426dc5.valid
theorem cents1aaabaababbbbabb : SqPack.T5.Geo22.S75bd6029a6426dc5.fees.pass 15 5 (select hg1aaabaababbbbabb hw) (select vg1aaabaababbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabb hg1aaabaababbbbabb vg1aaabaababbbbabb cents1aaabaababbbbabb
theorem g1aaabaababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbab := cutY (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbba := cutX (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with yl := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbba : Panel := {r1aaabaababbbbb with xr := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def r1aaabaababbbbbaa : Panel := {r1aaabaababbbbba with yr := r1aaabaababbbbba.yl.mid r1aaabaababbbbba.yr}
noncomputable def r1aaabaababbbbbaaa : Panel := {r1aaabaababbbbbaa with xr := r1aaabaababbbbbaa.xl.mid r1aaabaababbbbbaa.xr}
noncomputable def hg1aaabaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaaa : SqPack.T5.Geo22.Sa1dc0bc429b74652.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dc0bc429b74652.valid
theorem cents1aaabaababbbbbaaa : SqPack.T5.Geo22.Sa1dc0bc429b74652.fees.pass 15 5 (select hg1aaabaababbbbbaaa hw) (select vg1aaabaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaaa hg1aaabaababbbbbaaa vg1aaabaababbbbbaaa cents1aaabaababbbbbaaa
noncomputable def r1aaabaababbbbbaab : Panel := {r1aaabaababbbbbaa with xl := r1aaabaababbbbbaa.xl.mid r1aaabaababbbbbaa.xr}
noncomputable def r1aaabaababbbbbaaba : Panel := {r1aaabaababbbbbaab with yr := r1aaabaababbbbbaab.yl.mid r1aaabaababbbbbaab.yr}
noncomputable def r1aaabaababbbbbaabaa : Panel := {r1aaabaababbbbbaaba with xr := r1aaabaababbbbbaaba.xl.mid r1aaabaababbbbbaaba.xr}
noncomputable def hg1aaabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabaa : SqPack.T5.Geo22.Sf7ae7c4bde529c65.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ae7c4bde529c65.valid
theorem cents1aaabaababbbbbaabaa : SqPack.T5.Geo22.Sf7ae7c4bde529c65.fees.pass 15 5 (select hg1aaabaababbbbbaabaa hw) (select vg1aaabaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabaa hg1aaabaababbbbbaabaa vg1aaabaababbbbbaabaa cents1aaabaababbbbbaabaa
noncomputable def r1aaabaababbbbbaabab : Panel := {r1aaabaababbbbbaaba with xl := r1aaabaababbbbbaaba.xl.mid r1aaabaababbbbbaaba.xr}
noncomputable def hg1aaabaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabab : SqPack.T5.Geo22.Sb6c54b0c214de68b.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c54b0c214de68b.valid
theorem cents1aaabaababbbbbaabab : SqPack.T5.Geo22.Sb6c54b0c214de68b.fees.pass 15 5 (select hg1aaabaababbbbbaabab hw) (select vg1aaabaababbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabab hg1aaabaababbbbbaabab vg1aaabaababbbbbaabab cents1aaabaababbbbbaabab
theorem g1aaabaababbbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaaba := cutX (region := r1aaabaababbbbbaaba) g1aaabaababbbbbaabaa g1aaabaababbbbbaabab
noncomputable def r1aaabaababbbbbaabb : Panel := {r1aaabaababbbbbaab with yl := r1aaabaababbbbbaab.yl.mid r1aaabaababbbbbaab.yr}
noncomputable def r1aaabaababbbbbaabba : Panel := {r1aaabaababbbbbaabb with xr := r1aaabaababbbbbaabb.xl.mid r1aaabaababbbbbaabb.xr}
noncomputable def hg1aaabaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabba : SqPack.T5.Geo22.Sfb1c49e6d6e4e170.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1c49e6d6e4e170.valid
theorem cents1aaabaababbbbbaabba : SqPack.T5.Geo22.Sfb1c49e6d6e4e170.fees.pass 15 5 (select hg1aaabaababbbbbaabba hw) (select vg1aaabaababbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabba hg1aaabaababbbbbaabba vg1aaabaababbbbbaabba cents1aaabaababbbbbaabba
noncomputable def r1aaabaababbbbbaabbb : Panel := {r1aaabaababbbbbaabb with xl := r1aaabaababbbbbaabb.xl.mid r1aaabaababbbbbaabb.xr}
noncomputable def hg1aaabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaabbb : SqPack.T5.Geo22.S387d2320b00a64ff.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387d2320b00a64ff.valid
theorem cents1aaabaababbbbbaabbb : SqPack.T5.Geo22.S387d2320b00a64ff.fees.pass 15 5 (select hg1aaabaababbbbbaabbb hw) (select vg1aaabaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaabbb hg1aaabaababbbbbaabbb vg1aaabaababbbbbaabbb cents1aaabaababbbbbaabbb
theorem g1aaabaababbbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaabb := cutX (region := r1aaabaababbbbbaabb) g1aaabaababbbbbaabba g1aaabaababbbbbaabbb
theorem g1aaabaababbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaab := cutY (region := r1aaabaababbbbbaab) g1aaabaababbbbbaaba g1aaabaababbbbbaabb
theorem g1aaabaababbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaa := cutX (region := r1aaabaababbbbbaa) g1aaabaababbbbbaaa g1aaabaababbbbbaab
noncomputable def r1aaabaababbbbbab : Panel := {r1aaabaababbbbba with yl := r1aaabaababbbbba.yl.mid r1aaabaababbbbba.yr}
noncomputable def r1aaabaababbbbbaba : Panel := {r1aaabaababbbbbab with xr := r1aaabaababbbbbab.xl.mid r1aaabaababbbbbab.xr}
noncomputable def hg1aaabaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbaba : SqPack.T5.Geo22.Sf5ed64d5259cc7af.fees.valid (9/524288) (5/262144) r1aaabaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ed64d5259cc7af.valid
theorem cents1aaabaababbbbbaba : SqPack.T5.Geo22.Sf5ed64d5259cc7af.fees.pass 15 5 (select hg1aaabaababbbbbaba hw) (select vg1aaabaababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbaba hg1aaabaababbbbbaba vg1aaabaababbbbbaba cents1aaabaababbbbbaba
noncomputable def r1aaabaababbbbbabb : Panel := {r1aaabaababbbbbab with xl := r1aaabaababbbbbab.xl.mid r1aaabaababbbbbab.xr}
noncomputable def hg1aaabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbabb : SqPack.T5.Geo22.Sd3b2844531def155.fees.valid (9/524288) (5/262144) r1aaabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b2844531def155.valid
theorem cents1aaabaababbbbbabb : SqPack.T5.Geo22.Sd3b2844531def155.fees.pass 15 5 (select hg1aaabaababbbbbabb hw) (select vg1aaabaababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbabb hg1aaabaababbbbbabb vg1aaabaababbbbbabb cents1aaabaababbbbbabb
theorem g1aaabaababbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbab := cutX (region := r1aaabaababbbbbab) g1aaabaababbbbbaba g1aaabaababbbbbabb
theorem g1aaabaababbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbba := cutY (region := r1aaabaababbbbba) g1aaabaababbbbbaa g1aaabaababbbbbab
noncomputable def r1aaabaababbbbbb : Panel := {r1aaabaababbbbb with xl := r1aaabaababbbbb.xl.mid r1aaabaababbbbb.xr}
noncomputable def hg1aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbbb : SqPack.T5.Geo22.S391bc46857964575.fees.valid (9/524288) (5/262144) r1aaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391bc46857964575.valid
theorem cents1aaabaababbbbbb : SqPack.T5.Geo22.S391bc46857964575.fees.pass 15 5 (select hg1aaabaababbbbbb hw) (select vg1aaabaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbbb hg1aaabaababbbbbb vg1aaabaababbbbbb cents1aaabaababbbbbb
theorem g1aaabaababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbbb := cutX (region := r1aaabaababbbbb) g1aaabaababbbbba g1aaabaababbbbbb
theorem g1aaabaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbbb := cutY (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaababbb := cutX (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaababb := cutY (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
theorem g1aaabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell22.Cut15N5B0
