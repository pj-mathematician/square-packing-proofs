import SqPack.T5.Geo12.P04361
import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04364
import SqPack.T5.Geo12.P04365
import SqPack.T5.Geo12.P04368
import SqPack.T5.Geo12.P04812
import SqPack.T5.Geo12.P05123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with xl := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with yr := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def r1aabbaabbbabaa : Panel := {r1aabbaabbbaba with xr := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def r1aabbaabbbabaaa : Panel := {r1aabbaabbbabaa with yr := r1aabbaabbbabaa.yl.mid r1aabbaabbbabaa.yr}
noncomputable def r1aabbaabbbabaaaa : Panel := {r1aabbaabbbabaaa with xr := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def r1aabbaabbbabaaaaa : Panel := {r1aabbaabbbabaaaa with yr := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def r1aabbaabbbabaaaaaa : Panel := {r1aabbaabbbabaaaaa with xr := r1aabbaabbbabaaaaa.xl.mid r1aabbaabbbabaaaaa.xr}
noncomputable def hg1aabbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaaa : SqPack.T5.Geo12.Sbcb73d21fb4ca29f.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb73d21fb4ca29f.valid
theorem cents1aabbaabbbabaaaaaa : SqPack.T5.Geo12.Sbcb73d21fb4ca29f.fees.pass 15 5 (select hg1aabbaabbbabaaaaaa hw) (select vg1aabbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaaa hg1aabbaabbbabaaaaaa vg1aabbaabbbabaaaaaa cents1aabbaabbbabaaaaaa
noncomputable def r1aabbaabbbabaaaaab : Panel := {r1aabbaabbbabaaaaa with xl := r1aabbaabbbabaaaaa.xl.mid r1aabbaabbbabaaaaa.xr}
noncomputable def r1aabbaabbbabaaaaaba : Panel := {r1aabbaabbbabaaaaab with xr := r1aabbaabbbabaaaaab.xl.mid r1aabbaabbbabaaaaab.xr}
noncomputable def r1aabbaabbbabaaaaabaa : Panel := {r1aabbaabbbabaaaaaba with xr := r1aabbaabbbabaaaaaba.xl.mid r1aabbaabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabaa : SqPack.T5.Geo12.S449d9b09ea10556d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d9b09ea10556d.valid
theorem cents1aabbaabbbabaaaaabaa : SqPack.T5.Geo12.S449d9b09ea10556d.fees.pass 15 5 (select hg1aabbaabbbabaaaaabaa hw) (select vg1aabbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabaa hg1aabbaabbbabaaaaabaa vg1aabbaabbbabaaaaabaa cents1aabbaabbbabaaaaabaa
noncomputable def r1aabbaabbbabaaaaabab : Panel := {r1aabbaabbbabaaaaaba with xl := r1aabbaabbbabaaaaaba.xl.mid r1aabbaabbbabaaaaaba.xr}
noncomputable def r1aabbaabbbabaaaaababa : Panel := {r1aabbaabbbabaaaaabab with yr := r1aabbaabbbabaaaaabab.yl.mid r1aabbaabbbabaaaaabab.yr}
noncomputable def hg1aabbaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaababa : SqPack.T5.Geo12.Se86bc9cbdf1af760.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86bc9cbdf1af760.valid
theorem cents1aabbaabbbabaaaaababa : SqPack.T5.Geo12.Se86bc9cbdf1af760.fees.pass 15 5 (select hg1aabbaabbbabaaaaababa hw) (select vg1aabbaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaababa hg1aabbaabbbabaaaaababa vg1aabbaabbbabaaaaababa cents1aabbaabbbabaaaaababa
noncomputable def r1aabbaabbbabaaaaababb : Panel := {r1aabbaabbbabaaaaabab with yl := r1aabbaabbbabaaaaabab.yl.mid r1aabbaabbbabaaaaabab.yr}
noncomputable def r1aabbaabbbabaaaaababba : Panel := {r1aabbaabbbabaaaaababb with xr := r1aabbaabbbabaaaaababb.xl.mid r1aabbaabbbabaaaaababb.xr}
noncomputable def r1aabbaabbbabaaaaababbaa : Panel := {r1aabbaabbbabaaaaababba with yr := r1aabbaabbbabaaaaababba.yl.mid r1aabbaabbbabaaaaababba.yr}
noncomputable def hg1aabbaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaababbaa : SqPack.T5.Geo12.S28ee344d81a0269d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ee344d81a0269d.valid
theorem cents1aabbaabbbabaaaaababbaa : SqPack.T5.Geo12.S28ee344d81a0269d.fees.pass 15 5 (select hg1aabbaabbbabaaaaababbaa hw) (select vg1aabbaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaababbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaababbaa hg1aabbaabbbabaaaaababbaa vg1aabbaabbbabaaaaababbaa cents1aabbaabbbabaaaaababbaa
noncomputable def r1aabbaabbbabaaaaababbab : Panel := {r1aabbaabbbabaaaaababba with yl := r1aabbaabbbabaaaaababba.yl.mid r1aabbaabbbabaaaaababba.yr}
noncomputable def hg1aabbaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaababbab : SqPack.T5.Geo12.Sebe456dcb9148740.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe456dcb9148740.valid
theorem cents1aabbaabbbabaaaaababbab : SqPack.T5.Geo12.Sebe456dcb9148740.fees.pass 15 5 (select hg1aabbaabbbabaaaaababbab hw) (select vg1aabbaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaababbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaababbab hg1aabbaabbbabaaaaababbab vg1aabbaabbbabaaaaababbab cents1aabbaabbbabaaaaababbab
theorem g1aabbaabbbabaaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababba := cutY (region := r1aabbaabbbabaaaaababba) g1aabbaabbbabaaaaababbaa g1aabbaabbbabaaaaababbab
noncomputable def r1aabbaabbbabaaaaababbb : Panel := {r1aabbaabbbabaaaaababb with xl := r1aabbaabbbabaaaaababb.xl.mid r1aabbaabbbabaaaaababb.xr}
noncomputable def hg1aabbaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaababbb : SqPack.T5.Geo12.S3c9e8ed13c96f0a7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9e8ed13c96f0a7.valid
theorem cents1aabbaabbbabaaaaababbb : SqPack.T5.Geo12.S3c9e8ed13c96f0a7.fees.pass 15 5 (select hg1aabbaabbbabaaaaababbb hw) (select vg1aabbaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaababbb hg1aabbaabbbabaaaaababbb vg1aabbaabbbabaaaaababbb cents1aabbaabbbabaaaaababbb
theorem g1aabbaabbbabaaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaababb := cutX (region := r1aabbaabbbabaaaaababb) g1aabbaabbbabaaaaababba g1aabbaabbbabaaaaababbb
theorem g1aabbaabbbabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabab := cutY (region := r1aabbaabbbabaaaaabab) g1aabbaabbbabaaaaababa g1aabbaabbbabaaaaababb
theorem g1aabbaabbbabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaaba := cutX (region := r1aabbaabbbabaaaaaba) g1aabbaabbbabaaaaabaa g1aabbaabbbabaaaaabab
noncomputable def r1aabbaabbbabaaaaabb : Panel := {r1aabbaabbbabaaaaab with xl := r1aabbaabbbabaaaaab.xl.mid r1aabbaabbbabaaaaab.xr}
noncomputable def hg1aabbaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabb : SqPack.T5.Geo12.S9265526b33b99ea5.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9265526b33b99ea5.valid
theorem cents1aabbaabbbabaaaaabb : SqPack.T5.Geo12.S9265526b33b99ea5.fees.pass 15 5 (select hg1aabbaabbbabaaaaabb hw) (select vg1aabbaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabb hg1aabbaabbbabaaaaabb vg1aabbaabbbabaaaaabb cents1aabbaabbbabaaaaabb
theorem g1aabbaabbbabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaab := cutX (region := r1aabbaabbbabaaaaab) g1aabbaabbbabaaaaaba g1aabbaabbbabaaaaabb
theorem g1aabbaabbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaa := cutX (region := r1aabbaabbbabaaaaa) g1aabbaabbbabaaaaaa g1aabbaabbbabaaaaab
noncomputable def r1aabbaabbbabaaaab : Panel := {r1aabbaabbbabaaaa with yl := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def r1aabbaabbbabaaaaba : Panel := {r1aabbaabbbabaaaab with xr := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def r1aabbaabbbabaaaabaa : Panel := {r1aabbaabbbabaaaaba with yr := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def hg1aabbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabaa : SqPack.T5.Geo12.S2faf80e9ffe2cdf7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faf80e9ffe2cdf7.valid
theorem cents1aabbaabbbabaaaabaa : SqPack.T5.Geo12.S2faf80e9ffe2cdf7.fees.pass 15 5 (select hg1aabbaabbbabaaaabaa hw) (select vg1aabbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabaa hg1aabbaabbbabaaaabaa vg1aabbaabbbabaaaabaa cents1aabbaabbbabaaaabaa
noncomputable def r1aabbaabbbabaaaabab : Panel := {r1aabbaabbbabaaaaba with yl := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def r1aabbaabbbabaaaababa : Panel := {r1aabbaabbbabaaaabab with xr := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def hg1aabbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababa : SqPack.T5.Geo12.S7769fc95aa1ff0f4.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7769fc95aa1ff0f4.valid
theorem cents1aabbaabbbabaaaababa : SqPack.T5.Geo12.S7769fc95aa1ff0f4.fees.pass 15 5 (select hg1aabbaabbbabaaaababa hw) (select vg1aabbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababa hg1aabbaabbbabaaaababa vg1aabbaabbbabaaaababa cents1aabbaabbbabaaaababa
noncomputable def r1aabbaabbbabaaaababb : Panel := {r1aabbaabbbabaaaabab with xl := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def r1aabbaabbbabaaaababba : Panel := {r1aabbaabbbabaaaababb with xr := r1aabbaabbbabaaaababb.xl.mid r1aabbaabbbabaaaababb.xr}
noncomputable def hg1aabbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababba : SqPack.T5.Geo12.Sd5f18e557ff010c3.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f18e557ff010c3.valid
theorem cents1aabbaabbbabaaaababba : SqPack.T5.Geo12.Sd5f18e557ff010c3.fees.pass 15 5 (select hg1aabbaabbbabaaaababba hw) (select vg1aabbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababba hg1aabbaabbbabaaaababba vg1aabbaabbbabaaaababba cents1aabbaabbbabaaaababba
noncomputable def r1aabbaabbbabaaaababbb : Panel := {r1aabbaabbbabaaaababb with xl := r1aabbaabbbabaaaababb.xl.mid r1aabbaabbbabaaaababb.xr}
noncomputable def r1aabbaabbbabaaaababbba : Panel := {r1aabbaabbbabaaaababbb with xr := r1aabbaabbbabaaaababbb.xl.mid r1aabbaabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababbba : SqPack.T5.Geo12.Se07e02ecc936b730.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07e02ecc936b730.valid
theorem cents1aabbaabbbabaaaababbba : SqPack.T5.Geo12.Se07e02ecc936b730.fees.pass 15 5 (select hg1aabbaabbbabaaaababbba hw) (select vg1aabbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababbba hg1aabbaabbbabaaaababbba vg1aabbaabbbabaaaababbba cents1aabbaabbbabaaaababbba
noncomputable def r1aabbaabbbabaaaababbbb : Panel := {r1aabbaabbbabaaaababbb with xl := r1aabbaabbbabaaaababbb.xl.mid r1aabbaabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababbbb : SqPack.T5.Geo12.Sa827f2e6ebb41b95.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa827f2e6ebb41b95.valid
theorem cents1aabbaabbbabaaaababbbb : SqPack.T5.Geo12.Sa827f2e6ebb41b95.fees.pass 15 5 (select hg1aabbaabbbabaaaababbbb hw) (select vg1aabbaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababbbb hg1aabbaabbbabaaaababbbb vg1aabbaabbbabaaaababbbb cents1aabbaabbbabaaaababbbb
theorem g1aabbaabbbabaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbb := cutX (region := r1aabbaabbbabaaaababbb) g1aabbaabbbabaaaababbba g1aabbaabbbabaaaababbbb
theorem g1aabbaabbbabaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababb := cutX (region := r1aabbaabbbabaaaababb) g1aabbaabbbabaaaababba g1aabbaabbbabaaaababbb
theorem g1aabbaabbbabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabab := cutX (region := r1aabbaabbbabaaaabab) g1aabbaabbbabaaaababa g1aabbaabbbabaaaababb
theorem g1aabbaabbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaba := cutY (region := r1aabbaabbbabaaaaba) g1aabbaabbbabaaaabaa g1aabbaabbbabaaaabab
noncomputable def r1aabbaabbbabaaaabb : Panel := {r1aabbaabbbabaaaab with xl := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def r1aabbaabbbabaaaabba : Panel := {r1aabbaabbbabaaaabb with yr := r1aabbaabbbabaaaabb.yl.mid r1aabbaabbbabaaaabb.yr}
noncomputable def r1aabbaabbbabaaaabbaa : Panel := {r1aabbaabbbabaaaabba with xr := r1aabbaabbbabaaaabba.xl.mid r1aabbaabbbabaaaabba.xr}
noncomputable def r1aabbaabbbabaaaabbaaa : Panel := {r1aabbaabbbabaaaabbaa with yr := r1aabbaabbbabaaaabbaa.yl.mid r1aabbaabbbabaaaabbaa.yr}
noncomputable def r1aabbaabbbabaaaabbaaaa : Panel := {r1aabbaabbbabaaaabbaaa with xr := r1aabbaabbbabaaaabbaaa.xl.mid r1aabbaabbbabaaaabbaaa.xr}
noncomputable def r1aabbaabbbabaaaabbaaaaa : Panel := {r1aabbaabbbabaaaabbaaaa with xr := r1aabbaabbbabaaaabbaaaa.xl.mid r1aabbaabbbabaaaabbaaaa.xr}
noncomputable def hg1aabbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sefebc5b3697c0f02.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefebc5b3697c0f02.valid
theorem cents1aabbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sefebc5b3697c0f02.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaaaa hw) (select vg1aabbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaaaa hg1aabbaabbbabaaaabbaaaaa vg1aabbaabbbabaaaabbaaaaa cents1aabbaabbbabaaaabbaaaaa
noncomputable def r1aabbaabbbabaaaabbaaaab : Panel := {r1aabbaabbbabaaaabbaaaa with xl := r1aabbaabbbabaaaabbaaaa.xl.mid r1aabbaabbbabaaaabbaaaa.xr}
noncomputable def hg1aabbaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaaab : SqPack.T5.Geo12.S924cb363f9e77482.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924cb363f9e77482.valid
theorem cents1aabbaabbbabaaaabbaaaab : SqPack.T5.Geo12.S924cb363f9e77482.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaaab hw) (select vg1aabbaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaaab hg1aabbaabbbabaaaabbaaaab vg1aabbaabbbabaaaabbaaaab cents1aabbaabbbabaaaabbaaaab
theorem g1aabbaabbbabaaaabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaa := cutX (region := r1aabbaabbbabaaaabbaaaa) g1aabbaabbbabaaaabbaaaaa g1aabbaabbbabaaaabbaaaab
noncomputable def r1aabbaabbbabaaaabbaaab : Panel := {r1aabbaabbbabaaaabbaaa with xl := r1aabbaabbbabaaaabbaaa.xl.mid r1aabbaabbbabaaaabbaaa.xr}
noncomputable def hg1aabbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaab : SqPack.T5.Geo12.Sf3c1c178fd8118ff.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c1c178fd8118ff.valid
theorem cents1aabbaabbbabaaaabbaaab : SqPack.T5.Geo12.Sf3c1c178fd8118ff.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaab hw) (select vg1aabbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaab hg1aabbaabbbabaaaabbaaab vg1aabbaabbbabaaaabbaaab cents1aabbaabbbabaaaabbaaab
theorem g1aabbaabbbabaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaa := cutX (region := r1aabbaabbbabaaaabbaaa) g1aabbaabbbabaaaabbaaaa g1aabbaabbbabaaaabbaaab
noncomputable def r1aabbaabbbabaaaabbaab : Panel := {r1aabbaabbbabaaaabbaa with yl := r1aabbaabbbabaaaabbaa.yl.mid r1aabbaabbbabaaaabbaa.yr}
noncomputable def hg1aabbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaab : SqPack.T5.Geo12.S03f7f581410c0bb8.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f7f581410c0bb8.valid
theorem cents1aabbaabbbabaaaabbaab : SqPack.T5.Geo12.S03f7f581410c0bb8.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaab hw) (select vg1aabbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaab hg1aabbaabbbabaaaabbaab vg1aabbaabbbabaaaabbaab cents1aabbaabbbabaaaabbaab
theorem g1aabbaabbbabaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaa := cutY (region := r1aabbaabbbabaaaabbaa) g1aabbaabbbabaaaabbaaa g1aabbaabbbabaaaabbaab
noncomputable def r1aabbaabbbabaaaabbab : Panel := {r1aabbaabbbabaaaabba with xl := r1aabbaabbbabaaaabba.xl.mid r1aabbaabbbabaaaabba.xr}
noncomputable def hg1aabbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbab : SqPack.T5.Geo12.Sad4f42129fa411a1.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4f42129fa411a1.valid
theorem cents1aabbaabbbabaaaabbab : SqPack.T5.Geo12.Sad4f42129fa411a1.fees.pass 15 5 (select hg1aabbaabbbabaaaabbab hw) (select vg1aabbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbab hg1aabbaabbbabaaaabbab vg1aabbaabbbabaaaabbab cents1aabbaabbbabaaaabbab
theorem g1aabbaabbbabaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabba := cutX (region := r1aabbaabbbabaaaabba) g1aabbaabbbabaaaabbaa g1aabbaabbbabaaaabbab
noncomputable def r1aabbaabbbabaaaabbb : Panel := {r1aabbaabbbabaaaabb with yl := r1aabbaabbbabaaaabb.yl.mid r1aabbaabbbabaaaabb.yr}
noncomputable def hg1aabbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbb : SqPack.T5.Geo12.S7c9ea1cf260a99bd.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9ea1cf260a99bd.valid
theorem cents1aabbaabbbabaaaabbb : SqPack.T5.Geo12.S7c9ea1cf260a99bd.fees.pass 15 5 (select hg1aabbaabbbabaaaabbb hw) (select vg1aabbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbb hg1aabbaabbbabaaaabbb vg1aabbaabbbabaaaabbb cents1aabbaabbbabaaaabbb
theorem g1aabbaabbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabb := cutY (region := r1aabbaabbbabaaaabb) g1aabbaabbbabaaaabba g1aabbaabbbabaaaabbb
theorem g1aabbaabbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaab := cutX (region := r1aabbaabbbabaaaab) g1aabbaabbbabaaaaba g1aabbaabbbabaaaabb
theorem g1aabbaabbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaa := cutY (region := r1aabbaabbbabaaaa) g1aabbaabbbabaaaaa g1aabbaabbbabaaaab
noncomputable def r1aabbaabbbabaaab : Panel := {r1aabbaabbbabaaa with xl := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def hg1aabbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaab : SqPack.T5.Geo12.S2155676998ffbb3d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2155676998ffbb3d.valid
theorem cents1aabbaabbbabaaab : SqPack.T5.Geo12.S2155676998ffbb3d.fees.pass 15 5 (select hg1aabbaabbbabaaab hw) (select vg1aabbaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaab hg1aabbaabbbabaaab vg1aabbaabbbabaaab cents1aabbaabbbabaaab
theorem g1aabbaabbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaa := cutX (region := r1aabbaabbbabaaa) g1aabbaabbbabaaaa g1aabbaabbbabaaab
noncomputable def r1aabbaabbbabaab : Panel := {r1aabbaabbbabaa with yl := r1aabbaabbbabaa.yl.mid r1aabbaabbbabaa.yr}
noncomputable def r1aabbaabbbabaaba : Panel := {r1aabbaabbbabaab with xr := r1aabbaabbbabaab.xl.mid r1aabbaabbbabaab.xr}
noncomputable def r1aabbaabbbabaabaa : Panel := {r1aabbaabbbabaaba with xr := r1aabbaabbbabaaba.xl.mid r1aabbaabbbabaaba.xr}
noncomputable def r1aabbaabbbabaabaaa : Panel := {r1aabbaabbbabaabaa with xr := r1aabbaabbbabaabaa.xl.mid r1aabbaabbbabaabaa.xr}
noncomputable def r1aabbaabbbabaabaaaa : Panel := {r1aabbaabbbabaabaaa with yr := r1aabbaabbbabaabaaa.yl.mid r1aabbaabbbabaabaaa.yr}
noncomputable def hg1aabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaa : SqPack.T5.Geo12.S2749286c84f7694b.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2749286c84f7694b.valid
theorem cents1aabbaabbbabaabaaaa : SqPack.T5.Geo12.S2749286c84f7694b.fees.pass 15 5 (select hg1aabbaabbbabaabaaaa hw) (select vg1aabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaa hg1aabbaabbbabaabaaaa vg1aabbaabbbabaabaaaa cents1aabbaabbbabaabaaaa
noncomputable def r1aabbaabbbabaabaaab : Panel := {r1aabbaabbbabaabaaa with yl := r1aabbaabbbabaabaaa.yl.mid r1aabbaabbbabaabaaa.yr}
noncomputable def r1aabbaabbbabaabaaaba : Panel := {r1aabbaabbbabaabaaab with xr := r1aabbaabbbabaabaaab.xl.mid r1aabbaabbbabaabaaab.xr}
noncomputable def r1aabbaabbbabaabaaabaa : Panel := {r1aabbaabbbabaabaaaba with yr := r1aabbaabbbabaabaaaba.yl.mid r1aabbaabbbabaabaaaba.yr}
noncomputable def hg1aabbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaabaa : SqPack.T5.Geo12.S587974b9f414bf5d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587974b9f414bf5d.valid
theorem cents1aabbaabbbabaabaaabaa : SqPack.T5.Geo12.S587974b9f414bf5d.fees.pass 15 5 (select hg1aabbaabbbabaabaaabaa hw) (select vg1aabbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaabaa hg1aabbaabbbabaabaaabaa vg1aabbaabbbabaabaaabaa cents1aabbaabbbabaabaaabaa
noncomputable def r1aabbaabbbabaabaaabab : Panel := {r1aabbaabbbabaabaaaba with yl := r1aabbaabbbabaabaaaba.yl.mid r1aabbaabbbabaabaaaba.yr}
noncomputable def r1aabbaabbbabaabaaababa : Panel := {r1aabbaabbbabaabaaabab with xr := r1aabbaabbbabaabaaabab.xl.mid r1aabbaabbbabaabaaabab.xr}
noncomputable def r1aabbaabbbabaabaaababaa : Panel := {r1aabbaabbbabaabaaababa with yr := r1aabbaabbbabaabaaababa.yl.mid r1aabbaabbbabaabaaababa.yr}
noncomputable def hg1aabbaabbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaababaa : SqPack.T5.Geo12.Sd0080def229d6c5b.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0080def229d6c5b.valid
theorem cents1aabbaabbbabaabaaababaa : SqPack.T5.Geo12.Sd0080def229d6c5b.fees.pass 15 5 (select hg1aabbaabbbabaabaaababaa hw) (select vg1aabbaabbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaababaa hg1aabbaabbbabaabaaababaa vg1aabbaabbbabaabaaababaa cents1aabbaabbbabaabaaababaa
noncomputable def r1aabbaabbbabaabaaababab : Panel := {r1aabbaabbbabaabaaababa with yl := r1aabbaabbbabaabaaababa.yl.mid r1aabbaabbbabaabaaababa.yr}
noncomputable def hg1aabbaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaababab : SqPack.T5.Geo12.S855052f30c8adf20.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855052f30c8adf20.valid
theorem cents1aabbaabbbabaabaaababab : SqPack.T5.Geo12.S855052f30c8adf20.fees.pass 15 5 (select hg1aabbaabbbabaabaaababab hw) (select vg1aabbaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaababab hg1aabbaabbbabaabaaababab vg1aabbaabbbabaabaaababab cents1aabbaabbbabaabaaababab
theorem g1aabbaabbbabaabaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaababa := cutY (region := r1aabbaabbbabaabaaababa) g1aabbaabbbabaabaaababaa g1aabbaabbbabaabaaababab
noncomputable def r1aabbaabbbabaabaaababb : Panel := {r1aabbaabbbabaabaaabab with xl := r1aabbaabbbabaabaaabab.xl.mid r1aabbaabbbabaabaaabab.xr}
noncomputable def hg1aabbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaababb : SqPack.T5.Geo12.Scbfb11cf14990155.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfb11cf14990155.valid
theorem cents1aabbaabbbabaabaaababb : SqPack.T5.Geo12.Scbfb11cf14990155.fees.pass 15 5 (select hg1aabbaabbbabaabaaababb hw) (select vg1aabbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaababb hg1aabbaabbbabaabaaababb vg1aabbaabbbabaabaaababb cents1aabbaabbbabaabaaababb
theorem g1aabbaabbbabaabaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaabab := cutX (region := r1aabbaabbbabaabaaabab) g1aabbaabbbabaabaaababa g1aabbaabbbabaabaaababb
theorem g1aabbaabbbabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaba := cutY (region := r1aabbaabbbabaabaaaba) g1aabbaabbbabaabaaabaa g1aabbaabbbabaabaaabab
noncomputable def r1aabbaabbbabaabaaabb : Panel := {r1aabbaabbbabaabaaab with xl := r1aabbaabbbabaabaaab.xl.mid r1aabbaabbbabaabaaab.xr}
noncomputable def hg1aabbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaabb : SqPack.T5.Geo12.S69cd23c08cf27140.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd23c08cf27140.valid
theorem cents1aabbaabbbabaabaaabb : SqPack.T5.Geo12.S69cd23c08cf27140.fees.pass 15 5 (select hg1aabbaabbbabaabaaabb hw) (select vg1aabbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaabb hg1aabbaabbbabaabaaabb vg1aabbaabbbabaabaaabb cents1aabbaabbbabaabaaabb
theorem g1aabbaabbbabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaab := cutX (region := r1aabbaabbbabaabaaab) g1aabbaabbbabaabaaaba g1aabbaabbbabaabaaabb
theorem g1aabbaabbbabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaa := cutY (region := r1aabbaabbbabaabaaa) g1aabbaabbbabaabaaaa g1aabbaabbbabaabaaab
noncomputable def r1aabbaabbbabaabaab : Panel := {r1aabbaabbbabaabaa with xl := r1aabbaabbbabaabaa.xl.mid r1aabbaabbbabaabaa.xr}
noncomputable def r1aabbaabbbabaabaaba : Panel := {r1aabbaabbbabaabaab with yr := r1aabbaabbbabaabaab.yl.mid r1aabbaabbbabaabaab.yr}
noncomputable def r1aabbaabbbabaabaabaa : Panel := {r1aabbaabbbabaabaaba with yr := r1aabbaabbbabaabaaba.yl.mid r1aabbaabbbabaabaaba.yr}
noncomputable def r1aabbaabbbabaabaabaaa : Panel := {r1aabbaabbbabaabaabaa with xr := r1aabbaabbbabaabaabaa.xl.mid r1aabbaabbbabaabaabaa.xr}
noncomputable def r1aabbaabbbabaabaabaaaa : Panel := {r1aabbaabbbabaabaabaaa with xr := r1aabbaabbbabaabaabaaa.xl.mid r1aabbaabbbabaabaabaaa.xr}
noncomputable def hg1aabbaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabaaaa : SqPack.T5.Geo12.S8eba819ef8ae331a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eba819ef8ae331a.valid
theorem cents1aabbaabbbabaabaabaaaa : SqPack.T5.Geo12.S8eba819ef8ae331a.fees.pass 15 5 (select hg1aabbaabbbabaabaabaaaa hw) (select vg1aabbaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabaaaa hg1aabbaabbbabaabaabaaaa vg1aabbaabbbabaabaabaaaa cents1aabbaabbbabaabaabaaaa
noncomputable def r1aabbaabbbabaabaabaaab : Panel := {r1aabbaabbbabaabaabaaa with xl := r1aabbaabbbabaabaabaaa.xl.mid r1aabbaabbbabaabaabaaa.xr}
noncomputable def r1aabbaabbbabaabaabaaaba : Panel := {r1aabbaabbbabaabaabaaab with yr := r1aabbaabbbabaabaabaaab.yl.mid r1aabbaabbbabaabaabaaab.yr}
noncomputable def hg1aabbaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabaaaba : SqPack.T5.Geo12.Sbea40a8c73222f75.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea40a8c73222f75.valid
theorem cents1aabbaabbbabaabaabaaaba : SqPack.T5.Geo12.Sbea40a8c73222f75.fees.pass 15 5 (select hg1aabbaabbbabaabaabaaaba hw) (select vg1aabbaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabaaaba hg1aabbaabbbabaabaabaaaba vg1aabbaabbbabaabaabaaaba cents1aabbaabbbabaabaabaaaba
noncomputable def r1aabbaabbbabaabaabaaabb : Panel := {r1aabbaabbbabaabaabaaab with yl := r1aabbaabbbabaabaabaaab.yl.mid r1aabbaabbbabaabaabaaab.yr}
noncomputable def hg1aabbaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabaaabb : SqPack.T5.Geo12.S8b520cff1a38b7c9.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b520cff1a38b7c9.valid
theorem cents1aabbaabbbabaabaabaaabb : SqPack.T5.Geo12.S8b520cff1a38b7c9.fees.pass 15 5 (select hg1aabbaabbbabaabaabaaabb hw) (select vg1aabbaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabaaabb hg1aabbaabbbabaabaabaaabb vg1aabbaabbbabaabaabaaabb cents1aabbaabbbabaabaabaaabb
theorem g1aabbaabbbabaabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaaab := cutY (region := r1aabbaabbbabaabaabaaab) g1aabbaabbbabaabaabaaaba g1aabbaabbbabaabaabaaabb
theorem g1aabbaabbbabaabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaaa := cutX (region := r1aabbaabbbabaabaabaaa) g1aabbaabbbabaabaabaaaa g1aabbaabbbabaabaabaaab
noncomputable def r1aabbaabbbabaabaabaab : Panel := {r1aabbaabbbabaabaabaa with xl := r1aabbaabbbabaabaabaa.xl.mid r1aabbaabbbabaabaabaa.xr}
noncomputable def hg1aabbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabaab : SqPack.T5.Geo12.S93339d5f73bea683.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93339d5f73bea683.valid
theorem cents1aabbaabbbabaabaabaab : SqPack.T5.Geo12.S93339d5f73bea683.fees.pass 15 5 (select hg1aabbaabbbabaabaabaab hw) (select vg1aabbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabaab hg1aabbaabbbabaabaabaab vg1aabbaabbbabaabaabaab cents1aabbaabbbabaabaabaab
theorem g1aabbaabbbabaabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabaa := cutX (region := r1aabbaabbbabaabaabaa) g1aabbaabbbabaabaabaaa g1aabbaabbbabaabaabaab
noncomputable def r1aabbaabbbabaabaabab : Panel := {r1aabbaabbbabaabaaba with yl := r1aabbaabbbabaabaaba.yl.mid r1aabbaabbbabaabaaba.yr}
noncomputable def hg1aabbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabab : SqPack.T5.Geo12.Sa37b26fa93c0ddb6.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37b26fa93c0ddb6.valid
theorem cents1aabbaabbbabaabaabab : SqPack.T5.Geo12.Sa37b26fa93c0ddb6.fees.pass 15 5 (select hg1aabbaabbbabaabaabab hw) (select vg1aabbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabab hg1aabbaabbbabaabaabab vg1aabbaabbbabaabaabab cents1aabbaabbbabaabaabab
theorem g1aabbaabbbabaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaba := cutY (region := r1aabbaabbbabaabaaba) g1aabbaabbbabaabaabaa g1aabbaabbbabaabaabab
noncomputable def r1aabbaabbbabaabaabb : Panel := {r1aabbaabbbabaabaab with yl := r1aabbaabbbabaabaab.yl.mid r1aabbaabbbabaabaab.yr}
noncomputable def hg1aabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaabb : SqPack.T5.Geo12.Se9bf6f0e1bfdbd2b.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bf6f0e1bfdbd2b.valid
theorem cents1aabbaabbbabaabaabb : SqPack.T5.Geo12.Se9bf6f0e1bfdbd2b.fees.pass 15 5 (select hg1aabbaabbbabaabaabb hw) (select vg1aabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaabb hg1aabbaabbbabaabaabb vg1aabbaabbbabaabaabb cents1aabbaabbbabaabaabb
theorem g1aabbaabbbabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaab := cutY (region := r1aabbaabbbabaabaab) g1aabbaabbbabaabaaba g1aabbaabbbabaabaabb
theorem g1aabbaabbbabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaa := cutX (region := r1aabbaabbbabaabaa) g1aabbaabbbabaabaaa g1aabbaabbbabaabaab
noncomputable def r1aabbaabbbabaabab : Panel := {r1aabbaabbbabaaba with xl := r1aabbaabbbabaaba.xl.mid r1aabbaabbbabaaba.xr}
noncomputable def hg1aabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabab : SqPack.T5.Geo12.Sa79313d1471e8079.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79313d1471e8079.valid
theorem cents1aabbaabbbabaabab : SqPack.T5.Geo12.Sa79313d1471e8079.fees.pass 15 5 (select hg1aabbaabbbabaabab hw) (select vg1aabbaabbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabab hg1aabbaabbbabaabab vg1aabbaabbbabaabab cents1aabbaabbbabaabab
theorem g1aabbaabbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaba := cutX (region := r1aabbaabbbabaaba) g1aabbaabbbabaabaa g1aabbaabbbabaabab
noncomputable def r1aabbaabbbabaabb : Panel := {r1aabbaabbbabaab with xl := r1aabbaabbbabaab.xl.mid r1aabbaabbbabaab.xr}
noncomputable def hg1aabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabb : SqPack.T5.Geo12.S348f0d2e3b61b62a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348f0d2e3b61b62a.valid
theorem cents1aabbaabbbabaabb : SqPack.T5.Geo12.S348f0d2e3b61b62a.fees.pass 15 5 (select hg1aabbaabbbabaabb hw) (select vg1aabbaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabb hg1aabbaabbbabaabb vg1aabbaabbbabaabb cents1aabbaabbbabaabb
theorem g1aabbaabbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaab := cutX (region := r1aabbaabbbabaab) g1aabbaabbbabaaba g1aabbaabbbabaabb
theorem g1aabbaabbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaa := cutY (region := r1aabbaabbbabaa) g1aabbaabbbabaaa g1aabbaabbbabaab
noncomputable def r1aabbaabbbabab : Panel := {r1aabbaabbbaba with xl := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def hg1aabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabab : SqPack.T5.Geo12.Sa5f64444d372610e.fees.valid (3/65536) (13/262144) r1aabbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f64444d372610e.valid
theorem cents1aabbaabbbabab : SqPack.T5.Geo12.Sa5f64444d372610e.fees.pass 15 5 (select hg1aabbaabbbabab hw) (select vg1aabbaabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabab hg1aabbaabbbabab vg1aabbaabbbabab cents1aabbaabbbabab
theorem g1aabbaabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaba := cutX (region := r1aabbaabbbaba) g1aabbaabbbabaa g1aabbaabbbabab
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with yl := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def hg1aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabb : SqPack.T5.Geo12.S2fc6f02c99d39ac5.fees.valid (3/65536) (13/262144) r1aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc6f02c99d39ac5.valid
theorem cents1aabbaabbbabb : SqPack.T5.Geo12.S2fc6f02c99d39ac5.fees.pass 15 5 (select hg1aabbaabbbabb hw) (select vg1aabbaabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabb hg1aabbaabbbabb vg1aabbaabbbabb cents1aabbaabbbabb
theorem g1aabbaabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbab := cutY (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
#print axioms g1aabbaabbbab
end SqPack.T5.Cell21.Alt15N5B0
