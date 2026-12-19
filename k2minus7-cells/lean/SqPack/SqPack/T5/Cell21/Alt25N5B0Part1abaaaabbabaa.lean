import SqPack.T5.Geo12.P03462
import SqPack.T5.Geo12.P03463
import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03465
import SqPack.T5.Geo12.P03466
import SqPack.T5.Geo12.P04080
import SqPack.T5.Geo12.P04081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with xr := r1abaaaabbaba.xl.mid r1abaaaabbaba.xr}
noncomputable def r1abaaaabbabaaa : Panel := {r1abaaaabbabaa with yr := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaaa : Panel := {r1abaaaabbabaaa with xr := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def r1abaaaabbabaaaaa : Panel := {r1abaaaabbabaaaa with yr := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaaa : Panel := {r1abaaaabbabaaaaa with xr := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def hg1abaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaaa : SqPack.T5.Geo12.S88add52a509bd395.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88add52a509bd395.valid
theorem cents1abaaaabbabaaaaaa : SqPack.T5.Geo12.S88add52a509bd395.fees.pass 25 5 (select hg1abaaaabbabaaaaaa hw) (select vg1abaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaaa hg1abaaaabbabaaaaaa vg1abaaaabbabaaaaaa cents1abaaaabbabaaaaaa
noncomputable def r1abaaaabbabaaaaab : Panel := {r1abaaaabbabaaaaa with xl := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def r1abaaaabbabaaaaaba : Panel := {r1abaaaabbabaaaaab with xr := r1abaaaabbabaaaaab.xl.mid r1abaaaabbabaaaaab.xr}
noncomputable def r1abaaaabbabaaaaabaa : Panel := {r1abaaaabbabaaaaaba with xr := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def hg1abaaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaa : SqPack.T5.Geo12.See893c64406e7234.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See893c64406e7234.valid
theorem cents1abaaaabbabaaaaabaa : SqPack.T5.Geo12.See893c64406e7234.fees.pass 25 5 (select hg1abaaaabbabaaaaabaa hw) (select vg1abaaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaa hg1abaaaabbabaaaaabaa vg1abaaaabbabaaaaabaa cents1abaaaabbabaaaaabaa
noncomputable def r1abaaaabbabaaaaabab : Panel := {r1abaaaabbabaaaaaba with xl := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def r1abaaaabbabaaaaababa : Panel := {r1abaaaabbabaaaaabab with yr := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def r1abaaaabbabaaaaababaa : Panel := {r1abaaaabbabaaaaababa with xr := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def hg1abaaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaa : SqPack.T5.Geo12.S0ad6780379a54632.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad6780379a54632.valid
theorem cents1abaaaabbabaaaaababaa : SqPack.T5.Geo12.S0ad6780379a54632.fees.pass 25 5 (select hg1abaaaabbabaaaaababaa hw) (select vg1abaaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaa hg1abaaaabbabaaaaababaa vg1abaaaabbabaaaaababaa cents1abaaaabbabaaaaababaa
noncomputable def r1abaaaabbabaaaaababab : Panel := {r1abaaaabbabaaaaababa with xl := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def r1abaaaabbabaaaaabababa : Panel := {r1abaaaabbabaaaaababab with yr := r1abaaaabbabaaaaababab.yl.mid r1abaaaabbabaaaaababab.yr}
noncomputable def hg1abaaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabababa : SqPack.T5.Geo12.S902872a6927ef40e.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902872a6927ef40e.valid
theorem cents1abaaaabbabaaaaabababa : SqPack.T5.Geo12.S902872a6927ef40e.fees.pass 25 5 (select hg1abaaaabbabaaaaabababa hw) (select vg1abaaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabababa hg1abaaaabbabaaaaabababa vg1abaaaabbabaaaaabababa cents1abaaaabbabaaaaabababa
noncomputable def r1abaaaabbabaaaaabababb : Panel := {r1abaaaabbabaaaaababab with yl := r1abaaaabbabaaaaababab.yl.mid r1abaaaabbabaaaaababab.yr}
noncomputable def r1abaaaabbabaaaaabababba : Panel := {r1abaaaabbabaaaaabababb with yr := r1abaaaabbabaaaaabababb.yl.mid r1abaaaabbabaaaaabababb.yr}
noncomputable def hg1abaaaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabababba : SqPack.T5.Geo12.Secfa6be5e8436afd.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfa6be5e8436afd.valid
theorem cents1abaaaabbabaaaaabababba : SqPack.T5.Geo12.Secfa6be5e8436afd.fees.pass 25 5 (select hg1abaaaabbabaaaaabababba hw) (select vg1abaaaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabababba hg1abaaaabbabaaaaabababba vg1abaaaabbabaaaaabababba cents1abaaaabbabaaaaabababba
noncomputable def r1abaaaabbabaaaaabababbb : Panel := {r1abaaaabbabaaaaabababb with yl := r1abaaaabbabaaaaabababb.yl.mid r1abaaaabbabaaaaabababb.yr}
noncomputable def hg1abaaaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabababbb : SqPack.T5.Geo12.S734d73af7209bc35.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d73af7209bc35.valid
theorem cents1abaaaabbabaaaaabababbb : SqPack.T5.Geo12.S734d73af7209bc35.fees.pass 25 5 (select hg1abaaaabbabaaaaabababbb hw) (select vg1abaaaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabababbb hg1abaaaabbabaaaaabababbb vg1abaaaabbabaaaaabababbb cents1abaaaabbabaaaaabababbb
theorem g1abaaaabbabaaaaabababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabababb := cutY (region := r1abaaaabbabaaaaabababb) g1abaaaabbabaaaaabababba g1abaaaabbabaaaaabababbb
theorem g1abaaaabbabaaaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababab := cutY (region := r1abaaaabbabaaaaababab) g1abaaaabbabaaaaabababa g1abaaaabbabaaaaabababb
theorem g1abaaaabbabaaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababa := cutX (region := r1abaaaabbabaaaaababa) g1abaaaabbabaaaaababaa g1abaaaabbabaaaaababab
noncomputable def r1abaaaabbabaaaaababb : Panel := {r1abaaaabbabaaaaabab with yl := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def r1abaaaabbabaaaaababba : Panel := {r1abaaaabbabaaaaababb with xr := r1abaaaabbabaaaaababb.xl.mid r1abaaaabbabaaaaababb.xr}
noncomputable def r1abaaaabbabaaaaababbaa : Panel := {r1abaaaabbabaaaaababba with yr := r1abaaaabbabaaaaababba.yl.mid r1abaaaabbabaaaaababba.yr}
noncomputable def hg1abaaaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababbaa : SqPack.T5.Geo12.S82bb62b1755c2184.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bb62b1755c2184.valid
theorem cents1abaaaabbabaaaaababbaa : SqPack.T5.Geo12.S82bb62b1755c2184.fees.pass 25 5 (select hg1abaaaabbabaaaaababbaa hw) (select vg1abaaaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababbaa hg1abaaaabbabaaaaababbaa vg1abaaaabbabaaaaababbaa cents1abaaaabbabaaaaababbaa
noncomputable def r1abaaaabbabaaaaababbab : Panel := {r1abaaaabbabaaaaababba with yl := r1abaaaabbabaaaaababba.yl.mid r1abaaaabbabaaaaababba.yr}
noncomputable def hg1abaaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababbab : SqPack.T5.Geo12.S721323825c90c792.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721323825c90c792.valid
theorem cents1abaaaabbabaaaaababbab : SqPack.T5.Geo12.S721323825c90c792.fees.pass 25 5 (select hg1abaaaabbabaaaaababbab hw) (select vg1abaaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababbab hg1abaaaabbabaaaaababbab vg1abaaaabbabaaaaababbab cents1abaaaabbabaaaaababbab
theorem g1abaaaabbabaaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababba := cutY (region := r1abaaaabbabaaaaababba) g1abaaaabbabaaaaababbaa g1abaaaabbabaaaaababbab
noncomputable def r1abaaaabbabaaaaababbb : Panel := {r1abaaaabbabaaaaababb with xl := r1abaaaabbabaaaaababb.xl.mid r1abaaaabbabaaaaababb.xr}
noncomputable def hg1abaaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababbb : SqPack.T5.Geo12.Sfbc93d4030a3c45c.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc93d4030a3c45c.valid
theorem cents1abaaaabbabaaaaababbb : SqPack.T5.Geo12.Sfbc93d4030a3c45c.fees.pass 25 5 (select hg1abaaaabbabaaaaababbb hw) (select vg1abaaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababbb hg1abaaaabbabaaaaababbb vg1abaaaabbabaaaaababbb cents1abaaaabbabaaaaababbb
theorem g1abaaaabbabaaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababb := cutX (region := r1abaaaabbabaaaaababb) g1abaaaabbabaaaaababba g1abaaaabbabaaaaababbb
theorem g1abaaaabbabaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabab := cutY (region := r1abaaaabbabaaaaabab) g1abaaaabbabaaaaababa g1abaaaabbabaaaaababb
theorem g1abaaaabbabaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaba := cutX (region := r1abaaaabbabaaaaaba) g1abaaaabbabaaaaabaa g1abaaaabbabaaaaabab
noncomputable def r1abaaaabbabaaaaabb : Panel := {r1abaaaabbabaaaaab with xl := r1abaaaabbabaaaaab.xl.mid r1abaaaabbabaaaaab.xr}
noncomputable def r1abaaaabbabaaaaabba : Panel := {r1abaaaabbabaaaaabb with yr := r1abaaaabbabaaaaabb.yl.mid r1abaaaabbabaaaaabb.yr}
noncomputable def r1abaaaabbabaaaaabbaa : Panel := {r1abaaaabbabaaaaabba with xr := r1abaaaabbabaaaaabba.xl.mid r1abaaaabbabaaaaabba.xr}
noncomputable def r1abaaaabbabaaaaabbaaa : Panel := {r1abaaaabbabaaaaabbaa with yr := r1abaaaabbabaaaaabbaa.yl.mid r1abaaaabbabaaaaabbaa.yr}
noncomputable def r1abaaaabbabaaaaabbaaaa : Panel := {r1abaaaabbabaaaaabbaaa with yr := r1abaaaabbabaaaaabbaaa.yl.mid r1abaaaabbabaaaaabbaaa.yr}
noncomputable def r1abaaaabbabaaaaabbaaaaa : Panel := {r1abaaaabbabaaaaabbaaaa with xr := r1abaaaabbabaaaaabbaaaa.xl.mid r1abaaaabbabaaaaabbaaaa.xr}
noncomputable def hg1abaaaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S205e93a6af4b7764.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205e93a6af4b7764.valid
theorem cents1abaaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S205e93a6af4b7764.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaaaaa hw) (select vg1abaaaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaaaaa hg1abaaaabbabaaaaabbaaaaa vg1abaaaabbabaaaaabbaaaaa cents1abaaaabbabaaaaabbaaaaa
noncomputable def r1abaaaabbabaaaaabbaaaab : Panel := {r1abaaaabbabaaaaabbaaaa with xl := r1abaaaabbabaaaaabbaaaa.xl.mid r1abaaaabbabaaaaabbaaaa.xr}
noncomputable def hg1abaaaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S9283cc8aa0c2a065.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9283cc8aa0c2a065.valid
theorem cents1abaaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S9283cc8aa0c2a065.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaaaab hw) (select vg1abaaaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaaaab hg1abaaaabbabaaaaabbaaaab vg1abaaaabbabaaaaabbaaaab cents1abaaaabbabaaaaabbaaaab
theorem g1abaaaabbabaaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaaa := cutX (region := r1abaaaabbabaaaaabbaaaa) g1abaaaabbabaaaaabbaaaaa g1abaaaabbabaaaaabbaaaab
noncomputable def r1abaaaabbabaaaaabbaaab : Panel := {r1abaaaabbabaaaaabbaaa with yl := r1abaaaabbabaaaaabbaaa.yl.mid r1abaaaabbabaaaaabbaaa.yr}
noncomputable def hg1abaaaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaaab : SqPack.T5.Geo12.S36de6b046f566e65.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36de6b046f566e65.valid
theorem cents1abaaaabbabaaaaabbaaab : SqPack.T5.Geo12.S36de6b046f566e65.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaaab hw) (select vg1abaaaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaaab hg1abaaaabbabaaaaabbaaab vg1abaaaabbabaaaaabbaaab cents1abaaaabbabaaaaabbaaab
theorem g1abaaaabbabaaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaa := cutY (region := r1abaaaabbabaaaaabbaaa) g1abaaaabbabaaaaabbaaaa g1abaaaabbabaaaaabbaaab
noncomputable def r1abaaaabbabaaaaabbaab : Panel := {r1abaaaabbabaaaaabbaa with yl := r1abaaaabbabaaaaabbaa.yl.mid r1abaaaabbabaaaaabbaa.yr}
noncomputable def hg1abaaaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaab : SqPack.T5.Geo12.S1d78be241a107bb8.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d78be241a107bb8.valid
theorem cents1abaaaabbabaaaaabbaab : SqPack.T5.Geo12.S1d78be241a107bb8.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaab hw) (select vg1abaaaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaab hg1abaaaabbabaaaaabbaab vg1abaaaabbabaaaaabbaab cents1abaaaabbabaaaaabbaab
theorem g1abaaaabbabaaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaa := cutY (region := r1abaaaabbabaaaaabbaa) g1abaaaabbabaaaaabbaaa g1abaaaabbabaaaaabbaab
noncomputable def r1abaaaabbabaaaaabbab : Panel := {r1abaaaabbabaaaaabba with xl := r1abaaaabbabaaaaabba.xl.mid r1abaaaabbabaaaaabba.xr}
noncomputable def hg1abaaaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbab : SqPack.T5.Geo12.S8668b5509f3d2665.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8668b5509f3d2665.valid
theorem cents1abaaaabbabaaaaabbab : SqPack.T5.Geo12.S8668b5509f3d2665.fees.pass 25 5 (select hg1abaaaabbabaaaaabbab hw) (select vg1abaaaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbab hg1abaaaabbabaaaaabbab vg1abaaaabbabaaaaabbab cents1abaaaabbabaaaaabbab
theorem g1abaaaabbabaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabba := cutX (region := r1abaaaabbabaaaaabba) g1abaaaabbabaaaaabbaa g1abaaaabbabaaaaabbab
noncomputable def r1abaaaabbabaaaaabbb : Panel := {r1abaaaabbabaaaaabb with yl := r1abaaaabbabaaaaabb.yl.mid r1abaaaabbabaaaaabb.yr}
noncomputable def hg1abaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbb : SqPack.T5.Geo12.Sd280de4eaf8b4688.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd280de4eaf8b4688.valid
theorem cents1abaaaabbabaaaaabbb : SqPack.T5.Geo12.Sd280de4eaf8b4688.fees.pass 25 5 (select hg1abaaaabbabaaaaabbb hw) (select vg1abaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbb hg1abaaaabbabaaaaabbb vg1abaaaabbabaaaaabbb cents1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabb := cutY (region := r1abaaaabbabaaaaabb) g1abaaaabbabaaaaabba g1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaab := cutX (region := r1abaaaabbabaaaaab) g1abaaaabbabaaaaaba g1abaaaabbabaaaaabb
theorem g1abaaaabbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaa := cutX (region := r1abaaaabbabaaaaa) g1abaaaabbabaaaaaa g1abaaaabbabaaaaab
noncomputable def r1abaaaabbabaaaab : Panel := {r1abaaaabbabaaaa with yl := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaba : Panel := {r1abaaaabbabaaaab with xr := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabaa : Panel := {r1abaaaabbabaaaaba with yr := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def hg1abaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabaa : SqPack.T5.Geo12.S88688740d5a441e1.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88688740d5a441e1.valid
theorem cents1abaaaabbabaaaabaa : SqPack.T5.Geo12.S88688740d5a441e1.fees.pass 25 5 (select hg1abaaaabbabaaaabaa hw) (select vg1abaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabaa hg1abaaaabbabaaaabaa vg1abaaaabbabaaaabaa cents1abaaaabbabaaaabaa
noncomputable def r1abaaaabbabaaaabab : Panel := {r1abaaaabbabaaaaba with yl := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def r1abaaaabbabaaaababa : Panel := {r1abaaaabbabaaaabab with xr := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def hg1abaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababa : SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.valid
theorem cents1abaaaabbabaaaababa : SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.fees.pass 25 5 (select hg1abaaaabbabaaaababa hw) (select vg1abaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababa hg1abaaaabbabaaaababa vg1abaaaabbabaaaababa cents1abaaaabbabaaaababa
noncomputable def r1abaaaabbabaaaababb : Panel := {r1abaaaabbabaaaabab with xl := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def r1abaaaabbabaaaababba : Panel := {r1abaaaabbabaaaababb with xr := r1abaaaabbabaaaababb.xl.mid r1abaaaabbabaaaababb.xr}
noncomputable def hg1abaaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababba : SqPack.T5.Geo12.Saf8f75db8d9430fb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f75db8d9430fb.valid
theorem cents1abaaaabbabaaaababba : SqPack.T5.Geo12.Saf8f75db8d9430fb.fees.pass 25 5 (select hg1abaaaabbabaaaababba hw) (select vg1abaaaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababba hg1abaaaabbabaaaababba vg1abaaaabbabaaaababba cents1abaaaabbabaaaababba
noncomputable def r1abaaaabbabaaaababbb : Panel := {r1abaaaabbabaaaababb with xl := r1abaaaabbabaaaababb.xl.mid r1abaaaabbabaaaababb.xr}
noncomputable def r1abaaaabbabaaaababbba : Panel := {r1abaaaabbabaaaababbb with xr := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def hg1abaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbba : SqPack.T5.Geo12.S13b90cc87ec5f186.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b90cc87ec5f186.valid
theorem cents1abaaaabbabaaaababbba : SqPack.T5.Geo12.S13b90cc87ec5f186.fees.pass 25 5 (select hg1abaaaabbabaaaababbba hw) (select vg1abaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbba hg1abaaaabbabaaaababbba vg1abaaaabbabaaaababbba cents1abaaaabbabaaaababbba
noncomputable def r1abaaaabbabaaaababbbb : Panel := {r1abaaaabbabaaaababbb with xl := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def r1abaaaabbabaaaababbbba : Panel := {r1abaaaabbabaaaababbbb with yr := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def r1abaaaabbabaaaababbbbaa : Panel := {r1abaaaabbabaaaababbbba with xr := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Sc2e52f164c324388.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e52f164c324388.valid
theorem cents1abaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Sc2e52f164c324388.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbaa hw) (select vg1abaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbaa hg1abaaaabbabaaaababbbbaa vg1abaaaabbabaaaababbbbaa cents1abaaaabbabaaaababbbbaa
noncomputable def r1abaaaabbabaaaababbbbab : Panel := {r1abaaaabbabaaaababbbba with xl := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbab : SqPack.T5.Geo12.S4cf2a60c7459b6f0.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf2a60c7459b6f0.valid
theorem cents1abaaaabbabaaaababbbbab : SqPack.T5.Geo12.S4cf2a60c7459b6f0.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbab hw) (select vg1abaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbab hg1abaaaabbabaaaababbbbab vg1abaaaabbabaaaababbbbab cents1abaaaabbabaaaababbbbab
theorem g1abaaaabbabaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbba := cutX (region := r1abaaaabbabaaaababbbba) g1abaaaabbabaaaababbbbaa g1abaaaabbabaaaababbbbab
noncomputable def r1abaaaabbabaaaababbbbb : Panel := {r1abaaaabbabaaaababbbb with yl := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def hg1abaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb3193c94d0875192.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3193c94d0875192.valid
theorem cents1abaaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb3193c94d0875192.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbb hw) (select vg1abaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbb hg1abaaaabbabaaaababbbbb vg1abaaaabbabaaaababbbbb cents1abaaaabbabaaaababbbbb
theorem g1abaaaabbabaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbb := cutY (region := r1abaaaabbabaaaababbbb) g1abaaaabbabaaaababbbba g1abaaaabbabaaaababbbbb
theorem g1abaaaabbabaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbb := cutX (region := r1abaaaabbabaaaababbb) g1abaaaabbabaaaababbba g1abaaaabbabaaaababbbb
theorem g1abaaaabbabaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababb := cutX (region := r1abaaaabbabaaaababb) g1abaaaabbabaaaababba g1abaaaabbabaaaababbb
theorem g1abaaaabbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabab := cutX (region := r1abaaaabbabaaaabab) g1abaaaabbabaaaababa g1abaaaabbabaaaababb
theorem g1abaaaabbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaba := cutY (region := r1abaaaabbabaaaaba) g1abaaaabbabaaaabaa g1abaaaabbabaaaabab
noncomputable def r1abaaaabbabaaaabb : Panel := {r1abaaaabbabaaaab with xl := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabba : Panel := {r1abaaaabbabaaaabb with yr := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def r1abaaaabbabaaaabbaa : Panel := {r1abaaaabbabaaaabba with xr := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def r1abaaaabbabaaaabbaaa : Panel := {r1abaaaabbabaaaabbaa with xr := r1abaaaabbabaaaabbaa.xl.mid r1abaaaabbabaaaabbaa.xr}
noncomputable def r1abaaaabbabaaaabbaaaa : Panel := {r1abaaaabbabaaaabbaaa with xr := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def r1abaaaabbabaaaabbaaaaa : Panel := {r1abaaaabbabaaaabbaaaa with yr := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def hg1abaaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sfa90a6ea2b9099ca.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa90a6ea2b9099ca.valid
theorem cents1abaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sfa90a6ea2b9099ca.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaa hw) (select vg1abaaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaa hg1abaaaabbabaaaabbaaaaa vg1abaaaabbabaaaabbaaaaa cents1abaaaabbabaaaabbaaaaa
noncomputable def r1abaaaabbabaaaabbaaaab : Panel := {r1abaaaabbabaaaabbaaaa with yl := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaaabbabaaaabbaaaaba : Panel := {r1abaaaabbabaaaabbaaaab with xr := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S25e62b16c4cf6ffa.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e62b16c4cf6ffa.valid
theorem cents1abaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S25e62b16c4cf6ffa.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaba hw) (select vg1abaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaba hg1abaaaabbabaaaabbaaaaba vg1abaaaabbabaaaabbaaaaba cents1abaaaabbabaaaabbaaaaba
noncomputable def r1abaaaabbabaaaabbaaaabb : Panel := {r1abaaaabbabaaaabbaaaab with xl := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sec438e5c07ad03a3.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec438e5c07ad03a3.valid
theorem cents1abaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sec438e5c07ad03a3.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaabb hw) (select vg1abaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaabb hg1abaaaabbabaaaabbaaaabb vg1abaaaabbabaaaabbaaaabb cents1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaab := cutX (region := r1abaaaabbabaaaabbaaaab) g1abaaaabbabaaaabbaaaaba g1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaa := cutY (region := r1abaaaabbabaaaabbaaaa) g1abaaaabbabaaaabbaaaaa g1abaaaabbabaaaabbaaaab
noncomputable def r1abaaaabbabaaaabbaaab : Panel := {r1abaaaabbabaaaabbaaa with xl := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaab : SqPack.T5.Geo12.Sd83a7526f24303e2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83a7526f24303e2.valid
theorem cents1abaaaabbabaaaabbaaab : SqPack.T5.Geo12.Sd83a7526f24303e2.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaab hw) (select vg1abaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaab hg1abaaaabbabaaaabbaaab vg1abaaaabbabaaaabbaaab cents1abaaaabbabaaaabbaaab
theorem g1abaaaabbabaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaa := cutX (region := r1abaaaabbabaaaabbaaa) g1abaaaabbabaaaabbaaaa g1abaaaabbabaaaabbaaab
noncomputable def r1abaaaabbabaaaabbaab : Panel := {r1abaaaabbabaaaabbaa with xl := r1abaaaabbabaaaabbaa.xl.mid r1abaaaabbabaaaabbaa.xr}
noncomputable def hg1abaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaab : SqPack.T5.Geo12.S4be466507694b59b.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be466507694b59b.valid
theorem cents1abaaaabbabaaaabbaab : SqPack.T5.Geo12.S4be466507694b59b.fees.pass 25 5 (select hg1abaaaabbabaaaabbaab hw) (select vg1abaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaab hg1abaaaabbabaaaabbaab vg1abaaaabbabaaaabbaab cents1abaaaabbabaaaabbaab
theorem g1abaaaabbabaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaa := cutX (region := r1abaaaabbabaaaabbaa) g1abaaaabbabaaaabbaaa g1abaaaabbabaaaabbaab
noncomputable def r1abaaaabbabaaaabbab : Panel := {r1abaaaabbabaaaabba with xl := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def hg1abaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbab : SqPack.T5.Geo12.S2dd44a5652162636.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd44a5652162636.valid
theorem cents1abaaaabbabaaaabbab : SqPack.T5.Geo12.S2dd44a5652162636.fees.pass 25 5 (select hg1abaaaabbabaaaabbab hw) (select vg1abaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbab hg1abaaaabbabaaaabbab vg1abaaaabbabaaaabbab cents1abaaaabbabaaaabbab
theorem g1abaaaabbabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabba := cutX (region := r1abaaaabbabaaaabba) g1abaaaabbabaaaabbaa g1abaaaabbabaaaabbab
noncomputable def r1abaaaabbabaaaabbb : Panel := {r1abaaaabbabaaaabb with yl := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def hg1abaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbb : SqPack.T5.Geo12.S8ba772015db2903b.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba772015db2903b.valid
theorem cents1abaaaabbabaaaabbb : SqPack.T5.Geo12.S8ba772015db2903b.fees.pass 25 5 (select hg1abaaaabbabaaaabbb hw) (select vg1abaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbb hg1abaaaabbabaaaabbb vg1abaaaabbabaaaabbb cents1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabb := cutY (region := r1abaaaabbabaaaabb) g1abaaaabbabaaaabba g1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaab := cutX (region := r1abaaaabbabaaaab) g1abaaaabbabaaaaba g1abaaaabbabaaaabb
theorem g1abaaaabbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaa := cutY (region := r1abaaaabbabaaaa) g1abaaaabbabaaaaa g1abaaaabbabaaaab
noncomputable def r1abaaaabbabaaab : Panel := {r1abaaaabbabaaa with xl := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def hg1abaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaab : SqPack.T5.Geo12.S1ce480f7f9fa0ed2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce480f7f9fa0ed2.valid
theorem cents1abaaaabbabaaab : SqPack.T5.Geo12.S1ce480f7f9fa0ed2.fees.pass 25 5 (select hg1abaaaabbabaaab hw) (select vg1abaaaabbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaab hg1abaaaabbabaaab vg1abaaaabbabaaab cents1abaaaabbabaaab
theorem g1abaaaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaa := cutX (region := r1abaaaabbabaaa) g1abaaaabbabaaaa g1abaaaabbabaaab
noncomputable def r1abaaaabbabaab : Panel := {r1abaaaabbabaa with yl := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaba : Panel := {r1abaaaabbabaab with xr := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def r1abaaaabbabaabaa : Panel := {r1abaaaabbabaaba with yr := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaabaaa : Panel := {r1abaaaabbabaabaa with xr := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def r1abaaaabbabaabaaaa : Panel := {r1abaaaabbabaabaaa with xr := r1abaaaabbabaabaaa.xl.mid r1abaaaabbabaabaaa.xr}
noncomputable def hg1abaaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaa : SqPack.T5.Geo12.S45f2480fa342c4fc.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f2480fa342c4fc.valid
theorem cents1abaaaabbabaabaaaa : SqPack.T5.Geo12.S45f2480fa342c4fc.fees.pass 25 5 (select hg1abaaaabbabaabaaaa hw) (select vg1abaaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaa hg1abaaaabbabaabaaaa vg1abaaaabbabaabaaaa cents1abaaaabbabaabaaaa
noncomputable def r1abaaaabbabaabaaab : Panel := {r1abaaaabbabaabaaa with xl := r1abaaaabbabaabaaa.xl.mid r1abaaaabbabaabaaa.xr}
noncomputable def r1abaaaabbabaabaaaba : Panel := {r1abaaaabbabaabaaab with xr := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def r1abaaaabbabaabaaabaa : Panel := {r1abaaaabbabaabaaaba with yr := r1abaaaabbabaabaaaba.yl.mid r1abaaaabbabaabaaaba.yr}
noncomputable def r1abaaaabbabaabaaabaaa : Panel := {r1abaaaabbabaabaaabaa with xr := r1abaaaabbabaabaaabaa.xl.mid r1abaaaabbabaabaaabaa.xr}
noncomputable def hg1abaaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sbb1556232eafdef6.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1556232eafdef6.valid
theorem cents1abaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sbb1556232eafdef6.fees.pass 25 5 (select hg1abaaaabbabaabaaabaaa hw) (select vg1abaaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaaa hg1abaaaabbabaabaaabaaa vg1abaaaabbabaabaaabaaa cents1abaaaabbabaabaaabaaa
noncomputable def r1abaaaabbabaabaaabaab : Panel := {r1abaaaabbabaabaaabaa with xl := r1abaaaabbabaabaaabaa.xl.mid r1abaaaabbabaabaaabaa.xr}
noncomputable def r1abaaaabbabaabaaabaaba : Panel := {r1abaaaabbabaabaaabaab with yr := r1abaaaabbabaabaaabaab.yl.mid r1abaaaabbabaabaaabaab.yr}
noncomputable def hg1abaaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaaba : SqPack.T5.Geo12.S985ac6393be0f130.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985ac6393be0f130.valid
theorem cents1abaaaabbabaabaaabaaba : SqPack.T5.Geo12.S985ac6393be0f130.fees.pass 25 5 (select hg1abaaaabbabaabaaabaaba hw) (select vg1abaaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaaba hg1abaaaabbabaabaaabaaba vg1abaaaabbabaabaaabaaba cents1abaaaabbabaabaaabaaba
noncomputable def r1abaaaabbabaabaaabaabb : Panel := {r1abaaaabbabaabaaabaab with yl := r1abaaaabbabaabaaabaab.yl.mid r1abaaaabbabaabaaabaab.yr}
noncomputable def hg1abaaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaabb : SqPack.T5.Geo12.Sd724a06369152ca3.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd724a06369152ca3.valid
theorem cents1abaaaabbabaabaaabaabb : SqPack.T5.Geo12.Sd724a06369152ca3.fees.pass 25 5 (select hg1abaaaabbabaabaaabaabb hw) (select vg1abaaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaabb hg1abaaaabbabaabaaabaabb vg1abaaaabbabaabaaabaabb cents1abaaaabbabaabaaabaabb
theorem g1abaaaabbabaabaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaab := cutY (region := r1abaaaabbabaabaaabaab) g1abaaaabbabaabaaabaaba g1abaaaabbabaabaaabaabb
theorem g1abaaaabbabaabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaa := cutX (region := r1abaaaabbabaabaaabaa) g1abaaaabbabaabaaabaaa g1abaaaabbabaabaaabaab
noncomputable def r1abaaaabbabaabaaabab : Panel := {r1abaaaabbabaabaaaba with yl := r1abaaaabbabaabaaaba.yl.mid r1abaaaabbabaabaaaba.yr}
noncomputable def hg1abaaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabab : SqPack.T5.Geo12.S3f89ea6c1580a625.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f89ea6c1580a625.valid
theorem cents1abaaaabbabaabaaabab : SqPack.T5.Geo12.S3f89ea6c1580a625.fees.pass 25 5 (select hg1abaaaabbabaabaaabab hw) (select vg1abaaaabbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabab hg1abaaaabbabaabaaabab vg1abaaaabbabaabaaabab cents1abaaaabbabaabaaabab
theorem g1abaaaabbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaba := cutY (region := r1abaaaabbabaabaaaba) g1abaaaabbabaabaaabaa g1abaaaabbabaabaaabab
noncomputable def r1abaaaabbabaabaaabb : Panel := {r1abaaaabbabaabaaab with xl := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def hg1abaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabb : SqPack.T5.Geo12.S17bcb0d746decb3f.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bcb0d746decb3f.valid
theorem cents1abaaaabbabaabaaabb : SqPack.T5.Geo12.S17bcb0d746decb3f.fees.pass 25 5 (select hg1abaaaabbabaabaaabb hw) (select vg1abaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabb hg1abaaaabbabaabaaabb vg1abaaaabbabaabaaabb cents1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaab := cutX (region := r1abaaaabbabaabaaab) g1abaaaabbabaabaaaba g1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaa := cutX (region := r1abaaaabbabaabaaa) g1abaaaabbabaabaaaa g1abaaaabbabaabaaab
noncomputable def r1abaaaabbabaabaab : Panel := {r1abaaaabbabaabaa with xl := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def hg1abaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaab : SqPack.T5.Geo12.S5b6ed3e4274ffad0.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6ed3e4274ffad0.valid
theorem cents1abaaaabbabaabaab : SqPack.T5.Geo12.S5b6ed3e4274ffad0.fees.pass 25 5 (select hg1abaaaabbabaabaab hw) (select vg1abaaaabbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaab hg1abaaaabbabaabaab vg1abaaaabbabaabaab cents1abaaaabbabaabaab
theorem g1abaaaabbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaa := cutX (region := r1abaaaabbabaabaa) g1abaaaabbabaabaaa g1abaaaabbabaabaab
noncomputable def r1abaaaabbabaabab : Panel := {r1abaaaabbabaaba with yl := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaababa : Panel := {r1abaaaabbabaabab with xr := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def r1abaaaabbabaababaa : Panel := {r1abaaaabbabaababa with xr := r1abaaaabbabaababa.xl.mid r1abaaaabbabaababa.xr}
noncomputable def r1abaaaabbabaababaaa : Panel := {r1abaaaabbabaababaa with xr := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def r1abaaaabbabaababaaaa : Panel := {r1abaaaabbabaababaaa with yr := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def hg1abaaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaa : SqPack.T5.Geo12.S5fb8525ff8a7a979.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb8525ff8a7a979.valid
theorem cents1abaaaabbabaababaaaa : SqPack.T5.Geo12.S5fb8525ff8a7a979.fees.pass 25 5 (select hg1abaaaabbabaababaaaa hw) (select vg1abaaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaa hg1abaaaabbabaababaaaa vg1abaaaabbabaababaaaa cents1abaaaabbabaababaaaa
noncomputable def r1abaaaabbabaababaaab : Panel := {r1abaaaabbabaababaaa with yl := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def r1abaaaabbabaababaaaba : Panel := {r1abaaaabbabaababaaab with xr := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def r1abaaaabbabaababaaabaa : Panel := {r1abaaaabbabaababaaaba with yr := r1abaaaabbabaababaaaba.yl.mid r1abaaaabbabaababaaaba.yr}
noncomputable def hg1abaaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabaa : SqPack.T5.Geo12.Se5f30ecedd038988.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f30ecedd038988.valid
theorem cents1abaaaabbabaababaaabaa : SqPack.T5.Geo12.Se5f30ecedd038988.fees.pass 25 5 (select hg1abaaaabbabaababaaabaa hw) (select vg1abaaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabaa hg1abaaaabbabaababaaabaa vg1abaaaabbabaababaaabaa cents1abaaaabbabaababaaabaa
noncomputable def r1abaaaabbabaababaaabab : Panel := {r1abaaaabbabaababaaaba with yl := r1abaaaabbabaababaaaba.yl.mid r1abaaaabbabaababaaaba.yr}
noncomputable def hg1abaaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabab : SqPack.T5.Geo12.S095259ad36c111a4.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095259ad36c111a4.valid
theorem cents1abaaaabbabaababaaabab : SqPack.T5.Geo12.S095259ad36c111a4.fees.pass 25 5 (select hg1abaaaabbabaababaaabab hw) (select vg1abaaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabab hg1abaaaabbabaababaaabab vg1abaaaabbabaababaaabab cents1abaaaabbabaababaaabab
theorem g1abaaaabbabaababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaba := cutY (region := r1abaaaabbabaababaaaba) g1abaaaabbabaababaaabaa g1abaaaabbabaababaaabab
noncomputable def r1abaaaabbabaababaaabb : Panel := {r1abaaaabbabaababaaab with xl := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def hg1abaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabb : SqPack.T5.Geo12.Sd5edbe7626bd6b31.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5edbe7626bd6b31.valid
theorem cents1abaaaabbabaababaaabb : SqPack.T5.Geo12.Sd5edbe7626bd6b31.fees.pass 25 5 (select hg1abaaaabbabaababaaabb hw) (select vg1abaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabb hg1abaaaabbabaababaaabb vg1abaaaabbabaababaaabb cents1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaab := cutX (region := r1abaaaabbabaababaaab) g1abaaaabbabaababaaaba g1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaa := cutY (region := r1abaaaabbabaababaaa) g1abaaaabbabaababaaaa g1abaaaabbabaababaaab
noncomputable def r1abaaaabbabaababaab : Panel := {r1abaaaabbabaababaa with xl := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def r1abaaaabbabaababaaba : Panel := {r1abaaaabbabaababaab with yr := r1abaaaabbabaababaab.yl.mid r1abaaaabbabaababaab.yr}
noncomputable def r1abaaaabbabaababaabaa : Panel := {r1abaaaabbabaababaaba with yr := r1abaaaabbabaababaaba.yl.mid r1abaaaabbabaababaaba.yr}
noncomputable def r1abaaaabbabaababaabaaa : Panel := {r1abaaaabbabaababaabaa with xr := r1abaaaabbabaababaabaa.xl.mid r1abaaaabbabaababaabaa.xr}
noncomputable def hg1abaaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabaaa : SqPack.T5.Geo12.Sb76260afd059eb19.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76260afd059eb19.valid
theorem cents1abaaaabbabaababaabaaa : SqPack.T5.Geo12.Sb76260afd059eb19.fees.pass 25 5 (select hg1abaaaabbabaababaabaaa hw) (select vg1abaaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabaaa hg1abaaaabbabaababaabaaa vg1abaaaabbabaababaabaaa cents1abaaaabbabaababaabaaa
noncomputable def r1abaaaabbabaababaabaab : Panel := {r1abaaaabbabaababaabaa with xl := r1abaaaabbabaababaabaa.xl.mid r1abaaaabbabaababaabaa.xr}
noncomputable def hg1abaaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabaab : SqPack.T5.Geo12.S13e75607d0347e47.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e75607d0347e47.valid
theorem cents1abaaaabbabaababaabaab : SqPack.T5.Geo12.S13e75607d0347e47.fees.pass 25 5 (select hg1abaaaabbabaababaabaab hw) (select vg1abaaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabaab hg1abaaaabbabaababaabaab vg1abaaaabbabaababaabaab cents1abaaaabbabaababaabaab
theorem g1abaaaabbabaababaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaa := cutX (region := r1abaaaabbabaababaabaa) g1abaaaabbabaababaabaaa g1abaaaabbabaababaabaab
noncomputable def r1abaaaabbabaababaabab : Panel := {r1abaaaabbabaababaaba with yl := r1abaaaabbabaababaaba.yl.mid r1abaaaabbabaababaaba.yr}
noncomputable def hg1abaaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabab : SqPack.T5.Geo12.S289cb34b4eaa20b6.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289cb34b4eaa20b6.valid
theorem cents1abaaaabbabaababaabab : SqPack.T5.Geo12.S289cb34b4eaa20b6.fees.pass 25 5 (select hg1abaaaabbabaababaabab hw) (select vg1abaaaabbabaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabab hg1abaaaabbabaababaabab vg1abaaaabbabaababaabab cents1abaaaabbabaababaabab
theorem g1abaaaabbabaababaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaba := cutY (region := r1abaaaabbabaababaaba) g1abaaaabbabaababaabaa g1abaaaabbabaababaabab
noncomputable def r1abaaaabbabaababaabb : Panel := {r1abaaaabbabaababaab with yl := r1abaaaabbabaababaab.yl.mid r1abaaaabbabaababaab.yr}
noncomputable def hg1abaaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabb : SqPack.T5.Geo12.Sb9f19c1dc3408b99.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f19c1dc3408b99.valid
theorem cents1abaaaabbabaababaabb : SqPack.T5.Geo12.Sb9f19c1dc3408b99.fees.pass 25 5 (select hg1abaaaabbabaababaabb hw) (select vg1abaaaabbabaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabb hg1abaaaabbabaababaabb vg1abaaaabbabaababaabb cents1abaaaabbabaababaabb
theorem g1abaaaabbabaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaab := cutY (region := r1abaaaabbabaababaab) g1abaaaabbabaababaaba g1abaaaabbabaababaabb
theorem g1abaaaabbabaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaa := cutX (region := r1abaaaabbabaababaa) g1abaaaabbabaababaaa g1abaaaabbabaababaab
noncomputable def r1abaaaabbabaababab : Panel := {r1abaaaabbabaababa with xl := r1abaaaabbabaababa.xl.mid r1abaaaabbabaababa.xr}
noncomputable def hg1abaaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababab : SqPack.T5.Geo12.Sa6a2a802d15d7c86.fees.valid (17/262144) (9/131072) r1abaaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a2a802d15d7c86.valid
theorem cents1abaaaabbabaababab : SqPack.T5.Geo12.Sa6a2a802d15d7c86.fees.pass 25 5 (select hg1abaaaabbabaababab hw) (select vg1abaaaabbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbabaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababab hg1abaaaabbabaababab vg1abaaaabbabaababab cents1abaaaabbabaababab
theorem g1abaaaabbabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababa := cutX (region := r1abaaaabbabaababa) g1abaaaabbabaababaa g1abaaaabbabaababab
noncomputable def r1abaaaabbabaababb : Panel := {r1abaaaabbabaabab with xl := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def hg1abaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababb : SqPack.T5.Geo12.S12aef5a4a9503f00.fees.valid (17/262144) (9/131072) r1abaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aef5a4a9503f00.valid
theorem cents1abaaaabbabaababb : SqPack.T5.Geo12.S12aef5a4a9503f00.fees.pass 25 5 (select hg1abaaaabbabaababb hw) (select vg1abaaaabbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababb hg1abaaaabbabaababb vg1abaaaabbabaababb cents1abaaaabbabaababb
theorem g1abaaaabbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabab := cutX (region := r1abaaaabbabaabab) g1abaaaabbabaababa g1abaaaabbabaababb
theorem g1abaaaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaba := cutY (region := r1abaaaabbabaaba) g1abaaaabbabaabaa g1abaaaabbabaabab
noncomputable def r1abaaaabbabaabb : Panel := {r1abaaaabbabaab with xl := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def hg1abaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabb : SqPack.T5.Geo12.Sc921c87b842ebba5.fees.valid (17/262144) (9/131072) r1abaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc921c87b842ebba5.valid
theorem cents1abaaaabbabaabb : SqPack.T5.Geo12.Sc921c87b842ebba5.fees.pass 25 5 (select hg1abaaaabbabaabb hw) (select vg1abaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabb hg1abaaaabbabaabb vg1abaaaabbabaabb cents1abaaaabbabaabb
theorem g1abaaaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaab := cutX (region := r1abaaaabbabaab) g1abaaaabbabaaba g1abaaaabbabaabb
theorem g1abaaaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaa := cutY (region := r1abaaaabbabaa) g1abaaaabbabaaa g1abaaaabbabaab
#print axioms g1abaaaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
