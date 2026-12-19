import SqPack.T5.Geo12.P02706
import SqPack.T5.Geo12.P03883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaaa : Panel := {r1babaaaaaa with xr := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def hg1babaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1babaaaaaaa : SqPack.T5.Geo12.Sd161beec03e6faee.fees.valid (1/2048) (9/16384) r1babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd161beec03e6faee.valid
theorem cents1babaaaaaaa : SqPack.T5.Geo12.Sd161beec03e6faee.fees.pass 25 5 (select hg1babaaaaaaa hw) (select vg1babaaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaa hg1babaaaaaaa vg1babaaaaaaa cents1babaaaaaaa
noncomputable def r1babaaaaaab : Panel := {r1babaaaaaa with xl := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def hg1babaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaaab : SqPack.T5.Geo12.Sa3c1d5216bfae025.fees.valid (1/2048) (9/16384) r1babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c1d5216bfae025.valid
theorem cents1babaaaaaab : SqPack.T5.Geo12.Sa3c1d5216bfae025.fees.pass 25 5 (select hg1babaaaaaab hw) (select vg1babaaaaaab vw) = true := by decide +kernel
theorem g1babaaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaab hg1babaaaaaab vg1babaaaaaab cents1babaaaaaab
theorem g1babaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaa := cutX (region := r1babaaaaaa) g1babaaaaaaa g1babaaaaaab
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Geo12.Sd7e7eba960c94343.fees.valid (1/2048) (9/16384) r1babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e7eba960c94343.valid
theorem cents1babaaaaabaa : SqPack.T5.Geo12.Sd7e7eba960c94343.fees.pass 25 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaababa : Panel := {r1babaaaaabab with yr := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def hg1babaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaababa : SqPack.T5.Geo12.S58116c71bd0b920b.fees.valid (1/2048) (9/16384) r1babaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58116c71bd0b920b.valid
theorem cents1babaaaaababa : SqPack.T5.Geo12.S58116c71bd0b920b.fees.pass 25 5 (select hg1babaaaaababa hw) (select vg1babaaaaababa vw) = true := by decide +kernel
theorem g1babaaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababa hg1babaaaaababa vg1babaaaaababa cents1babaaaaababa
noncomputable def r1babaaaaababb : Panel := {r1babaaaaabab with yl := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def hg1babaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaababb : SqPack.T5.Geo12.Seb101da3d74738cd.fees.valid (1/2048) (9/16384) r1babaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb101da3d74738cd.valid
theorem cents1babaaaaababb : SqPack.T5.Geo12.Seb101da3d74738cd.fees.pass 25 5 (select hg1babaaaaababb hw) (select vg1babaaaaababb vw) = true := by decide +kernel
theorem g1babaaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababb hg1babaaaaababb vg1babaaaaababb cents1babaaaaababb
theorem g1babaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaaaabab := cutY (region := r1babaaaaabab) g1babaaaaababa g1babaaaaababb
theorem g1babaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Geo12.S0a673570ae77d775.fees.valid (1/2048) (9/16384) r1babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a673570ae77d775.valid
theorem cents1babaaaaabb : SqPack.T5.Geo12.S0a673570ae77d775.fees.pass 25 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with yr := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.Seeea68a6bb83715c.fees.valid (1/2048) (9/16384) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeea68a6bb83715c.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.Seeea68a6bb83715c.fees.pass 25 5 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with yl := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with xr := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1babaaaababa : SqPack.T5.Geo12.Se101e27cd1ab475a.fees.valid (1/2048) (9/16384) r1babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se101e27cd1ab475a.valid
theorem cents1babaaaababa : SqPack.T5.Geo12.Se101e27cd1ab475a.fees.pass 25 5 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with xl := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def r1babaaaababba : Panel := {r1babaaaababb with xr := r1babaaaababb.xl.mid r1babaaaababb.xr}
noncomputable def hg1babaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaababba : SqPack.T5.Geo12.S03c7d25c698b35cd.fees.valid (1/2048) (9/16384) r1babaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c7d25c698b35cd.valid
theorem cents1babaaaababba : SqPack.T5.Geo12.S03c7d25c698b35cd.fees.pass 25 5 (select hg1babaaaababba hw) (select vg1babaaaababba vw) = true := by decide +kernel
theorem g1babaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababba hg1babaaaababba vg1babaaaababba cents1babaaaababba
noncomputable def r1babaaaababbb : Panel := {r1babaaaababb with xl := r1babaaaababb.xl.mid r1babaaaababb.xr}
noncomputable def hg1babaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababbb : SqPack.T5.Geo12.Sf7e5acffa87a81b0.fees.valid (1/2048) (9/16384) r1babaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5acffa87a81b0.valid
theorem cents1babaaaababbb : SqPack.T5.Geo12.Sf7e5acffa87a81b0.fees.pass 25 5 (select hg1babaaaababbb hw) (select vg1babaaaababbb vw) = true := by decide +kernel
theorem g1babaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbb hg1babaaaababbb vg1babaaaababbb cents1babaaaababbb
theorem g1babaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaaababb := cutX (region := r1babaaaababb) g1babaaaababba g1babaaaababbb
theorem g1babaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaaabab := cutX (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaba := cutY (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Geo12.Sbbd6a3fa13629e7c.fees.valid (1/2048) (9/16384) r1babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd6a3fa13629e7c.valid
theorem cents1babaaaabba : SqPack.T5.Geo12.Sbbd6a3fa13629e7c.fees.pass 25 5 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbba : Panel := {r1babaaaabbb with xr := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbaa : Panel := {r1babaaaabbba with xr := r1babaaaabbba.xl.mid r1babaaaabbba.xr}
noncomputable def hg1babaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbaa : SqPack.T5.Geo12.Sff25f82085b39889.fees.valid (1/2048) (9/16384) r1babaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff25f82085b39889.valid
theorem cents1babaaaabbbaa : SqPack.T5.Geo12.Sff25f82085b39889.fees.pass 25 5 (select hg1babaaaabbbaa hw) (select vg1babaaaabbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbaa hg1babaaaabbbaa vg1babaaaabbbaa cents1babaaaabbbaa
noncomputable def r1babaaaabbbab : Panel := {r1babaaaabbba with xl := r1babaaaabbba.xl.mid r1babaaaabbba.xr}
noncomputable def r1babaaaabbbaba : Panel := {r1babaaaabbbab with yr := r1babaaaabbbab.yl.mid r1babaaaabbbab.yr}
noncomputable def hg1babaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbaba : SqPack.T5.Geo12.Se118ef508cf4ef99.fees.valid (1/2048) (9/16384) r1babaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se118ef508cf4ef99.valid
theorem cents1babaaaabbbaba : SqPack.T5.Geo12.Se118ef508cf4ef99.fees.pass 25 5 (select hg1babaaaabbbaba hw) (select vg1babaaaabbbaba vw) = true := by decide +kernel
theorem g1babaaaabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbaba hg1babaaaabbbaba vg1babaaaabbbaba cents1babaaaabbbaba
noncomputable def r1babaaaabbbabb : Panel := {r1babaaaabbbab with yl := r1babaaaabbbab.yl.mid r1babaaaabbbab.yr}
noncomputable def r1babaaaabbbabba : Panel := {r1babaaaabbbabb with yr := r1babaaaabbbabb.yl.mid r1babaaaabbbabb.yr}
noncomputable def hg1babaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbabba : SqPack.T5.Geo12.Sde17a377ba44dac4.fees.valid (1/2048) (9/16384) r1babaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde17a377ba44dac4.valid
theorem cents1babaaaabbbabba : SqPack.T5.Geo12.Sde17a377ba44dac4.fees.pass 25 5 (select hg1babaaaabbbabba hw) (select vg1babaaaabbbabba vw) = true := by decide +kernel
theorem g1babaaaabbbabba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbabba hg1babaaaabbbabba vg1babaaaabbbabba cents1babaaaabbbabba
noncomputable def r1babaaaabbbabbb : Panel := {r1babaaaabbbabb with yl := r1babaaaabbbabb.yl.mid r1babaaaabbbabb.yr}
noncomputable def hg1babaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbabbb : SqPack.T5.Geo12.S644ca2aabf06bdb8.fees.valid (1/2048) (9/16384) r1babaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644ca2aabf06bdb8.valid
theorem cents1babaaaabbbabbb : SqPack.T5.Geo12.S644ca2aabf06bdb8.fees.pass 25 5 (select hg1babaaaabbbabbb hw) (select vg1babaaaabbbabbb vw) = true := by decide +kernel
theorem g1babaaaabbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbabbb hg1babaaaabbbabbb vg1babaaaabbbabbb cents1babaaaabbbabbb
theorem g1babaaaabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbabb := cutY (region := r1babaaaabbbabb) g1babaaaabbbabba g1babaaaabbbabbb
theorem g1babaaaabbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbab := cutY (region := r1babaaaabbbab) g1babaaaabbbaba g1babaaaabbbabb
theorem g1babaaaabbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbba := cutX (region := r1babaaaabbba) g1babaaaabbbaa g1babaaaabbbab
noncomputable def r1babaaaabbbb : Panel := {r1babaaaabbb with xl := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbba : Panel := {r1babaaaabbbb with yr := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbaa : Panel := {r1babaaaabbbba with xr := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbaa : SqPack.T5.Geo12.S46bd3ede7eb1fa80.fees.valid (1/2048) (9/16384) r1babaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bd3ede7eb1fa80.valid
theorem cents1babaaaabbbbaa : SqPack.T5.Geo12.S46bd3ede7eb1fa80.fees.pass 25 5 (select hg1babaaaabbbbaa hw) (select vg1babaaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbaa hg1babaaaabbbbaa vg1babaaaabbbbaa cents1babaaaabbbbaa
noncomputable def r1babaaaabbbbab : Panel := {r1babaaaabbbba with xl := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def r1babaaaabbbbaba : Panel := {r1babaaaabbbbab with yr := r1babaaaabbbbab.yl.mid r1babaaaabbbbab.yr}
noncomputable def r1babaaaabbbbabaa : Panel := {r1babaaaabbbbaba with xr := r1babaaaabbbbaba.xl.mid r1babaaaabbbbaba.xr}
noncomputable def hg1babaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbabaa : SqPack.T5.Geo12.S9f700bc60bd6ed96.fees.valid (1/2048) (9/16384) r1babaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f700bc60bd6ed96.valid
theorem cents1babaaaabbbbabaa : SqPack.T5.Geo12.S9f700bc60bd6ed96.fees.pass 25 5 (select hg1babaaaabbbbabaa hw) (select vg1babaaaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbabaa hg1babaaaabbbbabaa vg1babaaaabbbbabaa cents1babaaaabbbbabaa
noncomputable def r1babaaaabbbbabab : Panel := {r1babaaaabbbbaba with xl := r1babaaaabbbbaba.xl.mid r1babaaaabbbbaba.xr}
noncomputable def hg1babaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbabab : SqPack.T5.Geo12.S848ed264d5d9b552.fees.valid (1/2048) (9/16384) r1babaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848ed264d5d9b552.valid
theorem cents1babaaaabbbbabab : SqPack.T5.Geo12.S848ed264d5d9b552.fees.pass 25 5 (select hg1babaaaabbbbabab hw) (select vg1babaaaabbbbabab vw) = true := by decide +kernel
theorem g1babaaaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbabab hg1babaaaabbbbabab vg1babaaaabbbbabab cents1babaaaabbbbabab
theorem g1babaaaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbaba := cutX (region := r1babaaaabbbbaba) g1babaaaabbbbabaa g1babaaaabbbbabab
noncomputable def r1babaaaabbbbabb : Panel := {r1babaaaabbbbab with yl := r1babaaaabbbbab.yl.mid r1babaaaabbbbab.yr}
noncomputable def hg1babaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbabb : SqPack.T5.Geo12.Saa7b97c440058a49.fees.valid (1/2048) (9/16384) r1babaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b97c440058a49.valid
theorem cents1babaaaabbbbabb : SqPack.T5.Geo12.Saa7b97c440058a49.fees.pass 25 5 (select hg1babaaaabbbbabb hw) (select vg1babaaaabbbbabb vw) = true := by decide +kernel
theorem g1babaaaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbabb hg1babaaaabbbbabb vg1babaaaabbbbabb cents1babaaaabbbbabb
theorem g1babaaaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbab := cutY (region := r1babaaaabbbbab) g1babaaaabbbbaba g1babaaaabbbbabb
theorem g1babaaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbba := cutX (region := r1babaaaabbbba) g1babaaaabbbbaa g1babaaaabbbbab
noncomputable def r1babaaaabbbbb : Panel := {r1babaaaabbbb with yl := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def hg1babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbb : SqPack.T5.Geo12.S40c301512470dd53.fees.valid (1/2048) (9/16384) r1babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c301512470dd53.valid
theorem cents1babaaaabbbbb : SqPack.T5.Geo12.S40c301512470dd53.fees.pass 25 5 (select hg1babaaaabbbbb hw) (select vg1babaaaabbbbb vw) = true := by decide +kernel
theorem g1babaaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbb hg1babaaaabbbbb vg1babaaaabbbbb cents1babaaaabbbbb
theorem g1babaaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbb := cutY (region := r1babaaaabbbb) g1babaaaabbbba g1babaaaabbbbb
theorem g1babaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbb := cutX (region := r1babaaaabbb) g1babaaaabbba g1babaaaabbbb
theorem g1babaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell21.Alt25N5B0
