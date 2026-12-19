import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04431
import SqPack.T5.Geo12.P04432
import SqPack.T5.Geo12.P04435
import SqPack.T5.Geo12.P04849
import SqPack.T5.Geo12.P05133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with xl := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with yr := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with xr := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def r1abaaaabbbabaaa : Panel := {r1abaaaabbbabaa with yr := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaaa : Panel := {r1abaaaabbbabaaa with xr := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def r1abaaaabbbabaaaaa : Panel := {r1abaaaabbbabaaaa with yr := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaaa : Panel := {r1abaaaabbbabaaaaa with xr := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def hg1abaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb741a86f1d21407.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb741a86f1d21407.valid
theorem cents1abaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb741a86f1d21407.fees.pass 15 5 (select hg1abaaaabbbabaaaaaa hw) (select vg1abaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaaa hg1abaaaabbbabaaaaaa vg1abaaaabbbabaaaaaa cents1abaaaabbbabaaaaaa
noncomputable def r1abaaaabbbabaaaaab : Panel := {r1abaaaabbbabaaaaa with xl := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def r1abaaaabbbabaaaaaba : Panel := {r1abaaaabbbabaaaaab with xr := r1abaaaabbbabaaaaab.xl.mid r1abaaaabbbabaaaaab.xr}
noncomputable def r1abaaaabbbabaaaaabaa : Panel := {r1abaaaabbbabaaaaaba with xr := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabaa : SqPack.T5.Geo12.S0ddc99bfe352a79e.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddc99bfe352a79e.valid
theorem cents1abaaaabbbabaaaaabaa : SqPack.T5.Geo12.S0ddc99bfe352a79e.fees.pass 15 5 (select hg1abaaaabbbabaaaaabaa hw) (select vg1abaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabaa hg1abaaaabbbabaaaaabaa vg1abaaaabbbabaaaaabaa cents1abaaaabbbabaaaaabaa
noncomputable def r1abaaaabbbabaaaaabab : Panel := {r1abaaaabbbabaaaaaba with xl := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def r1abaaaabbbabaaaaababa : Panel := {r1abaaaabbbabaaaaabab with yr := r1abaaaabbbabaaaaabab.yl.mid r1abaaaabbbabaaaaabab.yr}
noncomputable def hg1abaaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababa : SqPack.T5.Geo12.Sc6dd9987bea30196.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dd9987bea30196.valid
theorem cents1abaaaabbbabaaaaababa : SqPack.T5.Geo12.Sc6dd9987bea30196.fees.pass 15 5 (select hg1abaaaabbbabaaaaababa hw) (select vg1abaaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababa hg1abaaaabbbabaaaaababa vg1abaaaabbbabaaaaababa cents1abaaaabbbabaaaaababa
noncomputable def r1abaaaabbbabaaaaababb : Panel := {r1abaaaabbbabaaaaabab with yl := r1abaaaabbbabaaaaabab.yl.mid r1abaaaabbbabaaaaabab.yr}
noncomputable def r1abaaaabbbabaaaaababba : Panel := {r1abaaaabbbabaaaaababb with xr := r1abaaaabbbabaaaaababb.xl.mid r1abaaaabbbabaaaaababb.xr}
noncomputable def r1abaaaabbbabaaaaababbaa : Panel := {r1abaaaabbbabaaaaababba with yr := r1abaaaabbbabaaaaababba.yl.mid r1abaaaabbbabaaaaababba.yr}
noncomputable def hg1abaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S5e70a2c0f115a4d2.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e70a2c0f115a4d2.valid
theorem cents1abaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S5e70a2c0f115a4d2.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbaa hw) (select vg1abaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbaa hg1abaaaabbbabaaaaababbaa vg1abaaaabbbabaaaaababbaa cents1abaaaabbbabaaaaababbaa
noncomputable def r1abaaaabbbabaaaaababbab : Panel := {r1abaaaabbbabaaaaababba with yl := r1abaaaabbbabaaaaababba.yl.mid r1abaaaabbbabaaaaababba.yr}
noncomputable def hg1abaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbab : SqPack.T5.Geo12.Se8b503f985a6e504.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b503f985a6e504.valid
theorem cents1abaaaabbbabaaaaababbab : SqPack.T5.Geo12.Se8b503f985a6e504.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbab hw) (select vg1abaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbab hg1abaaaabbbabaaaaababbab vg1abaaaabbbabaaaaababbab cents1abaaaabbbabaaaaababbab
theorem g1abaaaabbbabaaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababba := cutY (region := r1abaaaabbbabaaaaababba) g1abaaaabbbabaaaaababbaa g1abaaaabbbabaaaaababbab
noncomputable def r1abaaaabbbabaaaaababbb : Panel := {r1abaaaabbbabaaaaababb with xl := r1abaaaabbbabaaaaababb.xl.mid r1abaaaabbbabaaaaababb.xr}
noncomputable def hg1abaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se93dab4044a8bbac.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dab4044a8bbac.valid
theorem cents1abaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se93dab4044a8bbac.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbb hw) (select vg1abaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbb hg1abaaaabbbabaaaaababbb vg1abaaaabbbabaaaaababbb cents1abaaaabbbabaaaaababbb
theorem g1abaaaabbbabaaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababb := cutX (region := r1abaaaabbbabaaaaababb) g1abaaaabbbabaaaaababba g1abaaaabbbabaaaaababbb
theorem g1abaaaabbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabab := cutY (region := r1abaaaabbbabaaaaabab) g1abaaaabbbabaaaaababa g1abaaaabbbabaaaaababb
theorem g1abaaaabbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaba := cutX (region := r1abaaaabbbabaaaaaba) g1abaaaabbbabaaaaabaa g1abaaaabbbabaaaaabab
noncomputable def r1abaaaabbbabaaaaabb : Panel := {r1abaaaabbbabaaaaab with xl := r1abaaaabbbabaaaaab.xl.mid r1abaaaabbbabaaaaab.xr}
noncomputable def hg1abaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabb : SqPack.T5.Geo12.S843cf2e75faff180.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843cf2e75faff180.valid
theorem cents1abaaaabbbabaaaaabb : SqPack.T5.Geo12.S843cf2e75faff180.fees.pass 15 5 (select hg1abaaaabbbabaaaaabb hw) (select vg1abaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabb hg1abaaaabbbabaaaaabb vg1abaaaabbbabaaaaabb cents1abaaaabbbabaaaaabb
theorem g1abaaaabbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaab := cutX (region := r1abaaaabbbabaaaaab) g1abaaaabbbabaaaaaba g1abaaaabbbabaaaaabb
theorem g1abaaaabbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaa := cutX (region := r1abaaaabbbabaaaaa) g1abaaaabbbabaaaaaa g1abaaaabbbabaaaaab
noncomputable def r1abaaaabbbabaaaab : Panel := {r1abaaaabbbabaaaa with yl := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaba : Panel := {r1abaaaabbbabaaaab with xr := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabaa : Panel := {r1abaaaabbbabaaaaba with yr := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def hg1abaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Safa0642b2bcc5217.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa0642b2bcc5217.valid
theorem cents1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Safa0642b2bcc5217.fees.pass 15 5 (select hg1abaaaabbbabaaaabaa hw) (select vg1abaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabaa hg1abaaaabbbabaaaabaa vg1abaaaabbbabaaaabaa cents1abaaaabbbabaaaabaa
noncomputable def r1abaaaabbbabaaaabab : Panel := {r1abaaaabbbabaaaaba with yl := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def r1abaaaabbbabaaaababa : Panel := {r1abaaaabbbabaaaabab with xr := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababa : SqPack.T5.Geo12.S097425d75018f8cf.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097425d75018f8cf.valid
theorem cents1abaaaabbbabaaaababa : SqPack.T5.Geo12.S097425d75018f8cf.fees.pass 15 5 (select hg1abaaaabbbabaaaababa hw) (select vg1abaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababa hg1abaaaabbbabaaaababa vg1abaaaabbbabaaaababa cents1abaaaabbbabaaaababa
noncomputable def r1abaaaabbbabaaaababb : Panel := {r1abaaaabbbabaaaabab with xl := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def r1abaaaabbbabaaaababba : Panel := {r1abaaaabbbabaaaababb with xr := r1abaaaabbbabaaaababb.xl.mid r1abaaaabbbabaaaababb.xr}
noncomputable def hg1abaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababba : SqPack.T5.Geo12.Sa1724b229fa51e37.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1724b229fa51e37.valid
theorem cents1abaaaabbbabaaaababba : SqPack.T5.Geo12.Sa1724b229fa51e37.fees.pass 15 5 (select hg1abaaaabbbabaaaababba hw) (select vg1abaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababba hg1abaaaabbbabaaaababba vg1abaaaabbbabaaaababba cents1abaaaabbbabaaaababba
noncomputable def r1abaaaabbbabaaaababbb : Panel := {r1abaaaabbbabaaaababb with xl := r1abaaaabbbabaaaababb.xl.mid r1abaaaabbbabaaaababb.xr}
noncomputable def r1abaaaabbbabaaaababbba : Panel := {r1abaaaabbbabaaaababbb with xr := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbba : SqPack.T5.Geo12.S5ef8ec230e91e7f7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef8ec230e91e7f7.valid
theorem cents1abaaaabbbabaaaababbba : SqPack.T5.Geo12.S5ef8ec230e91e7f7.fees.pass 15 5 (select hg1abaaaabbbabaaaababbba hw) (select vg1abaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbba hg1abaaaabbbabaaaababbba vg1abaaaabbbabaaaababbba cents1abaaaabbbabaaaababbba
noncomputable def r1abaaaabbbabaaaababbbb : Panel := {r1abaaaabbbabaaaababbb with xl := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbbb : SqPack.T5.Geo12.S3e01dcd0ecb3fe40.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e01dcd0ecb3fe40.valid
theorem cents1abaaaabbbabaaaababbbb : SqPack.T5.Geo12.S3e01dcd0ecb3fe40.fees.pass 15 5 (select hg1abaaaabbbabaaaababbbb hw) (select vg1abaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbbb hg1abaaaabbbabaaaababbbb vg1abaaaabbbabaaaababbbb cents1abaaaabbbabaaaababbbb
theorem g1abaaaabbbabaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbb := cutX (region := r1abaaaabbbabaaaababbb) g1abaaaabbbabaaaababbba g1abaaaabbbabaaaababbbb
theorem g1abaaaabbbabaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababb := cutX (region := r1abaaaabbbabaaaababb) g1abaaaabbbabaaaababba g1abaaaabbbabaaaababbb
theorem g1abaaaabbbabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabab := cutX (region := r1abaaaabbbabaaaabab) g1abaaaabbbabaaaababa g1abaaaabbbabaaaababb
theorem g1abaaaabbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaba := cutY (region := r1abaaaabbbabaaaaba) g1abaaaabbbabaaaabaa g1abaaaabbbabaaaabab
noncomputable def r1abaaaabbbabaaaabb : Panel := {r1abaaaabbbabaaaab with xl := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabba : Panel := {r1abaaaabbbabaaaabb with yr := r1abaaaabbbabaaaabb.yl.mid r1abaaaabbbabaaaabb.yr}
noncomputable def r1abaaaabbbabaaaabbaa : Panel := {r1abaaaabbbabaaaabba with xr := r1abaaaabbbabaaaabba.xl.mid r1abaaaabbbabaaaabba.xr}
noncomputable def r1abaaaabbbabaaaabbaaa : Panel := {r1abaaaabbbabaaaabbaa with yr := r1abaaaabbbabaaaabbaa.yl.mid r1abaaaabbbabaaaabbaa.yr}
noncomputable def r1abaaaabbbabaaaabbaaaa : Panel := {r1abaaaabbbabaaaabbaaa with xr := r1abaaaabbbabaaaabbaaa.xl.mid r1abaaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaaabbbabaaaabbaaaaa : Panel := {r1abaaaabbbabaaaabbaaaa with xr := r1abaaaabbbabaaaabbaaaa.xl.mid r1abaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9f16cf4a435d3c7c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f16cf4a435d3c7c.valid
theorem cents1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9f16cf4a435d3c7c.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaaa hw) (select vg1abaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaaa hg1abaaaabbbabaaaabbaaaaa vg1abaaaabbbabaaaabbaaaaa cents1abaaaabbbabaaaabbaaaaa
noncomputable def r1abaaaabbbabaaaabbaaaab : Panel := {r1abaaaabbbabaaaabbaaaa with xl := r1abaaaabbbabaaaabbaaaa.xl.mid r1abaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sbbce87b8779eae20.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbce87b8779eae20.valid
theorem cents1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sbbce87b8779eae20.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaab hw) (select vg1abaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaab hg1abaaaabbbabaaaabbaaaab vg1abaaaabbbabaaaabbaaaab cents1abaaaabbbabaaaabbaaaab
theorem g1abaaaabbbabaaaabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaa := cutX (region := r1abaaaabbbabaaaabbaaaa) g1abaaaabbbabaaaabbaaaaa g1abaaaabbbabaaaabbaaaab
noncomputable def r1abaaaabbbabaaaabbaaab : Panel := {r1abaaaabbbabaaaabbaaa with xl := r1abaaaabbbabaaaabbaaa.xl.mid r1abaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S070c9cdcace25667.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c9cdcace25667.valid
theorem cents1abaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S070c9cdcace25667.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaab hw) (select vg1abaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaab hg1abaaaabbbabaaaabbaaab vg1abaaaabbbabaaaabbaaab cents1abaaaabbbabaaaabbaaab
theorem g1abaaaabbbabaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaa := cutX (region := r1abaaaabbbabaaaabbaaa) g1abaaaabbbabaaaabbaaaa g1abaaaabbbabaaaabbaaab
noncomputable def r1abaaaabbbabaaaabbaab : Panel := {r1abaaaabbbabaaaabbaa with yl := r1abaaaabbbabaaaabbaa.yl.mid r1abaaaabbbabaaaabbaa.yr}
noncomputable def hg1abaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaab : SqPack.T5.Geo12.S9587e151a126f0c2.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9587e151a126f0c2.valid
theorem cents1abaaaabbbabaaaabbaab : SqPack.T5.Geo12.S9587e151a126f0c2.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaab hw) (select vg1abaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaab hg1abaaaabbbabaaaabbaab vg1abaaaabbbabaaaabbaab cents1abaaaabbbabaaaabbaab
theorem g1abaaaabbbabaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaa := cutY (region := r1abaaaabbbabaaaabbaa) g1abaaaabbbabaaaabbaaa g1abaaaabbbabaaaabbaab
noncomputable def r1abaaaabbbabaaaabbab : Panel := {r1abaaaabbbabaaaabba with xl := r1abaaaabbbabaaaabba.xl.mid r1abaaaabbbabaaaabba.xr}
noncomputable def hg1abaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbab : SqPack.T5.Geo12.S6c7d851382483ea7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d851382483ea7.valid
theorem cents1abaaaabbbabaaaabbab : SqPack.T5.Geo12.S6c7d851382483ea7.fees.pass 15 5 (select hg1abaaaabbbabaaaabbab hw) (select vg1abaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbab hg1abaaaabbbabaaaabbab vg1abaaaabbbabaaaabbab cents1abaaaabbbabaaaabbab
theorem g1abaaaabbbabaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabba := cutX (region := r1abaaaabbbabaaaabba) g1abaaaabbbabaaaabbaa g1abaaaabbbabaaaabbab
noncomputable def r1abaaaabbbabaaaabbb : Panel := {r1abaaaabbbabaaaabb with yl := r1abaaaabbbabaaaabb.yl.mid r1abaaaabbbabaaaabb.yr}
noncomputable def hg1abaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbb : SqPack.T5.Geo12.S66b8369e47d4e8b3.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b8369e47d4e8b3.valid
theorem cents1abaaaabbbabaaaabbb : SqPack.T5.Geo12.S66b8369e47d4e8b3.fees.pass 15 5 (select hg1abaaaabbbabaaaabbb hw) (select vg1abaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbb hg1abaaaabbbabaaaabbb vg1abaaaabbbabaaaabbb cents1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabb := cutY (region := r1abaaaabbbabaaaabb) g1abaaaabbbabaaaabba g1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaab := cutX (region := r1abaaaabbbabaaaab) g1abaaaabbbabaaaaba g1abaaaabbbabaaaabb
theorem g1abaaaabbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaa := cutY (region := r1abaaaabbbabaaaa) g1abaaaabbbabaaaaa g1abaaaabbbabaaaab
noncomputable def r1abaaaabbbabaaab : Panel := {r1abaaaabbbabaaa with xl := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def hg1abaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaab : SqPack.T5.Geo12.S74b05b2e3e8ddd89.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b05b2e3e8ddd89.valid
theorem cents1abaaaabbbabaaab : SqPack.T5.Geo12.S74b05b2e3e8ddd89.fees.pass 15 5 (select hg1abaaaabbbabaaab hw) (select vg1abaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaab hg1abaaaabbbabaaab vg1abaaaabbbabaaab cents1abaaaabbbabaaab
theorem g1abaaaabbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaa := cutX (region := r1abaaaabbbabaaa) g1abaaaabbbabaaaa g1abaaaabbbabaaab
noncomputable def r1abaaaabbbabaab : Panel := {r1abaaaabbbabaa with yl := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaba : Panel := {r1abaaaabbbabaab with xr := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def r1abaaaabbbabaabaa : Panel := {r1abaaaabbbabaaba with xr := r1abaaaabbbabaaba.xl.mid r1abaaaabbbabaaba.xr}
noncomputable def r1abaaaabbbabaabaaa : Panel := {r1abaaaabbbabaabaa with xr := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def r1abaaaabbbabaabaaaa : Panel := {r1abaaaabbbabaabaaa with yr := r1abaaaabbbabaabaaa.yl.mid r1abaaaabbbabaabaaa.yr}
noncomputable def hg1abaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f48f344c19a0d8.valid
theorem cents1abaaaabbbabaabaaaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.pass 15 5 (select hg1abaaaabbbabaabaaaa hw) (select vg1abaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaa hg1abaaaabbbabaabaaaa vg1abaaaabbbabaabaaaa cents1abaaaabbbabaabaaaa
noncomputable def r1abaaaabbbabaabaaab : Panel := {r1abaaaabbbabaabaaa with yl := r1abaaaabbbabaabaaa.yl.mid r1abaaaabbbabaabaaa.yr}
noncomputable def r1abaaaabbbabaabaaaba : Panel := {r1abaaaabbbabaabaaab with xr := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def r1abaaaabbbabaabaaabaa : Panel := {r1abaaaabbbabaabaaaba with yr := r1abaaaabbbabaabaaaba.yl.mid r1abaaaabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sdf1808fa395dc600.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1808fa395dc600.valid
theorem cents1abaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sdf1808fa395dc600.fees.pass 15 5 (select hg1abaaaabbbabaabaaabaa hw) (select vg1abaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabaa hg1abaaaabbbabaabaaabaa vg1abaaaabbbabaabaaabaa cents1abaaaabbbabaabaaabaa
noncomputable def r1abaaaabbbabaabaaabab : Panel := {r1abaaaabbbabaabaaaba with yl := r1abaaaabbbabaabaaaba.yl.mid r1abaaaabbbabaabaaaba.yr}
noncomputable def r1abaaaabbbabaabaaababa : Panel := {r1abaaaabbbabaabaaabab with xr := r1abaaaabbbabaabaaabab.xl.mid r1abaaaabbbabaabaaabab.xr}
noncomputable def r1abaaaabbbabaabaaababaa : Panel := {r1abaaaabbbabaabaaababa with yr := r1abaaaabbbabaabaaababa.yl.mid r1abaaaabbbabaabaaababa.yr}
noncomputable def hg1abaaaabbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaababaa : SqPack.T5.Geo12.S1cd9f0b3267c0364.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd9f0b3267c0364.valid
theorem cents1abaaaabbbabaabaaababaa : SqPack.T5.Geo12.S1cd9f0b3267c0364.fees.pass 15 5 (select hg1abaaaabbbabaabaaababaa hw) (select vg1abaaaabbbabaabaaababaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaababaa hg1abaaaabbbabaabaaababaa vg1abaaaabbbabaabaaababaa cents1abaaaabbbabaabaaababaa
noncomputable def r1abaaaabbbabaabaaababab : Panel := {r1abaaaabbbabaabaaababa with yl := r1abaaaabbbabaabaaababa.yl.mid r1abaaaabbbabaabaaababa.yr}
noncomputable def hg1abaaaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaababab : SqPack.T5.Geo12.Sb2f4b501fe652f68.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f4b501fe652f68.valid
theorem cents1abaaaabbbabaabaaababab : SqPack.T5.Geo12.Sb2f4b501fe652f68.fees.pass 15 5 (select hg1abaaaabbbabaabaaababab hw) (select vg1abaaaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaababab hg1abaaaabbbabaabaaababab vg1abaaaabbbabaabaaababab cents1abaaaabbbabaabaaababab
theorem g1abaaaabbbabaabaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaababa := cutY (region := r1abaaaabbbabaabaaababa) g1abaaaabbbabaabaaababaa g1abaaaabbbabaabaaababab
noncomputable def r1abaaaabbbabaabaaababb : Panel := {r1abaaaabbbabaabaaabab with xl := r1abaaaabbbabaabaaabab.xl.mid r1abaaaabbbabaabaaabab.xr}
noncomputable def hg1abaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaababb : SqPack.T5.Geo12.S5820350099a59791.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5820350099a59791.valid
theorem cents1abaaaabbbabaabaaababb : SqPack.T5.Geo12.S5820350099a59791.fees.pass 15 5 (select hg1abaaaabbbabaabaaababb hw) (select vg1abaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaababb hg1abaaaabbbabaabaaababb vg1abaaaabbbabaabaaababb cents1abaaaabbbabaabaaababb
theorem g1abaaaabbbabaabaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabab := cutX (region := r1abaaaabbbabaabaaabab) g1abaaaabbbabaabaaababa g1abaaaabbbabaabaaababb
theorem g1abaaaabbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaba := cutY (region := r1abaaaabbbabaabaaaba) g1abaaaabbbabaabaaabaa g1abaaaabbbabaabaaabab
noncomputable def r1abaaaabbbabaabaaabb : Panel := {r1abaaaabbbabaabaaab with xl := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabb : SqPack.T5.Geo12.Sbcd4d94c0450781f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd4d94c0450781f.valid
theorem cents1abaaaabbbabaabaaabb : SqPack.T5.Geo12.Sbcd4d94c0450781f.fees.pass 15 5 (select hg1abaaaabbbabaabaaabb hw) (select vg1abaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabb hg1abaaaabbbabaabaaabb vg1abaaaabbbabaabaaabb cents1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaab := cutX (region := r1abaaaabbbabaabaaab) g1abaaaabbbabaabaaaba g1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaa := cutY (region := r1abaaaabbbabaabaaa) g1abaaaabbbabaabaaaa g1abaaaabbbabaabaaab
noncomputable def r1abaaaabbbabaabaab : Panel := {r1abaaaabbbabaabaa with xl := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def r1abaaaabbbabaabaaba : Panel := {r1abaaaabbbabaabaab with yr := r1abaaaabbbabaabaab.yl.mid r1abaaaabbbabaabaab.yr}
noncomputable def r1abaaaabbbabaabaabaa : Panel := {r1abaaaabbbabaabaaba with yr := r1abaaaabbbabaabaaba.yl.mid r1abaaaabbbabaabaaba.yr}
noncomputable def r1abaaaabbbabaabaabaaa : Panel := {r1abaaaabbbabaabaabaa with xr := r1abaaaabbbabaabaabaa.xl.mid r1abaaaabbbabaabaabaa.xr}
noncomputable def r1abaaaabbbabaabaabaaaa : Panel := {r1abaaaabbbabaabaabaaa with xr := r1abaaaabbbabaabaabaaa.xl.mid r1abaaaabbbabaabaabaaa.xr}
noncomputable def hg1abaaaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabaaaa : SqPack.T5.Geo12.S4d932356c7aa8233.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d932356c7aa8233.valid
theorem cents1abaaaabbbabaabaabaaaa : SqPack.T5.Geo12.S4d932356c7aa8233.fees.pass 15 5 (select hg1abaaaabbbabaabaabaaaa hw) (select vg1abaaaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabaaaa hg1abaaaabbbabaabaabaaaa vg1abaaaabbbabaabaabaaaa cents1abaaaabbbabaabaabaaaa
noncomputable def r1abaaaabbbabaabaabaaab : Panel := {r1abaaaabbbabaabaabaaa with xl := r1abaaaabbbabaabaabaaa.xl.mid r1abaaaabbbabaabaabaaa.xr}
noncomputable def r1abaaaabbbabaabaabaaaba : Panel := {r1abaaaabbbabaabaabaaab with yr := r1abaaaabbbabaabaabaaab.yl.mid r1abaaaabbbabaabaabaaab.yr}
noncomputable def hg1abaaaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabaaaba : SqPack.T5.Geo12.S67c3141fae689d83.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c3141fae689d83.valid
theorem cents1abaaaabbbabaabaabaaaba : SqPack.T5.Geo12.S67c3141fae689d83.fees.pass 15 5 (select hg1abaaaabbbabaabaabaaaba hw) (select vg1abaaaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabaaaba hg1abaaaabbbabaabaabaaaba vg1abaaaabbbabaabaabaaaba cents1abaaaabbbabaabaabaaaba
noncomputable def r1abaaaabbbabaabaabaaabb : Panel := {r1abaaaabbbabaabaabaaab with yl := r1abaaaabbbabaabaabaaab.yl.mid r1abaaaabbbabaabaabaaab.yr}
noncomputable def hg1abaaaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabaaabb : SqPack.T5.Geo12.Sbe2848b8bcb9771f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2848b8bcb9771f.valid
theorem cents1abaaaabbbabaabaabaaabb : SqPack.T5.Geo12.Sbe2848b8bcb9771f.fees.pass 15 5 (select hg1abaaaabbbabaabaabaaabb hw) (select vg1abaaaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabaaabb hg1abaaaabbbabaabaabaaabb vg1abaaaabbbabaabaabaaabb cents1abaaaabbbabaabaabaaabb
theorem g1abaaaabbbabaabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaaab := cutY (region := r1abaaaabbbabaabaabaaab) g1abaaaabbbabaabaabaaaba g1abaaaabbbabaabaabaaabb
theorem g1abaaaabbbabaabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaaa := cutX (region := r1abaaaabbbabaabaabaaa) g1abaaaabbbabaabaabaaaa g1abaaaabbbabaabaabaaab
noncomputable def r1abaaaabbbabaabaabaab : Panel := {r1abaaaabbbabaabaabaa with xl := r1abaaaabbbabaabaabaa.xl.mid r1abaaaabbbabaabaabaa.xr}
noncomputable def hg1abaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabaab : SqPack.T5.Geo12.S1e964db6ee37b50f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e964db6ee37b50f.valid
theorem cents1abaaaabbbabaabaabaab : SqPack.T5.Geo12.S1e964db6ee37b50f.fees.pass 15 5 (select hg1abaaaabbbabaabaabaab hw) (select vg1abaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabaab hg1abaaaabbbabaabaabaab vg1abaaaabbbabaabaabaab cents1abaaaabbbabaabaabaab
theorem g1abaaaabbbabaabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabaa := cutX (region := r1abaaaabbbabaabaabaa) g1abaaaabbbabaabaabaaa g1abaaaabbbabaabaabaab
noncomputable def r1abaaaabbbabaabaabab : Panel := {r1abaaaabbbabaabaaba with yl := r1abaaaabbbabaabaaba.yl.mid r1abaaaabbbabaabaaba.yr}
noncomputable def hg1abaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabab : SqPack.T5.Geo12.S87191c7cf70b8467.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87191c7cf70b8467.valid
theorem cents1abaaaabbbabaabaabab : SqPack.T5.Geo12.S87191c7cf70b8467.fees.pass 15 5 (select hg1abaaaabbbabaabaabab hw) (select vg1abaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabab hg1abaaaabbbabaabaabab vg1abaaaabbbabaabaabab cents1abaaaabbbabaabaabab
theorem g1abaaaabbbabaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaba := cutY (region := r1abaaaabbbabaabaaba) g1abaaaabbbabaabaabaa g1abaaaabbbabaabaabab
noncomputable def r1abaaaabbbabaabaabb : Panel := {r1abaaaabbbabaabaab with yl := r1abaaaabbbabaabaab.yl.mid r1abaaaabbbabaabaab.yr}
noncomputable def hg1abaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaabb : SqPack.T5.Geo12.S650580d9ce71f3f9.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650580d9ce71f3f9.valid
theorem cents1abaaaabbbabaabaabb : SqPack.T5.Geo12.S650580d9ce71f3f9.fees.pass 15 5 (select hg1abaaaabbbabaabaabb hw) (select vg1abaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaabb hg1abaaaabbbabaabaabb vg1abaaaabbbabaabaabb cents1abaaaabbbabaabaabb
theorem g1abaaaabbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaab := cutY (region := r1abaaaabbbabaabaab) g1abaaaabbbabaabaaba g1abaaaabbbabaabaabb
theorem g1abaaaabbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaa := cutX (region := r1abaaaabbbabaabaa) g1abaaaabbbabaabaaa g1abaaaabbbabaabaab
noncomputable def r1abaaaabbbabaabab : Panel := {r1abaaaabbbabaaba with xl := r1abaaaabbbabaaba.xl.mid r1abaaaabbbabaaba.xr}
noncomputable def hg1abaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabab : SqPack.T5.Geo12.S87289d1574b50352.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87289d1574b50352.valid
theorem cents1abaaaabbbabaabab : SqPack.T5.Geo12.S87289d1574b50352.fees.pass 15 5 (select hg1abaaaabbbabaabab hw) (select vg1abaaaabbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabab hg1abaaaabbbabaabab vg1abaaaabbbabaabab cents1abaaaabbbabaabab
theorem g1abaaaabbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaba := cutX (region := r1abaaaabbbabaaba) g1abaaaabbbabaabaa g1abaaaabbbabaabab
noncomputable def r1abaaaabbbabaabb : Panel := {r1abaaaabbbabaab with xl := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def hg1abaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabb : SqPack.T5.Geo12.S62fb489dd4af03a7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fb489dd4af03a7.valid
theorem cents1abaaaabbbabaabb : SqPack.T5.Geo12.S62fb489dd4af03a7.fees.pass 15 5 (select hg1abaaaabbbabaabb hw) (select vg1abaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabb hg1abaaaabbbabaabb vg1abaaaabbbabaabb cents1abaaaabbbabaabb
theorem g1abaaaabbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaab := cutX (region := r1abaaaabbbabaab) g1abaaaabbbabaaba g1abaaaabbbabaabb
theorem g1abaaaabbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaa := cutY (region := r1abaaaabbbabaa) g1abaaaabbbabaaa g1abaaaabbbabaab
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with xl := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def hg1abaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.valid (1/16384) (9/131072) r1abaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81fa506c1166a29.valid
theorem cents1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.pass 15 5 (select hg1abaaaabbbabab hw) (select vg1abaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabab hg1abaaaabbbabab vg1abaaaabbbabab cents1abaaaabbbabab
theorem g1abaaaabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaba := cutX (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with yl := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def hg1abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.valid (1/16384) (9/131072) r1abaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd752ccc2a862349.valid
theorem cents1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.pass 15 5 (select hg1abaaaabbbabb hw) (select vg1abaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabb hg1abaaaabbbabb vg1abaaaabbbabb cents1abaaaabbbabb
theorem g1abaaaabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbab := cutY (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
#print axioms g1abaaaabbbab
end SqPack.T5.Cell21.Alt15N5B0
