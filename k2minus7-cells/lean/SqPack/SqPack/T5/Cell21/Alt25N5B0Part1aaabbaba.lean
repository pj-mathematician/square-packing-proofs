import SqPack.T5.Geo12.P03028
import SqPack.T5.Geo12.P03029
import SqPack.T5.Geo12.P03966
import SqPack.T5.Geo12.P03967
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabbabaaaa : SqPack.T5.Geo12.Sfc5b1df2162b27f0.fees.valid (13/524288) (7/262144) r1aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5b1df2162b27f0.valid
theorem cents1aaabbabaaaa : SqPack.T5.Geo12.Sfc5b1df2162b27f0.fees.pass 25 5 (select hg1aaabbabaaaa hw) (select vg1aaabbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaa hg1aaabbabaaaa vg1aaabbabaaaa cents1aaabbabaaaa
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo12.Sf88865fa9577f134.fees.valid (13/524288) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88865fa9577f134.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo12.Sf88865fa9577f134.fees.pass 25 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with xr := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def hg1aaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaabaa : SqPack.T5.Geo12.S0c9909c681ce7f39.fees.valid (13/524288) (7/262144) r1aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9909c681ce7f39.valid
theorem cents1aaabbabaabaa : SqPack.T5.Geo12.S0c9909c681ce7f39.fees.pass 25 5 (select hg1aaabbabaabaa hw) (select vg1aaabbabaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaa hg1aaabbabaabaa vg1aaabbabaabaa cents1aaabbabaabaa
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with xl := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def r1aaabbabaababa : Panel := {r1aaabbabaabab with yr := r1aaabbabaabab.yl.mid r1aaabbabaabab.yr}
noncomputable def r1aaabbabaababaa : Panel := {r1aaabbabaababa with xr := r1aaabbabaababa.xl.mid r1aaabbabaababa.xr}
noncomputable def hg1aaabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaababaa : SqPack.T5.Geo12.S2b2c7bc5eff84b11.fees.valid (13/524288) (7/262144) r1aaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2c7bc5eff84b11.valid
theorem cents1aaabbabaababaa : SqPack.T5.Geo12.S2b2c7bc5eff84b11.fees.pass 25 5 (select hg1aaabbabaababaa hw) (select vg1aaabbabaababaa vw) = true := by decide +kernel
theorem g1aaabbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaa hg1aaabbabaababaa vg1aaabbabaababaa cents1aaabbabaababaa
noncomputable def r1aaabbabaababab : Panel := {r1aaabbabaababa with xl := r1aaabbabaababa.xl.mid r1aaabbabaababa.xr}
noncomputable def r1aaabbabaabababa : Panel := {r1aaabbabaababab with yr := r1aaabbabaababab.yl.mid r1aaabbabaababab.yr}
noncomputable def hg1aaabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaabababa : SqPack.T5.Geo12.S2c50c5dac439349d.fees.valid (13/524288) (7/262144) r1aaabbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c50c5dac439349d.valid
theorem cents1aaabbabaabababa : SqPack.T5.Geo12.S2c50c5dac439349d.fees.pass 25 5 (select hg1aaabbabaabababa hw) (select vg1aaabbabaabababa vw) = true := by decide +kernel
theorem g1aaabbabaabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabababa hg1aaabbabaabababa vg1aaabbabaabababa cents1aaabbabaabababa
noncomputable def r1aaabbabaabababb : Panel := {r1aaabbabaababab with yl := r1aaabbabaababab.yl.mid r1aaabbabaababab.yr}
noncomputable def hg1aaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabababb : SqPack.T5.Geo12.S8a24b3f07fb7ca20.fees.valid (13/524288) (7/262144) r1aaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a24b3f07fb7ca20.valid
theorem cents1aaabbabaabababb : SqPack.T5.Geo12.S8a24b3f07fb7ca20.fees.pass 25 5 (select hg1aaabbabaabababb hw) (select vg1aaabbabaabababb vw) = true := by decide +kernel
theorem g1aaabbabaabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabababb hg1aaabbabaabababb vg1aaabbabaabababb cents1aaabbabaabababb
theorem g1aaabbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabaababab := cutY (region := r1aaabbabaababab) g1aaabbabaabababa g1aaabbabaabababb
theorem g1aaabbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabaababa := cutX (region := r1aaabbabaababa) g1aaabbabaababaa g1aaabbabaababab
noncomputable def r1aaabbabaababb : Panel := {r1aaabbabaabab with yl := r1aaabbabaabab.yl.mid r1aaabbabaabab.yr}
noncomputable def hg1aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababb : SqPack.T5.Geo12.Sada0c264940fea70.fees.valid (13/524288) (7/262144) r1aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada0c264940fea70.valid
theorem cents1aaabbabaababb : SqPack.T5.Geo12.Sada0c264940fea70.fees.pass 25 5 (select hg1aaabbabaababb hw) (select vg1aaabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababb hg1aaabbabaababb vg1aaabbabaababb cents1aaabbabaababb
theorem g1aaabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabaabab := cutY (region := r1aaabbabaabab) g1aaabbabaababa g1aaabbabaababb
theorem g1aaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabaaba := cutX (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Geo12.Sfe5739f70750da8c.fees.valid (13/524288) (7/262144) r1aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5739f70750da8c.valid
theorem cents1aaabbabaabb : SqPack.T5.Geo12.Sfe5739f70750da8c.fees.pass 25 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with yr := r1aaabbababa.yl.mid r1aaabbababa.yr}
noncomputable def hg1aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbababaa : SqPack.T5.Geo12.Sb03cc85d33faaa1d.fees.valid (13/524288) (7/262144) r1aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03cc85d33faaa1d.valid
theorem cents1aaabbababaa : SqPack.T5.Geo12.Sb03cc85d33faaa1d.fees.pass 25 5 (select hg1aaabbababaa hw) (select vg1aaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababaa : At table 25 5 (13/524288) (7/262144) r1aaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaa hg1aaabbababaa vg1aaabbababaa cents1aaabbababaa
noncomputable def r1aaabbababab : Panel := {r1aaabbababa with yl := r1aaabbababa.yl.mid r1aaabbababa.yr}
noncomputable def r1aaabbabababa : Panel := {r1aaabbababab with xr := r1aaabbababab.xl.mid r1aaabbababab.xr}
noncomputable def hg1aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabbabababa : SqPack.T5.Geo12.Sbc7e101c9e130bd2.fees.valid (13/524288) (7/262144) r1aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e101c9e130bd2.valid
theorem cents1aaabbabababa : SqPack.T5.Geo12.Sbc7e101c9e130bd2.fees.pass 25 5 (select hg1aaabbabababa hw) (select vg1aaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababa hg1aaabbabababa vg1aaabbabababa cents1aaabbabababa
noncomputable def r1aaabbabababb : Panel := {r1aaabbababab with xl := r1aaabbababab.xl.mid r1aaabbababab.xr}
noncomputable def r1aaabbabababba : Panel := {r1aaabbabababb with yr := r1aaabbabababb.yl.mid r1aaabbabababb.yr}
noncomputable def hg1aaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabababba : SqPack.T5.Geo12.Sae3e72ab75e31d71.fees.valid (13/524288) (7/262144) r1aaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3e72ab75e31d71.valid
theorem cents1aaabbabababba : SqPack.T5.Geo12.Sae3e72ab75e31d71.fees.pass 25 5 (select hg1aaabbabababba hw) (select vg1aaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabababba : At table 25 5 (13/524288) (7/262144) r1aaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababba hg1aaabbabababba vg1aaabbabababba cents1aaabbabababba
noncomputable def r1aaabbabababbb : Panel := {r1aaabbabababb with yl := r1aaabbabababb.yl.mid r1aaabbabababb.yr}
noncomputable def r1aaabbabababbba : Panel := {r1aaabbabababbb with xr := r1aaabbabababbb.xl.mid r1aaabbabababbb.xr}
noncomputable def hg1aaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabababbba : SqPack.T5.Geo12.Se0e193f6fe5dc92a.fees.valid (13/524288) (7/262144) r1aaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e193f6fe5dc92a.valid
theorem cents1aaabbabababbba : SqPack.T5.Geo12.Se0e193f6fe5dc92a.fees.pass 25 5 (select hg1aaabbabababbba hw) (select vg1aaabbabababbba vw) = true := by decide +kernel
theorem g1aaabbabababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbba hg1aaabbabababbba vg1aaabbabababbba cents1aaabbabababbba
noncomputable def r1aaabbabababbbb : Panel := {r1aaabbabababbb with xl := r1aaabbabababbb.xl.mid r1aaabbabababbb.xr}
noncomputable def hg1aaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbb : SqPack.T5.Geo12.S1fd30e227f8e9adb.fees.valid (13/524288) (7/262144) r1aaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd30e227f8e9adb.valid
theorem cents1aaabbabababbbb : SqPack.T5.Geo12.S1fd30e227f8e9adb.fees.pass 25 5 (select hg1aaabbabababbbb hw) (select vg1aaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbb hg1aaabbabababbbb vg1aaabbabababbbb cents1aaabbabababbbb
theorem g1aaabbabababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabababbb := cutX (region := r1aaabbabababbb) g1aaabbabababbba g1aaabbabababbbb
theorem g1aaabbabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabababb := cutY (region := r1aaabbabababb) g1aaabbabababba g1aaabbabababbb
theorem g1aaabbababab : At table 25 5 (13/524288) (7/262144) r1aaabbababab := cutX (region := r1aaabbababab) g1aaabbabababa g1aaabbabababb
theorem g1aaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbababa := cutY (region := r1aaabbababa) g1aaabbababaa g1aaabbababab
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.fees.valid (13/524288) (7/262144) r1aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.valid
theorem cents1aaabbababba : SqPack.T5.Geo12.Sceb95e1dc1bfd2a2.fees.pass 25 5 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def hg1aaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaa : SqPack.T5.Geo12.S4d9fe46328d3b266.fees.valid (13/524288) (7/262144) r1aaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9fe46328d3b266.valid
theorem cents1aaabbababbbaa : SqPack.T5.Geo12.S4d9fe46328d3b266.fees.pass 25 5 (select hg1aaabbababbbaa hw) (select vg1aaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaa hg1aaabbababbbaa vg1aaabbababbbaa cents1aaabbababbbaa
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaba : SqPack.T5.Geo12.S08fc85651112b2e7.fees.valid (13/524288) (7/262144) r1aaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fc85651112b2e7.valid
theorem cents1aaabbababbbaba : SqPack.T5.Geo12.S08fc85651112b2e7.fees.pass 25 5 (select hg1aaabbababbbaba hw) (select vg1aaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaba hg1aaabbababbbaba vg1aaabbababbbaba cents1aaabbababbbaba
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabba : Panel := {r1aaabbababbbabb with yr := r1aaabbababbbabb.yl.mid r1aaabbababbbabb.yr}
noncomputable def hg1aaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabba : SqPack.T5.Geo12.S50344f257d76dfb5.fees.valid (13/524288) (7/262144) r1aaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50344f257d76dfb5.valid
theorem cents1aaabbababbbabba : SqPack.T5.Geo12.S50344f257d76dfb5.fees.pass 25 5 (select hg1aaabbababbbabba hw) (select vg1aaabbababbbabba vw) = true := by decide +kernel
theorem g1aaabbababbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabba hg1aaabbababbbabba vg1aaabbababbbabba cents1aaabbababbbabba
noncomputable def r1aaabbababbbabbb : Panel := {r1aaabbababbbabb with yl := r1aaabbababbbabb.yl.mid r1aaabbababbbabb.yr}
noncomputable def hg1aaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabbb : SqPack.T5.Geo12.Sc486a2086f5f09ff.fees.valid (13/524288) (7/262144) r1aaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc486a2086f5f09ff.valid
theorem cents1aaabbababbbabbb : SqPack.T5.Geo12.Sc486a2086f5f09ff.fees.pass 25 5 (select hg1aaabbababbbabbb hw) (select vg1aaabbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabbb hg1aaabbababbbabbb vg1aaabbababbbabbb cents1aaabbababbbabbb
theorem g1aaabbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbabb := cutY (region := r1aaabbababbbabb) g1aaabbababbbabba g1aaabbababbbabbb
theorem g1aaabbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
theorem g1aaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with yr := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with xr := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaa : SqPack.T5.Geo12.Sb733a4b91b21019c.fees.valid (13/524288) (7/262144) r1aaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb733a4b91b21019c.valid
theorem cents1aaabbababbbbaa : SqPack.T5.Geo12.Sb733a4b91b21019c.fees.pass 25 5 (select hg1aaabbababbbbaa hw) (select vg1aaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaa hg1aaabbababbbbaa vg1aaabbababbbbaa cents1aaabbababbbbaa
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with xl := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with yr := r1aaabbababbbbab.yl.mid r1aaabbababbbbab.yr}
noncomputable def r1aaabbababbbbabaa : Panel := {r1aaabbababbbbaba with xr := r1aaabbababbbbaba.xl.mid r1aaabbababbbbaba.xr}
noncomputable def hg1aaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabaa : SqPack.T5.Geo12.Sbf27c8f7aa73f5eb.fees.valid (13/524288) (7/262144) r1aaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf27c8f7aa73f5eb.valid
theorem cents1aaabbababbbbabaa : SqPack.T5.Geo12.Sbf27c8f7aa73f5eb.fees.pass 25 5 (select hg1aaabbababbbbabaa hw) (select vg1aaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabaa hg1aaabbababbbbabaa vg1aaabbababbbbabaa cents1aaabbababbbbabaa
noncomputable def r1aaabbababbbbabab : Panel := {r1aaabbababbbbaba with xl := r1aaabbababbbbaba.xl.mid r1aaabbababbbbaba.xr}
noncomputable def hg1aaabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabab : SqPack.T5.Geo12.Sd3827bb1627a6ae4.fees.valid (13/524288) (7/262144) r1aaabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3827bb1627a6ae4.valid
theorem cents1aaabbababbbbabab : SqPack.T5.Geo12.Sd3827bb1627a6ae4.fees.pass 25 5 (select hg1aaabbababbbbabab hw) (select vg1aaabbababbbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabab hg1aaabbababbbbabab vg1aaabbababbbbabab cents1aaabbababbbbabab
theorem g1aaabbababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbaba := cutX (region := r1aaabbababbbbaba) g1aaabbababbbbabaa g1aaabbababbbbabab
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with yl := r1aaabbababbbbab.yl.mid r1aaabbababbbbab.yr}
noncomputable def hg1aaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabb : SqPack.T5.Geo12.S18ae63842d54f3fe.fees.valid (13/524288) (7/262144) r1aaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ae63842d54f3fe.valid
theorem cents1aaabbababbbbabb : SqPack.T5.Geo12.S18ae63842d54f3fe.fees.pass 25 5 (select hg1aaabbababbbbabb hw) (select vg1aaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabb hg1aaabbababbbbabb vg1aaabbababbbbabb cents1aaabbababbbbabb
theorem g1aaabbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbab := cutY (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbababbbba := cutX (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with yl := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Geo12.S63a3fc01eb09138c.fees.valid (13/524288) (7/262144) r1aaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3fc01eb09138c.valid
theorem cents1aaabbababbbbb : SqPack.T5.Geo12.S63a3fc01eb09138c.fees.pass 25 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbbb := cutY (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
#print axioms g1aaabbaba
end SqPack.T5.Cell21.Alt25N5B0
