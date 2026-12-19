import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P04938
import SqPack.T5.Geo12.P04939
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06107
import SqPack.T5.Geo12.P06108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with yr := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with xr := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with yr := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaaa : Panel := {r1abbbababaaaaa with xr := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def hg1abbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaaa : SqPack.T5.Geo12.S0478e96d118c3811.fees.valid (3/16384) (7/32768) r1abbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0478e96d118c3811.valid
theorem cents1abbbababaaaaaa : SqPack.T5.Geo12.S0478e96d118c3811.fees.pass 35 5 (select hg1abbbababaaaaaa hw) (select vg1abbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaaa hg1abbbababaaaaaa vg1abbbababaaaaaa cents1abbbababaaaaaa
noncomputable def r1abbbababaaaaab : Panel := {r1abbbababaaaaa with xl := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def r1abbbababaaaaaba : Panel := {r1abbbababaaaaab with xr := r1abbbababaaaaab.xl.mid r1abbbababaaaaab.xr}
noncomputable def r1abbbababaaaaabaa : Panel := {r1abbbababaaaaaba with xr := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def hg1abbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaa : SqPack.T5.Geo12.Scef84ba19bade71a.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef84ba19bade71a.valid
theorem cents1abbbababaaaaabaa : SqPack.T5.Geo12.Scef84ba19bade71a.fees.pass 35 5 (select hg1abbbababaaaaabaa hw) (select vg1abbbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaa hg1abbbababaaaaabaa vg1abbbababaaaaabaa cents1abbbababaaaaabaa
noncomputable def r1abbbababaaaaabab : Panel := {r1abbbababaaaaaba with xl := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def r1abbbababaaaaababa : Panel := {r1abbbababaaaaabab with yr := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def r1abbbababaaaaababaa : Panel := {r1abbbababaaaaababa with xr := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def hg1abbbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaa : SqPack.T5.Geo12.Se3b78a7ba9d1ed99.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b78a7ba9d1ed99.valid
theorem cents1abbbababaaaaababaa : SqPack.T5.Geo12.Se3b78a7ba9d1ed99.fees.pass 35 5 (select hg1abbbababaaaaababaa hw) (select vg1abbbababaaaaababaa vw) = true := by decide +kernel
theorem g1abbbababaaaaababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaa hg1abbbababaaaaababaa vg1abbbababaaaaababaa cents1abbbababaaaaababaa
noncomputable def r1abbbababaaaaababab : Panel := {r1abbbababaaaaababa with xl := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def r1abbbababaaaaabababa : Panel := {r1abbbababaaaaababab with yr := r1abbbababaaaaababab.yl.mid r1abbbababaaaaababab.yr}
noncomputable def hg1abbbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabababa : SqPack.T5.Geo12.S9f7665aaac166a1a.fees.valid (3/16384) (7/32768) r1abbbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7665aaac166a1a.valid
theorem cents1abbbababaaaaabababa : SqPack.T5.Geo12.S9f7665aaac166a1a.fees.pass 35 5 (select hg1abbbababaaaaabababa hw) (select vg1abbbababaaaaabababa vw) = true := by decide +kernel
theorem g1abbbababaaaaabababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabababa hg1abbbababaaaaabababa vg1abbbababaaaaabababa cents1abbbababaaaaabababa
noncomputable def r1abbbababaaaaabababb : Panel := {r1abbbababaaaaababab with yl := r1abbbababaaaaababab.yl.mid r1abbbababaaaaababab.yr}
noncomputable def r1abbbababaaaaabababba : Panel := {r1abbbababaaaaabababb with yr := r1abbbababaaaaabababb.yl.mid r1abbbababaaaaabababb.yr}
noncomputable def hg1abbbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabababba : SqPack.T5.Geo12.Sc75b01508b4309c8.fees.valid (3/16384) (7/32768) r1abbbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75b01508b4309c8.valid
theorem cents1abbbababaaaaabababba : SqPack.T5.Geo12.Sc75b01508b4309c8.fees.pass 35 5 (select hg1abbbababaaaaabababba hw) (select vg1abbbababaaaaabababba vw) = true := by decide +kernel
theorem g1abbbababaaaaabababba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabababba hg1abbbababaaaaabababba vg1abbbababaaaaabababba cents1abbbababaaaaabababba
noncomputable def r1abbbababaaaaabababbb : Panel := {r1abbbababaaaaabababb with yl := r1abbbababaaaaabababb.yl.mid r1abbbababaaaaabababb.yr}
noncomputable def hg1abbbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabababbb : SqPack.T5.Geo12.Sc995b1579e09eafd.fees.valid (3/16384) (7/32768) r1abbbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc995b1579e09eafd.valid
theorem cents1abbbababaaaaabababbb : SqPack.T5.Geo12.Sc995b1579e09eafd.fees.pass 35 5 (select hg1abbbababaaaaabababbb hw) (select vg1abbbababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabababbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabababbb hg1abbbababaaaaabababbb vg1abbbababaaaaabababbb cents1abbbababaaaaabababbb
theorem g1abbbababaaaaabababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabababb := cutY (region := r1abbbababaaaaabababb) g1abbbababaaaaabababba g1abbbababaaaaabababbb
theorem g1abbbababaaaaababab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababab := cutY (region := r1abbbababaaaaababab) g1abbbababaaaaabababa g1abbbababaaaaabababb
theorem g1abbbababaaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababa := cutX (region := r1abbbababaaaaababa) g1abbbababaaaaababaa g1abbbababaaaaababab
noncomputable def r1abbbababaaaaababb : Panel := {r1abbbababaaaaabab with yl := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def r1abbbababaaaaababba : Panel := {r1abbbababaaaaababb with yr := r1abbbababaaaaababb.yl.mid r1abbbababaaaaababb.yr}
noncomputable def r1abbbababaaaaababbaa : Panel := {r1abbbababaaaaababba with xr := r1abbbababaaaaababba.xl.mid r1abbbababaaaaababba.xr}
noncomputable def hg1abbbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababbaa : SqPack.T5.Geo12.Seb1c29555e100c19.fees.valid (3/16384) (7/32768) r1abbbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1c29555e100c19.valid
theorem cents1abbbababaaaaababbaa : SqPack.T5.Geo12.Seb1c29555e100c19.fees.pass 35 5 (select hg1abbbababaaaaababbaa hw) (select vg1abbbababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbababaaaaababbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababbaa hg1abbbababaaaaababbaa vg1abbbababaaaaababbaa cents1abbbababaaaaababbaa
noncomputable def r1abbbababaaaaababbab : Panel := {r1abbbababaaaaababba with xl := r1abbbababaaaaababba.xl.mid r1abbbababaaaaababba.xr}
noncomputable def hg1abbbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababbab : SqPack.T5.Geo12.S0387aa4ac9a4c8c0.fees.valid (3/16384) (7/32768) r1abbbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0387aa4ac9a4c8c0.valid
theorem cents1abbbababaaaaababbab : SqPack.T5.Geo12.S0387aa4ac9a4c8c0.fees.pass 35 5 (select hg1abbbababaaaaababbab hw) (select vg1abbbababaaaaababbab vw) = true := by decide +kernel
theorem g1abbbababaaaaababbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababbab hg1abbbababaaaaababbab vg1abbbababaaaaababbab cents1abbbababaaaaababbab
theorem g1abbbababaaaaababba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababba := cutX (region := r1abbbababaaaaababba) g1abbbababaaaaababbaa g1abbbababaaaaababbab
noncomputable def r1abbbababaaaaababbb : Panel := {r1abbbababaaaaababb with yl := r1abbbababaaaaababb.yl.mid r1abbbababaaaaababb.yr}
noncomputable def hg1abbbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababbb : SqPack.T5.Geo12.S4d4e205c632d378b.fees.valid (3/16384) (7/32768) r1abbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4e205c632d378b.valid
theorem cents1abbbababaaaaababbb : SqPack.T5.Geo12.S4d4e205c632d378b.fees.pass 35 5 (select hg1abbbababaaaaababbb hw) (select vg1abbbababaaaaababbb vw) = true := by decide +kernel
theorem g1abbbababaaaaababbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababbb hg1abbbababaaaaababbb vg1abbbababaaaaababbb cents1abbbababaaaaababbb
theorem g1abbbababaaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababb := cutY (region := r1abbbababaaaaababb) g1abbbababaaaaababba g1abbbababaaaaababbb
theorem g1abbbababaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabab := cutY (region := r1abbbababaaaaabab) g1abbbababaaaaababa g1abbbababaaaaababb
theorem g1abbbababaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaba := cutX (region := r1abbbababaaaaaba) g1abbbababaaaaabaa g1abbbababaaaaabab
noncomputable def r1abbbababaaaaabb : Panel := {r1abbbababaaaaab with xl := r1abbbababaaaaab.xl.mid r1abbbababaaaaab.xr}
noncomputable def r1abbbababaaaaabba : Panel := {r1abbbababaaaaabb with xr := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def r1abbbababaaaaabbaa : Panel := {r1abbbababaaaaabba with xr := r1abbbababaaaaabba.xl.mid r1abbbababaaaaabba.xr}
noncomputable def r1abbbababaaaaabbaaa : Panel := {r1abbbababaaaaabbaa with yr := r1abbbababaaaaabbaa.yl.mid r1abbbababaaaaabbaa.yr}
noncomputable def r1abbbababaaaaabbaaaa : Panel := {r1abbbababaaaaabbaaa with yr := r1abbbababaaaaabbaaa.yl.mid r1abbbababaaaaabbaaa.yr}
noncomputable def r1abbbababaaaaabbaaaaa : Panel := {r1abbbababaaaaabbaaaa with xr := r1abbbababaaaaabbaaaa.xl.mid r1abbbababaaaaabbaaaa.xr}
noncomputable def hg1abbbababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaaaaa : SqPack.T5.Geo12.S9c7bdc0f9cfa87e5.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7bdc0f9cfa87e5.valid
theorem cents1abbbababaaaaabbaaaaa : SqPack.T5.Geo12.S9c7bdc0f9cfa87e5.fees.pass 35 5 (select hg1abbbababaaaaabbaaaaa hw) (select vg1abbbababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaaaaa hg1abbbababaaaaabbaaaaa vg1abbbababaaaaabbaaaaa cents1abbbababaaaaabbaaaaa
noncomputable def r1abbbababaaaaabbaaaab : Panel := {r1abbbababaaaaabbaaaa with xl := r1abbbababaaaaabbaaaa.xl.mid r1abbbababaaaaabbaaaa.xr}
noncomputable def hg1abbbababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaaaab : SqPack.T5.Geo12.S2818bf30bb4e14e9.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2818bf30bb4e14e9.valid
theorem cents1abbbababaaaaabbaaaab : SqPack.T5.Geo12.S2818bf30bb4e14e9.fees.pass 35 5 (select hg1abbbababaaaaabbaaaab hw) (select vg1abbbababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaaaab hg1abbbababaaaaabbaaaab vg1abbbababaaaaabbaaaab cents1abbbababaaaaabbaaaab
theorem g1abbbababaaaaabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaaa := cutX (region := r1abbbababaaaaabbaaaa) g1abbbababaaaaabbaaaaa g1abbbababaaaaabbaaaab
noncomputable def r1abbbababaaaaabbaaab : Panel := {r1abbbababaaaaabbaaa with yl := r1abbbababaaaaabbaaa.yl.mid r1abbbababaaaaabbaaa.yr}
noncomputable def hg1abbbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaaab : SqPack.T5.Geo12.S2f7a797a1faca025.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7a797a1faca025.valid
theorem cents1abbbababaaaaabbaaab : SqPack.T5.Geo12.S2f7a797a1faca025.fees.pass 35 5 (select hg1abbbababaaaaabbaaab hw) (select vg1abbbababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaaab hg1abbbababaaaaabbaaab vg1abbbababaaaaabbaaab cents1abbbababaaaaabbaaab
theorem g1abbbababaaaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaaa := cutY (region := r1abbbababaaaaabbaaa) g1abbbababaaaaabbaaaa g1abbbababaaaaabbaaab
noncomputable def r1abbbababaaaaabbaab : Panel := {r1abbbababaaaaabbaa with yl := r1abbbababaaaaabbaa.yl.mid r1abbbababaaaaabbaa.yr}
noncomputable def hg1abbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaab : SqPack.T5.Geo12.S461df4dfce6f0f0e.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461df4dfce6f0f0e.valid
theorem cents1abbbababaaaaabbaab : SqPack.T5.Geo12.S461df4dfce6f0f0e.fees.pass 35 5 (select hg1abbbababaaaaabbaab hw) (select vg1abbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaab hg1abbbababaaaaabbaab vg1abbbababaaaaabbaab cents1abbbababaaaaabbaab
theorem g1abbbababaaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaa := cutY (region := r1abbbababaaaaabbaa) g1abbbababaaaaabbaaa g1abbbababaaaaabbaab
noncomputable def r1abbbababaaaaabbab : Panel := {r1abbbababaaaaabba with xl := r1abbbababaaaaabba.xl.mid r1abbbababaaaaabba.xr}
noncomputable def hg1abbbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbab : SqPack.T5.Geo12.Sb1cb9c9cd5c6be14.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cb9c9cd5c6be14.valid
theorem cents1abbbababaaaaabbab : SqPack.T5.Geo12.Sb1cb9c9cd5c6be14.fees.pass 35 5 (select hg1abbbababaaaaabbab hw) (select vg1abbbababaaaaabbab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbab hg1abbbababaaaaabbab vg1abbbababaaaaabbab cents1abbbababaaaaabbab
theorem g1abbbababaaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabba := cutX (region := r1abbbababaaaaabba) g1abbbababaaaaabbaa g1abbbababaaaaabbab
noncomputable def r1abbbababaaaaabbb : Panel := {r1abbbababaaaaabb with xl := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def hg1abbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbb : SqPack.T5.Geo12.S2529bd8586a7f3c9.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2529bd8586a7f3c9.valid
theorem cents1abbbababaaaaabbb : SqPack.T5.Geo12.S2529bd8586a7f3c9.fees.pass 35 5 (select hg1abbbababaaaaabbb hw) (select vg1abbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbb hg1abbbababaaaaabbb vg1abbbababaaaaabbb cents1abbbababaaaaabbb
theorem g1abbbababaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabb := cutX (region := r1abbbababaaaaabb) g1abbbababaaaaabba g1abbbababaaaaabbb
theorem g1abbbababaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaab := cutX (region := r1abbbababaaaaab) g1abbbababaaaaaba g1abbbababaaaaabb
theorem g1abbbababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaa := cutX (region := r1abbbababaaaaa) g1abbbababaaaaaa g1abbbababaaaaab
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with yl := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with xr := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with yr := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Geo12.S5acb02b052afd154.fees.valid (3/16384) (7/32768) r1abbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acb02b052afd154.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Geo12.S5acb02b052afd154.fees.pass 35 5 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with yl := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def r1abbbababaaaababa : Panel := {r1abbbababaaaabab with xr := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def hg1abbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababa : SqPack.T5.Geo12.S6431939db7717b06.fees.valid (3/16384) (7/32768) r1abbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6431939db7717b06.valid
theorem cents1abbbababaaaababa : SqPack.T5.Geo12.S6431939db7717b06.fees.pass 35 5 (select hg1abbbababaaaababa hw) (select vg1abbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbababaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababa hg1abbbababaaaababa vg1abbbababaaaababa cents1abbbababaaaababa
noncomputable def r1abbbababaaaababb : Panel := {r1abbbababaaaabab with xl := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def r1abbbababaaaababba : Panel := {r1abbbababaaaababb with xr := r1abbbababaaaababb.xl.mid r1abbbababaaaababb.xr}
noncomputable def hg1abbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababba : SqPack.T5.Geo12.S1793632e086288ab.fees.valid (3/16384) (7/32768) r1abbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1793632e086288ab.valid
theorem cents1abbbababaaaababba : SqPack.T5.Geo12.S1793632e086288ab.fees.pass 35 5 (select hg1abbbababaaaababba hw) (select vg1abbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbababaaaababba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababba hg1abbbababaaaababba vg1abbbababaaaababba cents1abbbababaaaababba
noncomputable def r1abbbababaaaababbb : Panel := {r1abbbababaaaababb with xl := r1abbbababaaaababb.xl.mid r1abbbababaaaababb.xr}
noncomputable def r1abbbababaaaababbba : Panel := {r1abbbababaaaababbb with xr := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbba : SqPack.T5.Geo12.Sbeb12d4c4221cb87.fees.valid (3/16384) (7/32768) r1abbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb12d4c4221cb87.valid
theorem cents1abbbababaaaababbba : SqPack.T5.Geo12.Sbeb12d4c4221cb87.fees.pass 35 5 (select hg1abbbababaaaababbba hw) (select vg1abbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbababaaaababbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbba hg1abbbababaaaababbba vg1abbbababaaaababbba cents1abbbababaaaababbba
noncomputable def r1abbbababaaaababbbb : Panel := {r1abbbababaaaababbb with xl := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbb : SqPack.T5.Geo12.Sa7c58b873ceae2c6.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c58b873ceae2c6.valid
theorem cents1abbbababaaaababbbb : SqPack.T5.Geo12.Sa7c58b873ceae2c6.fees.pass 35 5 (select hg1abbbababaaaababbbb hw) (select vg1abbbababaaaababbbb vw) = true := by decide +kernel
theorem g1abbbababaaaababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbb hg1abbbababaaaababbbb vg1abbbababaaaababbbb cents1abbbababaaaababbbb
theorem g1abbbababaaaababbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbb := cutX (region := r1abbbababaaaababbb) g1abbbababaaaababbba g1abbbababaaaababbbb
theorem g1abbbababaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababb := cutX (region := r1abbbababaaaababb) g1abbbababaaaababba g1abbbababaaaababbb
theorem g1abbbababaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabab := cutX (region := r1abbbababaaaabab) g1abbbababaaaababa g1abbbababaaaababb
theorem g1abbbababaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaba := cutY (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with xl := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabba : Panel := {r1abbbababaaaabb with yr := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def r1abbbababaaaabbaa : Panel := {r1abbbababaaaabba with xr := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def r1abbbababaaaabbaaa : Panel := {r1abbbababaaaabbaa with yr := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def r1abbbababaaaabbaaaa : Panel := {r1abbbababaaaabbaaa with xr := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def r1abbbababaaaabbaaaaa : Panel := {r1abbbababaaaabbaaaa with xr := r1abbbababaaaabbaaaa.xl.mid r1abbbababaaaabbaaaa.xr}
noncomputable def hg1abbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaa : SqPack.T5.Geo12.Sf120e7a6052ba497.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf120e7a6052ba497.valid
theorem cents1abbbababaaaabbaaaaa : SqPack.T5.Geo12.Sf120e7a6052ba497.fees.pass 35 5 (select hg1abbbababaaaabbaaaaa hw) (select vg1abbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaa hg1abbbababaaaabbaaaaa vg1abbbababaaaabbaaaaa cents1abbbababaaaabbaaaaa
noncomputable def r1abbbababaaaabbaaaab : Panel := {r1abbbababaaaabbaaaa with xl := r1abbbababaaaabbaaaa.xl.mid r1abbbababaaaabbaaaa.xr}
noncomputable def hg1abbbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaab : SqPack.T5.Geo12.S1c128d52b3e87097.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c128d52b3e87097.valid
theorem cents1abbbababaaaabbaaaab : SqPack.T5.Geo12.S1c128d52b3e87097.fees.pass 35 5 (select hg1abbbababaaaabbaaaab hw) (select vg1abbbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaab hg1abbbababaaaabbaaaab vg1abbbababaaaabbaaaab cents1abbbababaaaabbaaaab
theorem g1abbbababaaaabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaa := cutX (region := r1abbbababaaaabbaaaa) g1abbbababaaaabbaaaaa g1abbbababaaaabbaaaab
noncomputable def r1abbbababaaaabbaaab : Panel := {r1abbbababaaaabbaaa with xl := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def hg1abbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaab : SqPack.T5.Geo12.S022a161f330c1471.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022a161f330c1471.valid
theorem cents1abbbababaaaabbaaab : SqPack.T5.Geo12.S022a161f330c1471.fees.pass 35 5 (select hg1abbbababaaaabbaaab hw) (select vg1abbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaab hg1abbbababaaaabbaaab vg1abbbababaaaabbaaab cents1abbbababaaaabbaaab
theorem g1abbbababaaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaa := cutX (region := r1abbbababaaaabbaaa) g1abbbababaaaabbaaaa g1abbbababaaaabbaaab
noncomputable def r1abbbababaaaabbaab : Panel := {r1abbbababaaaabbaa with yl := r1abbbababaaaabbaa.yl.mid r1abbbababaaaabbaa.yr}
noncomputable def hg1abbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaab : SqPack.T5.Geo12.S559badc4670b9785.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559badc4670b9785.valid
theorem cents1abbbababaaaabbaab : SqPack.T5.Geo12.S559badc4670b9785.fees.pass 35 5 (select hg1abbbababaaaabbaab hw) (select vg1abbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaab hg1abbbababaaaabbaab vg1abbbababaaaabbaab cents1abbbababaaaabbaab
theorem g1abbbababaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaa := cutY (region := r1abbbababaaaabbaa) g1abbbababaaaabbaaa g1abbbababaaaabbaab
noncomputable def r1abbbababaaaabbab : Panel := {r1abbbababaaaabba with xl := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def hg1abbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbab : SqPack.T5.Geo12.S0e5c62e4c5952193.fees.valid (3/16384) (7/32768) r1abbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5c62e4c5952193.valid
theorem cents1abbbababaaaabbab : SqPack.T5.Geo12.S0e5c62e4c5952193.fees.pass 35 5 (select hg1abbbababaaaabbab hw) (select vg1abbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbababaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbab hg1abbbababaaaabbab vg1abbbababaaaabbab cents1abbbababaaaabbab
theorem g1abbbababaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabba := cutX (region := r1abbbababaaaabba) g1abbbababaaaabbaa g1abbbababaaaabbab
noncomputable def r1abbbababaaaabbb : Panel := {r1abbbababaaaabb with yl := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def hg1abbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbb : SqPack.T5.Geo12.Sdcead31ac4eb4437.fees.valid (3/16384) (7/32768) r1abbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcead31ac4eb4437.valid
theorem cents1abbbababaaaabbb : SqPack.T5.Geo12.Sdcead31ac4eb4437.fees.pass 35 5 (select hg1abbbababaaaabbb hw) (select vg1abbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbb hg1abbbababaaaabbb vg1abbbababaaaabbb cents1abbbababaaaabbb
theorem g1abbbababaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabb := cutY (region := r1abbbababaaaabb) g1abbbababaaaabba g1abbbababaaaabbb
theorem g1abbbababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaab := cutX (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaa := cutY (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with xl := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def hg1abbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaab : SqPack.T5.Geo12.S52c88371be0cc620.fees.valid (3/16384) (7/32768) r1abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88371be0cc620.valid
theorem cents1abbbababaaab : SqPack.T5.Geo12.S52c88371be0cc620.fees.pass 35 5 (select hg1abbbababaaab hw) (select vg1abbbababaaab vw) = true := by decide +kernel
theorem g1abbbababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaab hg1abbbababaaab vg1abbbababaaab cents1abbbababaaab
theorem g1abbbababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaa := cutX (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with yl := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaba : Panel := {r1abbbababaab with xr := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabaa : Panel := {r1abbbababaaba with xr := r1abbbababaaba.xl.mid r1abbbababaaba.xr}
noncomputable def r1abbbababaabaaa : Panel := {r1abbbababaabaa with xr := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaaa : Panel := {r1abbbababaabaaa with yr := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def hg1abbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaa : SqPack.T5.Geo12.S1a007890e90a4878.fees.valid (3/16384) (7/32768) r1abbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a007890e90a4878.valid
theorem cents1abbbababaabaaaa : SqPack.T5.Geo12.S1a007890e90a4878.fees.pass 35 5 (select hg1abbbababaabaaaa hw) (select vg1abbbababaabaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaa hg1abbbababaabaaaa vg1abbbababaabaaaa cents1abbbababaabaaaa
noncomputable def r1abbbababaabaaab : Panel := {r1abbbababaabaaa with yl := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaba : Panel := {r1abbbababaabaaab with xr := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def r1abbbababaabaaabaa : Panel := {r1abbbababaabaaaba with yr := r1abbbababaabaaaba.yl.mid r1abbbababaabaaaba.yr}
noncomputable def hg1abbbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabaa : SqPack.T5.Geo12.S4fc1a21a54541de2.fees.valid (3/16384) (7/32768) r1abbbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc1a21a54541de2.valid
theorem cents1abbbababaabaaabaa : SqPack.T5.Geo12.S4fc1a21a54541de2.fees.pass 35 5 (select hg1abbbababaabaaabaa hw) (select vg1abbbababaabaaabaa vw) = true := by decide +kernel
theorem g1abbbababaabaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabaa hg1abbbababaabaaabaa vg1abbbababaabaaabaa cents1abbbababaabaaabaa
noncomputable def r1abbbababaabaaabab : Panel := {r1abbbababaabaaaba with yl := r1abbbababaabaaaba.yl.mid r1abbbababaabaaaba.yr}
noncomputable def r1abbbababaabaaababa : Panel := {r1abbbababaabaaabab with xr := r1abbbababaabaaabab.xl.mid r1abbbababaabaaabab.xr}
noncomputable def hg1abbbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaababa : SqPack.T5.Geo12.Sb027463994887a33.fees.valid (3/16384) (7/32768) r1abbbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb027463994887a33.valid
theorem cents1abbbababaabaaababa : SqPack.T5.Geo12.Sb027463994887a33.fees.pass 35 5 (select hg1abbbababaabaaababa hw) (select vg1abbbababaabaaababa vw) = true := by decide +kernel
theorem g1abbbababaabaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaababa hg1abbbababaabaaababa vg1abbbababaabaaababa cents1abbbababaabaaababa
noncomputable def r1abbbababaabaaababb : Panel := {r1abbbababaabaaabab with xl := r1abbbababaabaaabab.xl.mid r1abbbababaabaaabab.xr}
noncomputable def hg1abbbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaababb : SqPack.T5.Geo12.S0aee34d9c6fdf581.fees.valid (3/16384) (7/32768) r1abbbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aee34d9c6fdf581.valid
theorem cents1abbbababaabaaababb : SqPack.T5.Geo12.S0aee34d9c6fdf581.fees.pass 35 5 (select hg1abbbababaabaaababb hw) (select vg1abbbababaabaaababb vw) = true := by decide +kernel
theorem g1abbbababaabaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaababb hg1abbbababaabaaababb vg1abbbababaabaaababb cents1abbbababaabaaababb
theorem g1abbbababaabaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabab := cutX (region := r1abbbababaabaaabab) g1abbbababaabaaababa g1abbbababaabaaababb
theorem g1abbbababaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaba := cutY (region := r1abbbababaabaaaba) g1abbbababaabaaabaa g1abbbababaabaaabab
noncomputable def r1abbbababaabaaabb : Panel := {r1abbbababaabaaab with xl := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def hg1abbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabb : SqPack.T5.Geo12.S830a870c9b27fdaa.fees.valid (3/16384) (7/32768) r1abbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830a870c9b27fdaa.valid
theorem cents1abbbababaabaaabb : SqPack.T5.Geo12.S830a870c9b27fdaa.fees.pass 35 5 (select hg1abbbababaabaaabb hw) (select vg1abbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbababaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabb hg1abbbababaabaaabb vg1abbbababaabaaabb cents1abbbababaabaaabb
theorem g1abbbababaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaab := cutX (region := r1abbbababaabaaab) g1abbbababaabaaaba g1abbbababaabaaabb
theorem g1abbbababaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaa := cutY (region := r1abbbababaabaaa) g1abbbababaabaaaa g1abbbababaabaaab
noncomputable def r1abbbababaabaab : Panel := {r1abbbababaabaa with xl := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaba : Panel := {r1abbbababaabaab with yr := r1abbbababaabaab.yl.mid r1abbbababaabaab.yr}
noncomputable def r1abbbababaabaabaa : Panel := {r1abbbababaabaaba with yr := r1abbbababaabaaba.yl.mid r1abbbababaabaaba.yr}
noncomputable def r1abbbababaabaabaaa : Panel := {r1abbbababaabaabaa with xr := r1abbbababaabaabaa.xl.mid r1abbbababaabaabaa.xr}
noncomputable def r1abbbababaabaabaaaa : Panel := {r1abbbababaabaabaaa with xr := r1abbbababaabaabaaa.xl.mid r1abbbababaabaabaaa.xr}
noncomputable def hg1abbbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaaa : SqPack.T5.Geo12.Sefc5ed3e73ab39ed.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc5ed3e73ab39ed.valid
theorem cents1abbbababaabaabaaaa : SqPack.T5.Geo12.Sefc5ed3e73ab39ed.fees.pass 35 5 (select hg1abbbababaabaabaaaa hw) (select vg1abbbababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaaa hg1abbbababaabaabaaaa vg1abbbababaabaabaaaa cents1abbbababaabaabaaaa
noncomputable def r1abbbababaabaabaaab : Panel := {r1abbbababaabaabaaa with xl := r1abbbababaabaabaaa.xl.mid r1abbbababaabaabaaa.xr}
noncomputable def r1abbbababaabaabaaaba : Panel := {r1abbbababaabaabaaab with yr := r1abbbababaabaabaaab.yl.mid r1abbbababaabaabaaab.yr}
noncomputable def hg1abbbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaaba : SqPack.T5.Geo12.Sb8efe9147016fe73.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8efe9147016fe73.valid
theorem cents1abbbababaabaabaaaba : SqPack.T5.Geo12.Sb8efe9147016fe73.fees.pass 35 5 (select hg1abbbababaabaabaaaba hw) (select vg1abbbababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbababaabaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaaba hg1abbbababaabaabaaaba vg1abbbababaabaabaaaba cents1abbbababaabaabaaaba
noncomputable def r1abbbababaabaabaaabb : Panel := {r1abbbababaabaabaaab with yl := r1abbbababaabaabaaab.yl.mid r1abbbababaabaabaaab.yr}
noncomputable def hg1abbbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaabb : SqPack.T5.Geo12.S83de655976a312e8.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de655976a312e8.valid
theorem cents1abbbababaabaabaaabb : SqPack.T5.Geo12.S83de655976a312e8.fees.pass 35 5 (select hg1abbbababaabaabaaabb hw) (select vg1abbbababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbababaabaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaabb hg1abbbababaabaabaaabb vg1abbbababaabaabaaabb cents1abbbababaabaabaaabb
theorem g1abbbababaabaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaab := cutY (region := r1abbbababaabaabaaab) g1abbbababaabaabaaaba g1abbbababaabaabaaabb
theorem g1abbbababaabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaa := cutX (region := r1abbbababaabaabaaa) g1abbbababaabaabaaaa g1abbbababaabaabaaab
noncomputable def r1abbbababaabaabaab : Panel := {r1abbbababaabaabaa with xl := r1abbbababaabaabaa.xl.mid r1abbbababaabaabaa.xr}
noncomputable def hg1abbbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaab : SqPack.T5.Geo12.Sa58b78c2124a26e8.fees.valid (3/16384) (7/32768) r1abbbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58b78c2124a26e8.valid
theorem cents1abbbababaabaabaab : SqPack.T5.Geo12.Sa58b78c2124a26e8.fees.pass 35 5 (select hg1abbbababaabaabaab hw) (select vg1abbbababaabaabaab vw) = true := by decide +kernel
theorem g1abbbababaabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaab hg1abbbababaabaabaab vg1abbbababaabaabaab cents1abbbababaabaabaab
theorem g1abbbababaabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaa := cutX (region := r1abbbababaabaabaa) g1abbbababaabaabaaa g1abbbababaabaabaab
noncomputable def r1abbbababaabaabab : Panel := {r1abbbababaabaaba with yl := r1abbbababaabaaba.yl.mid r1abbbababaabaaba.yr}
noncomputable def hg1abbbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabab : SqPack.T5.Geo12.S27805fece039af01.fees.valid (3/16384) (7/32768) r1abbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27805fece039af01.valid
theorem cents1abbbababaabaabab : SqPack.T5.Geo12.S27805fece039af01.fees.pass 35 5 (select hg1abbbababaabaabab hw) (select vg1abbbababaabaabab vw) = true := by decide +kernel
theorem g1abbbababaabaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabab hg1abbbababaabaabab vg1abbbababaabaabab cents1abbbababaabaabab
theorem g1abbbababaabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaba := cutY (region := r1abbbababaabaaba) g1abbbababaabaabaa g1abbbababaabaabab
noncomputable def r1abbbababaabaabb : Panel := {r1abbbababaabaab with yl := r1abbbababaabaab.yl.mid r1abbbababaabaab.yr}
noncomputable def hg1abbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabb : SqPack.T5.Geo12.S7dc5a3a2e078f304.fees.valid (3/16384) (7/32768) r1abbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc5a3a2e078f304.valid
theorem cents1abbbababaabaabb : SqPack.T5.Geo12.S7dc5a3a2e078f304.fees.pass 35 5 (select hg1abbbababaabaabb hw) (select vg1abbbababaabaabb vw) = true := by decide +kernel
theorem g1abbbababaabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabb hg1abbbababaabaabb vg1abbbababaabaabb cents1abbbababaabaabb
theorem g1abbbababaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaab := cutY (region := r1abbbababaabaab) g1abbbababaabaaba g1abbbababaabaabb
theorem g1abbbababaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaa := cutX (region := r1abbbababaabaa) g1abbbababaabaaa g1abbbababaabaab
noncomputable def r1abbbababaabab : Panel := {r1abbbababaaba with xl := r1abbbababaaba.xl.mid r1abbbababaaba.xr}
noncomputable def hg1abbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabab : SqPack.T5.Geo12.S0b301c6d72c378f2.fees.valid (3/16384) (7/32768) r1abbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b301c6d72c378f2.valid
theorem cents1abbbababaabab : SqPack.T5.Geo12.S0b301c6d72c378f2.fees.pass 35 5 (select hg1abbbababaabab hw) (select vg1abbbababaabab vw) = true := by decide +kernel
theorem g1abbbababaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabab hg1abbbababaabab vg1abbbababaabab cents1abbbababaabab
theorem g1abbbababaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaba := cutX (region := r1abbbababaaba) g1abbbababaabaa g1abbbababaabab
noncomputable def r1abbbababaabb : Panel := {r1abbbababaab with xl := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def hg1abbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabb : SqPack.T5.Geo12.Sd2cbceb8225e138f.fees.valid (3/16384) (7/32768) r1abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cbceb8225e138f.valid
theorem cents1abbbababaabb : SqPack.T5.Geo12.Sd2cbceb8225e138f.fees.pass 35 5 (select hg1abbbababaabb hw) (select vg1abbbababaabb vw) = true := by decide +kernel
theorem g1abbbababaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabb hg1abbbababaabb vg1abbbababaabb cents1abbbababaabb
theorem g1abbbababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaab := cutX (region := r1abbbababaab) g1abbbababaaba g1abbbababaabb
theorem g1abbbababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaa := cutY (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
#print axioms g1abbbababaa
end SqPack.T5.Cell21.Alt35N5B0
