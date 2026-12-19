import SqPack.T5.Geo12.P02975
import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P03954
import SqPack.T5.Geo12.P03955
import SqPack.T5.Geo12.P03958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with xr := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaaaabaaaa : SqPack.T5.Geo12.S68c9db671f7c453c.fees.valid (1/524288) (1/262144) r1aaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9db671f7c453c.valid
theorem cents1aaaaaabaaaa : SqPack.T5.Geo12.S68c9db671f7c453c.fees.pass 25 5 (select hg1aaaaaabaaaa hw) (select vg1aaaaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaa hg1aaaaaabaaaa vg1aaaaaabaaaa cents1aaaaaabaaaa
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with xl := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaaab : SqPack.T5.Geo12.Sda0aebf58a3e3afc.fees.valid (1/524288) (1/262144) r1aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0aebf58a3e3afc.valid
theorem cents1aaaaaabaaab : SqPack.T5.Geo12.Sda0aebf58a3e3afc.fees.pass 25 5 (select hg1aaaaaabaaab hw) (select vg1aaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaab hg1aaaaaabaaab vg1aaaaaabaaab cents1aaaaaabaaab
theorem g1aaaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaa := cutX (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabaa : Panel := {r1aaaaaabaaba with xr := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def hg1aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaa : SqPack.T5.Geo12.Seb5fd4f7f61ec716.fees.valid (1/524288) (1/262144) r1aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5fd4f7f61ec716.valid
theorem cents1aaaaaabaabaa : SqPack.T5.Geo12.Seb5fd4f7f61ec716.fees.pass 25 5 (select hg1aaaaaabaabaa hw) (select vg1aaaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaa hg1aaaaaabaabaa vg1aaaaaabaabaa cents1aaaaaabaabaa
noncomputable def r1aaaaaabaabab : Panel := {r1aaaaaabaaba with xl := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def r1aaaaaabaababa : Panel := {r1aaaaaabaabab with yr := r1aaaaaabaabab.yl.mid r1aaaaaabaabab.yr}
noncomputable def r1aaaaaabaababaa : Panel := {r1aaaaaabaababa with xr := r1aaaaaabaababa.xl.mid r1aaaaaabaababa.xr}
noncomputable def hg1aaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaa : SqPack.T5.Geo12.S862c4de3a9dd2d8b.fees.valid (1/524288) (1/262144) r1aaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862c4de3a9dd2d8b.valid
theorem cents1aaaaaabaababaa : SqPack.T5.Geo12.S862c4de3a9dd2d8b.fees.pass 25 5 (select hg1aaaaaabaababaa hw) (select vg1aaaaaabaababaa vw) = true := by decide +kernel
theorem g1aaaaaabaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaa hg1aaaaaabaababaa vg1aaaaaabaababaa cents1aaaaaabaababaa
noncomputable def r1aaaaaabaababab : Panel := {r1aaaaaabaababa with xl := r1aaaaaabaababa.xl.mid r1aaaaaabaababa.xr}
noncomputable def r1aaaaaabaabababa : Panel := {r1aaaaaabaababab with yr := r1aaaaaabaababab.yl.mid r1aaaaaabaababab.yr}
noncomputable def hg1aaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabababa : SqPack.T5.Geo12.Sb000d7f9baf7e78e.fees.valid (1/524288) (1/262144) r1aaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb000d7f9baf7e78e.valid
theorem cents1aaaaaabaabababa : SqPack.T5.Geo12.Sb000d7f9baf7e78e.fees.pass 25 5 (select hg1aaaaaabaabababa hw) (select vg1aaaaaabaabababa vw) = true := by decide +kernel
theorem g1aaaaaabaabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabababa hg1aaaaaabaabababa vg1aaaaaabaabababa cents1aaaaaabaabababa
noncomputable def r1aaaaaabaabababb : Panel := {r1aaaaaabaababab with yl := r1aaaaaabaababab.yl.mid r1aaaaaabaababab.yr}
noncomputable def hg1aaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabababb : SqPack.T5.Geo12.S24024e2800c10099.fees.valid (1/524288) (1/262144) r1aaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24024e2800c10099.valid
theorem cents1aaaaaabaabababb : SqPack.T5.Geo12.S24024e2800c10099.fees.pass 25 5 (select hg1aaaaaabaabababb hw) (select vg1aaaaaabaabababb vw) = true := by decide +kernel
theorem g1aaaaaabaabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabababb hg1aaaaaabaabababb vg1aaaaaabaabababb cents1aaaaaabaabababb
theorem g1aaaaaabaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababab := cutY (region := r1aaaaaabaababab) g1aaaaaabaabababa g1aaaaaabaabababb
theorem g1aaaaaabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababa := cutX (region := r1aaaaaabaababa) g1aaaaaabaababaa g1aaaaaabaababab
noncomputable def r1aaaaaabaababb : Panel := {r1aaaaaabaabab with yl := r1aaaaaabaabab.yl.mid r1aaaaaabaabab.yr}
noncomputable def hg1aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababb : SqPack.T5.Geo12.S83636f6a94ddaf01.fees.valid (1/524288) (1/262144) r1aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83636f6a94ddaf01.valid
theorem cents1aaaaaabaababb : SqPack.T5.Geo12.S83636f6a94ddaf01.fees.pass 25 5 (select hg1aaaaaabaababb hw) (select vg1aaaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaaabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababb hg1aaaaaabaababb vg1aaaaaabaababb cents1aaaaaabaababb
theorem g1aaaaaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabab := cutY (region := r1aaaaaabaabab) g1aaaaaabaababa g1aaaaaabaababb
theorem g1aaaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaba := cutX (region := r1aaaaaabaaba) g1aaaaaabaabaa g1aaaaaabaabab
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabb : SqPack.T5.Geo12.S44254c73d9669585.fees.valid (1/524288) (1/262144) r1aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44254c73d9669585.valid
theorem cents1aaaaaabaabb : SqPack.T5.Geo12.S44254c73d9669585.fees.pass 25 5 (select hg1aaaaaabaabb hw) (select vg1aaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabb hg1aaaaaabaabb vg1aaaaaabaabb cents1aaaaaabaabb
theorem g1aaaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with xr := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with yr := r1aaaaaababa.yl.mid r1aaaaaababa.yr}
noncomputable def hg1aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaababaa : SqPack.T5.Geo12.Sd06f6eb278dac044.fees.valid (1/524288) (1/262144) r1aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f6eb278dac044.valid
theorem cents1aaaaaababaa : SqPack.T5.Geo12.Sd06f6eb278dac044.fees.pass 25 5 (select hg1aaaaaababaa hw) (select vg1aaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaa hg1aaaaaababaa vg1aaaaaababaa cents1aaaaaababaa
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with yl := r1aaaaaababa.yl.mid r1aaaaaababa.yr}
noncomputable def r1aaaaaabababa : Panel := {r1aaaaaababab with xr := r1aaaaaababab.xl.mid r1aaaaaababab.xr}
noncomputable def hg1aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaaaabababa : SqPack.T5.Geo12.S0aaa8edb0a56b234.fees.valid (1/524288) (1/262144) r1aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaa8edb0a56b234.valid
theorem cents1aaaaaabababa : SqPack.T5.Geo12.S0aaa8edb0a56b234.fees.pass 25 5 (select hg1aaaaaabababa hw) (select vg1aaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaaabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababa hg1aaaaaabababa vg1aaaaaabababa cents1aaaaaabababa
noncomputable def r1aaaaaabababb : Panel := {r1aaaaaababab with xl := r1aaaaaababab.xl.mid r1aaaaaababab.xr}
noncomputable def r1aaaaaabababba : Panel := {r1aaaaaabababb with yr := r1aaaaaabababb.yl.mid r1aaaaaabababb.yr}
noncomputable def hg1aaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabababba : SqPack.T5.Geo12.S864f707ef8cf69c7.fees.valid (1/524288) (1/262144) r1aaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864f707ef8cf69c7.valid
theorem cents1aaaaaabababba : SqPack.T5.Geo12.S864f707ef8cf69c7.fees.pass 25 5 (select hg1aaaaaabababba hw) (select vg1aaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaabababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababba hg1aaaaaabababba vg1aaaaaabababba cents1aaaaaabababba
noncomputable def r1aaaaaabababbb : Panel := {r1aaaaaabababb with yl := r1aaaaaabababb.yl.mid r1aaaaaabababb.yr}
noncomputable def r1aaaaaabababbba : Panel := {r1aaaaaabababbb with xr := r1aaaaaabababbb.xl.mid r1aaaaaabababbb.xr}
noncomputable def hg1aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabababbba : SqPack.T5.Geo12.Sffcea263bd1c189f.fees.valid (1/524288) (1/262144) r1aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcea263bd1c189f.valid
theorem cents1aaaaaabababbba : SqPack.T5.Geo12.Sffcea263bd1c189f.fees.pass 25 5 (select hg1aaaaaabababbba hw) (select vg1aaaaaabababbba vw) = true := by decide +kernel
theorem g1aaaaaabababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbba hg1aaaaaabababbba vg1aaaaaabababbba cents1aaaaaabababbba
noncomputable def r1aaaaaabababbbb : Panel := {r1aaaaaabababbb with xl := r1aaaaaabababbb.xl.mid r1aaaaaabababbb.xr}
noncomputable def hg1aaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbb : SqPack.T5.Geo12.Sb9bebbd187bd603b.fees.valid (1/524288) (1/262144) r1aaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bebbd187bd603b.valid
theorem cents1aaaaaabababbbb : SqPack.T5.Geo12.Sb9bebbd187bd603b.fees.pass 25 5 (select hg1aaaaaabababbbb hw) (select vg1aaaaaabababbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbb hg1aaaaaabababbbb vg1aaaaaabababbbb cents1aaaaaabababbbb
theorem g1aaaaaabababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabababbb := cutX (region := r1aaaaaabababbb) g1aaaaaabababbba g1aaaaaabababbbb
theorem g1aaaaaabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabababb := cutY (region := r1aaaaaabababb) g1aaaaaabababba g1aaaaaabababbb
theorem g1aaaaaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaababab := cutX (region := r1aaaaaababab) g1aaaaaabababa g1aaaaaabababb
theorem g1aaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaababa := cutY (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with xl := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with xr := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def hg1aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababba : SqPack.T5.Geo12.Sba9a0108a2b5d8d6.fees.valid (1/524288) (1/262144) r1aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9a0108a2b5d8d6.valid
theorem cents1aaaaaababba : SqPack.T5.Geo12.Sba9a0108a2b5d8d6.fees.pass 25 5 (select hg1aaaaaababba hw) (select vg1aaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababba hg1aaaaaababba vg1aaaaaababba cents1aaaaaababba
noncomputable def r1aaaaaababbb : Panel := {r1aaaaaababb with xl := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with xr := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def r1aaaaaababbbaa : Panel := {r1aaaaaababbba with yr := r1aaaaaababbba.yl.mid r1aaaaaababbba.yr}
noncomputable def hg1aaaaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaa : SqPack.T5.Geo12.S935b3380864831ce.fees.valid (1/524288) (1/262144) r1aaaaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935b3380864831ce.valid
theorem cents1aaaaaababbbaa : SqPack.T5.Geo12.S935b3380864831ce.fees.pass 25 5 (select hg1aaaaaababbbaa hw) (select vg1aaaaaababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaa hg1aaaaaababbbaa vg1aaaaaababbbaa cents1aaaaaababbbaa
noncomputable def r1aaaaaababbbab : Panel := {r1aaaaaababbba with yl := r1aaaaaababbba.yl.mid r1aaaaaababbba.yr}
noncomputable def r1aaaaaababbbaba : Panel := {r1aaaaaababbbab with yr := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def hg1aaaaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaba : SqPack.T5.Geo12.Sc3e1588f2939b6d3.fees.valid (1/524288) (1/262144) r1aaaaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e1588f2939b6d3.valid
theorem cents1aaaaaababbbaba : SqPack.T5.Geo12.Sc3e1588f2939b6d3.fees.pass 25 5 (select hg1aaaaaababbbaba hw) (select vg1aaaaaababbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaba hg1aaaaaababbbaba vg1aaaaaababbbaba cents1aaaaaababbbaba
noncomputable def r1aaaaaababbbabb : Panel := {r1aaaaaababbbab with yl := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def r1aaaaaababbbabba : Panel := {r1aaaaaababbbabb with xr := r1aaaaaababbbabb.xl.mid r1aaaaaababbbabb.xr}
noncomputable def hg1aaaaaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabba : SqPack.T5.Geo12.S33b797dda91e9949.fees.valid (1/524288) (1/262144) r1aaaaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b797dda91e9949.valid
theorem cents1aaaaaababbbabba : SqPack.T5.Geo12.S33b797dda91e9949.fees.pass 25 5 (select hg1aaaaaababbbabba hw) (select vg1aaaaaababbbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabba hg1aaaaaababbbabba vg1aaaaaababbbabba cents1aaaaaababbbabba
noncomputable def r1aaaaaababbbabbb : Panel := {r1aaaaaababbbabb with xl := r1aaaaaababbbabb.xl.mid r1aaaaaababbbabb.xr}
noncomputable def hg1aaaaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabbb : SqPack.T5.Geo12.Seca4356666a1456c.fees.valid (1/524288) (1/262144) r1aaaaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca4356666a1456c.valid
theorem cents1aaaaaababbbabbb : SqPack.T5.Geo12.Seca4356666a1456c.fees.pass 25 5 (select hg1aaaaaababbbabbb hw) (select vg1aaaaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabbb hg1aaaaaababbbabbb vg1aaaaaababbbabbb cents1aaaaaababbbabbb
theorem g1aaaaaababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbabb := cutX (region := r1aaaaaababbbabb) g1aaaaaababbbabba g1aaaaaababbbabbb
theorem g1aaaaaababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbab := cutY (region := r1aaaaaababbbab) g1aaaaaababbbaba g1aaaaaababbbabb
theorem g1aaaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbba := cutY (region := r1aaaaaababbba) g1aaaaaababbbaa g1aaaaaababbbab
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with xl := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with yr := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with xr := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaa : SqPack.T5.Geo12.S83cc5267e33329a1.fees.valid (1/524288) (1/262144) r1aaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cc5267e33329a1.valid
theorem cents1aaaaaababbbbaa : SqPack.T5.Geo12.S83cc5267e33329a1.fees.pass 25 5 (select hg1aaaaaababbbbaa hw) (select vg1aaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaa hg1aaaaaababbbbaa vg1aaaaaababbbbaa cents1aaaaaababbbbaa
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with xl := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def r1aaaaaababbbbaba : Panel := {r1aaaaaababbbbab with yr := r1aaaaaababbbbab.yl.mid r1aaaaaababbbbab.yr}
noncomputable def r1aaaaaababbbbabaa : Panel := {r1aaaaaababbbbaba with xr := r1aaaaaababbbbaba.xl.mid r1aaaaaababbbbaba.xr}
noncomputable def hg1aaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabaa : SqPack.T5.Geo12.S871a01594e2a36fd.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871a01594e2a36fd.valid
theorem cents1aaaaaababbbbabaa : SqPack.T5.Geo12.S871a01594e2a36fd.fees.pass 25 5 (select hg1aaaaaababbbbabaa hw) (select vg1aaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabaa hg1aaaaaababbbbabaa vg1aaaaaababbbbabaa cents1aaaaaababbbbabaa
noncomputable def r1aaaaaababbbbabab : Panel := {r1aaaaaababbbbaba with xl := r1aaaaaababbbbaba.xl.mid r1aaaaaababbbbaba.xr}
noncomputable def hg1aaaaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabab : SqPack.T5.Geo12.Sbf215497648b97ca.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf215497648b97ca.valid
theorem cents1aaaaaababbbbabab : SqPack.T5.Geo12.Sbf215497648b97ca.fees.pass 25 5 (select hg1aaaaaababbbbabab hw) (select vg1aaaaaababbbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabab hg1aaaaaababbbbabab vg1aaaaaababbbbabab cents1aaaaaababbbbabab
theorem g1aaaaaababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbaba := cutX (region := r1aaaaaababbbbaba) g1aaaaaababbbbabaa g1aaaaaababbbbabab
noncomputable def r1aaaaaababbbbabb : Panel := {r1aaaaaababbbbab with yl := r1aaaaaababbbbab.yl.mid r1aaaaaababbbbab.yr}
noncomputable def hg1aaaaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabb : SqPack.T5.Geo12.S47ee262faf75fa7e.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ee262faf75fa7e.valid
theorem cents1aaaaaababbbbabb : SqPack.T5.Geo12.S47ee262faf75fa7e.fees.pass 25 5 (select hg1aaaaaababbbbabb hw) (select vg1aaaaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabb hg1aaaaaababbbbabb vg1aaaaaababbbbabb cents1aaaaaababbbbabb
theorem g1aaaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbab := cutY (region := r1aaaaaababbbbab) g1aaaaaababbbbaba g1aaaaaababbbbabb
theorem g1aaaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbba := cutX (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with yl := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def hg1aaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbb : SqPack.T5.Geo12.S69f8a5da2c78dd28.fees.valid (1/524288) (1/262144) r1aaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f8a5da2c78dd28.valid
theorem cents1aaaaaababbbbb : SqPack.T5.Geo12.S69f8a5da2c78dd28.fees.pass 25 5 (select hg1aaaaaababbbbb hw) (select vg1aaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbb hg1aaaaaababbbbb vg1aaaaaababbbbb cents1aaaaaababbbbb
theorem g1aaaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbb := cutY (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
theorem g1aaaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbb := cutX (region := r1aaaaaababbb) g1aaaaaababbba g1aaaaaababbbb
theorem g1aaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaababb := cutX (region := r1aaaaaababb) g1aaaaaababba g1aaaaaababbb
theorem g1aaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabab := cutX (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
#print axioms g1aaaaaaba
end SqPack.T5.Cell21.Alt25N5B0
