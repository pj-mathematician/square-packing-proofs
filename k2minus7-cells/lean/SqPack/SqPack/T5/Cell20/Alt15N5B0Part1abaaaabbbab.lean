import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04431
import SqPack.T5.Geo12.P04432
import SqPack.T5.Geo12.P04435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with xl := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with yr := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with xr := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def r1abaaaabbbabaaa : Panel := {r1abaaaabbbabaa with yr := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaaa : Panel := {r1abaaaabbbabaaa with xr := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def r1abaaaabbbabaaaaa : Panel := {r1abaaaabbbabaaaa with yr := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaaa : Panel := {r1abaaaabbbabaaaaa with xr := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def hg1abaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb741a86f1d21407.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb741a86f1d21407.valid
theorem cents1abaaaabbbabaaaaaa : SqPack.T5.Geo12.Sdb741a86f1d21407.fees.pass 15 5 (select hg1abaaaabbbabaaaaaa hw) (select vg1abaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaaa hg1abaaaabbbabaaaaaa vg1abaaaabbbabaaaaaa cents1abaaaabbbabaaaaaa
noncomputable def r1abaaaabbbabaaaaab : Panel := {r1abaaaabbbabaaaaa with xl := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def r1abaaaabbbabaaaaaba : Panel := {r1abaaaabbbabaaaaab with xr := r1abaaaabbbabaaaaab.xl.mid r1abaaaabbbabaaaaab.xr}
noncomputable def r1abaaaabbbabaaaaabaa : Panel := {r1abaaaabbbabaaaaaba with xr := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabaa : SqPack.T5.Geo12.S0ddc99bfe352a79e.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddc99bfe352a79e.valid
theorem cents1abaaaabbbabaaaaabaa : SqPack.T5.Geo12.S0ddc99bfe352a79e.fees.pass 15 5 (select hg1abaaaabbbabaaaaabaa hw) (select vg1abaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabaa hg1abaaaabbbabaaaaabaa vg1abaaaabbbabaaaaabaa cents1abaaaabbbabaaaaabaa
noncomputable def r1abaaaabbbabaaaaabab : Panel := {r1abaaaabbbabaaaaaba with xl := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def r1abaaaabbbabaaaaababa : Panel := {r1abaaaabbbabaaaaabab with yr := r1abaaaabbbabaaaaabab.yl.mid r1abaaaabbbabaaaaabab.yr}
noncomputable def hg1abaaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababa : SqPack.T5.Geo12.Sc6dd9987bea30196.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dd9987bea30196.valid
theorem cents1abaaaabbbabaaaaababa : SqPack.T5.Geo12.Sc6dd9987bea30196.fees.pass 15 5 (select hg1abaaaabbbabaaaaababa hw) (select vg1abaaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababa hg1abaaaabbbabaaaaababa vg1abaaaabbbabaaaaababa cents1abaaaabbbabaaaaababa
noncomputable def r1abaaaabbbabaaaaababb : Panel := {r1abaaaabbbabaaaaabab with yl := r1abaaaabbbabaaaaabab.yl.mid r1abaaaabbbabaaaaabab.yr}
noncomputable def r1abaaaabbbabaaaaababba : Panel := {r1abaaaabbbabaaaaababb with xr := r1abaaaabbbabaaaaababb.xl.mid r1abaaaabbbabaaaaababb.xr}
noncomputable def r1abaaaabbbabaaaaababbaa : Panel := {r1abaaaabbbabaaaaababba with yr := r1abaaaabbbabaaaaababba.yl.mid r1abaaaabbbabaaaaababba.yr}
noncomputable def hg1abaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S5e70a2c0f115a4d2.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e70a2c0f115a4d2.valid
theorem cents1abaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S5e70a2c0f115a4d2.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbaa hw) (select vg1abaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbaa hg1abaaaabbbabaaaaababbaa vg1abaaaabbbabaaaaababbaa cents1abaaaabbbabaaaaababbaa
noncomputable def r1abaaaabbbabaaaaababbab : Panel := {r1abaaaabbbabaaaaababba with yl := r1abaaaabbbabaaaaababba.yl.mid r1abaaaabbbabaaaaababba.yr}
noncomputable def hg1abaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbab : SqPack.T5.Geo12.Se8b503f985a6e504.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b503f985a6e504.valid
theorem cents1abaaaabbbabaaaaababbab : SqPack.T5.Geo12.Se8b503f985a6e504.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbab hw) (select vg1abaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbab hg1abaaaabbbabaaaaababbab vg1abaaaabbbabaaaaababbab cents1abaaaabbbabaaaaababbab
theorem g1abaaaabbbabaaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababba := cutY (region := r1abaaaabbbabaaaaababba) g1abaaaabbbabaaaaababbaa g1abaaaabbbabaaaaababbab
noncomputable def r1abaaaabbbabaaaaababbb : Panel := {r1abaaaabbbabaaaaababb with xl := r1abaaaabbbabaaaaababb.xl.mid r1abaaaabbbabaaaaababb.xr}
noncomputable def hg1abaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se93dab4044a8bbac.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dab4044a8bbac.valid
theorem cents1abaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se93dab4044a8bbac.fees.pass 15 5 (select hg1abaaaabbbabaaaaababbb hw) (select vg1abaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaababbb hg1abaaaabbbabaaaaababbb vg1abaaaabbbabaaaaababbb cents1abaaaabbbabaaaaababbb
theorem g1abaaaabbbabaaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaababb := cutX (region := r1abaaaabbbabaaaaababb) g1abaaaabbbabaaaaababba g1abaaaabbbabaaaaababbb
theorem g1abaaaabbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabab := cutY (region := r1abaaaabbbabaaaaabab) g1abaaaabbbabaaaaababa g1abaaaabbbabaaaaababb
theorem g1abaaaabbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaba := cutX (region := r1abaaaabbbabaaaaaba) g1abaaaabbbabaaaaabaa g1abaaaabbbabaaaaabab
noncomputable def r1abaaaabbbabaaaaabb : Panel := {r1abaaaabbbabaaaaab with xl := r1abaaaabbbabaaaaab.xl.mid r1abaaaabbbabaaaaab.xr}
noncomputable def hg1abaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabb : SqPack.T5.Geo12.S843cf2e75faff180.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843cf2e75faff180.valid
theorem cents1abaaaabbbabaaaaabb : SqPack.T5.Geo12.S843cf2e75faff180.fees.pass 15 5 (select hg1abaaaabbbabaaaaabb hw) (select vg1abaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabb hg1abaaaabbbabaaaaabb vg1abaaaabbbabaaaaabb cents1abaaaabbbabaaaaabb
theorem g1abaaaabbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaab := cutX (region := r1abaaaabbbabaaaaab) g1abaaaabbbabaaaaaba g1abaaaabbbabaaaaabb
theorem g1abaaaabbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaa := cutX (region := r1abaaaabbbabaaaaa) g1abaaaabbbabaaaaaa g1abaaaabbbabaaaaab
noncomputable def r1abaaaabbbabaaaab : Panel := {r1abaaaabbbabaaaa with yl := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaba : Panel := {r1abaaaabbbabaaaab with xr := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabaa : Panel := {r1abaaaabbbabaaaaba with yr := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def hg1abaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Safa0642b2bcc5217.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa0642b2bcc5217.valid
theorem cents1abaaaabbbabaaaabaa : SqPack.T5.Geo12.Safa0642b2bcc5217.fees.pass 15 5 (select hg1abaaaabbbabaaaabaa hw) (select vg1abaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabaa hg1abaaaabbbabaaaabaa vg1abaaaabbbabaaaabaa cents1abaaaabbbabaaaabaa
noncomputable def r1abaaaabbbabaaaabab : Panel := {r1abaaaabbbabaaaaba with yl := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def r1abaaaabbbabaaaababa : Panel := {r1abaaaabbbabaaaabab with xr := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababa : SqPack.T5.Geo12.S097425d75018f8cf.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097425d75018f8cf.valid
theorem cents1abaaaabbbabaaaababa : SqPack.T5.Geo12.S097425d75018f8cf.fees.pass 15 5 (select hg1abaaaabbbabaaaababa hw) (select vg1abaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababa hg1abaaaabbbabaaaababa vg1abaaaabbbabaaaababa cents1abaaaabbbabaaaababa
noncomputable def r1abaaaabbbabaaaababb : Panel := {r1abaaaabbbabaaaabab with xl := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def r1abaaaabbbabaaaababba : Panel := {r1abaaaabbbabaaaababb with xr := r1abaaaabbbabaaaababb.xl.mid r1abaaaabbbabaaaababb.xr}
noncomputable def hg1abaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababba : SqPack.T5.Geo12.Sa1724b229fa51e37.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1724b229fa51e37.valid
theorem cents1abaaaabbbabaaaababba : SqPack.T5.Geo12.Sa1724b229fa51e37.fees.pass 15 5 (select hg1abaaaabbbabaaaababba hw) (select vg1abaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababba hg1abaaaabbbabaaaababba vg1abaaaabbbabaaaababba cents1abaaaabbbabaaaababba
noncomputable def r1abaaaabbbabaaaababbb : Panel := {r1abaaaabbbabaaaababb with xl := r1abaaaabbbabaaaababb.xl.mid r1abaaaabbbabaaaababb.xr}
noncomputable def r1abaaaabbbabaaaababbba : Panel := {r1abaaaabbbabaaaababbb with xr := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbba : SqPack.T5.Geo12.S5ef8ec230e91e7f7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef8ec230e91e7f7.valid
theorem cents1abaaaabbbabaaaababbba : SqPack.T5.Geo12.S5ef8ec230e91e7f7.fees.pass 15 5 (select hg1abaaaabbbabaaaababbba hw) (select vg1abaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbba hg1abaaaabbbabaaaababbba vg1abaaaabbbabaaaababbba cents1abaaaabbbabaaaababbba
noncomputable def r1abaaaabbbabaaaababbbb : Panel := {r1abaaaabbbabaaaababbb with xl := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbbb : SqPack.T5.Geo12.S3e01dcd0ecb3fe40.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e01dcd0ecb3fe40.valid
theorem cents1abaaaabbbabaaaababbbb : SqPack.T5.Geo12.S3e01dcd0ecb3fe40.fees.pass 15 5 (select hg1abaaaabbbabaaaababbbb hw) (select vg1abaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbbb hg1abaaaabbbabaaaababbbb vg1abaaaabbbabaaaababbbb cents1abaaaabbbabaaaababbbb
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
noncomputable def hg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9f16cf4a435d3c7c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f16cf4a435d3c7c.valid
theorem cents1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9f16cf4a435d3c7c.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaaa hw) (select vg1abaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaaa hg1abaaaabbbabaaaabbaaaaa vg1abaaaabbbabaaaabbaaaaa cents1abaaaabbbabaaaabbaaaaa
noncomputable def r1abaaaabbbabaaaabbaaaab : Panel := {r1abaaaabbbabaaaabbaaaa with xl := r1abaaaabbbabaaaabbaaaa.xl.mid r1abaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sbbce87b8779eae20.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbce87b8779eae20.valid
theorem cents1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.Sbbce87b8779eae20.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaab hw) (select vg1abaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaab hg1abaaaabbbabaaaabbaaaab vg1abaaaabbbabaaaabbaaaab cents1abaaaabbbabaaaabbaaaab
theorem g1abaaaabbbabaaaabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaa := cutX (region := r1abaaaabbbabaaaabbaaaa) g1abaaaabbbabaaaabbaaaaa g1abaaaabbbabaaaabbaaaab
noncomputable def r1abaaaabbbabaaaabbaaab : Panel := {r1abaaaabbbabaaaabbaaa with xl := r1abaaaabbbabaaaabbaaa.xl.mid r1abaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S070c9cdcace25667.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c9cdcace25667.valid
theorem cents1abaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S070c9cdcace25667.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaab hw) (select vg1abaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaab hg1abaaaabbbabaaaabbaaab vg1abaaaabbbabaaaabbaaab cents1abaaaabbbabaaaabbaaab
theorem g1abaaaabbbabaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaa := cutX (region := r1abaaaabbbabaaaabbaaa) g1abaaaabbbabaaaabbaaaa g1abaaaabbbabaaaabbaaab
noncomputable def r1abaaaabbbabaaaabbaab : Panel := {r1abaaaabbbabaaaabbaa with yl := r1abaaaabbbabaaaabbaa.yl.mid r1abaaaabbbabaaaabbaa.yr}
noncomputable def hg1abaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaab : SqPack.T5.Geo12.S9587e151a126f0c2.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9587e151a126f0c2.valid
theorem cents1abaaaabbbabaaaabbaab : SqPack.T5.Geo12.S9587e151a126f0c2.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaab hw) (select vg1abaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaab hg1abaaaabbbabaaaabbaab vg1abaaaabbbabaaaabbaab cents1abaaaabbbabaaaabbaab
theorem g1abaaaabbbabaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaa := cutY (region := r1abaaaabbbabaaaabbaa) g1abaaaabbbabaaaabbaaa g1abaaaabbbabaaaabbaab
noncomputable def r1abaaaabbbabaaaabbab : Panel := {r1abaaaabbbabaaaabba with xl := r1abaaaabbbabaaaabba.xl.mid r1abaaaabbbabaaaabba.xr}
noncomputable def hg1abaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbab : SqPack.T5.Geo12.S6c7d851382483ea7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d851382483ea7.valid
theorem cents1abaaaabbbabaaaabbab : SqPack.T5.Geo12.S6c7d851382483ea7.fees.pass 15 5 (select hg1abaaaabbbabaaaabbab hw) (select vg1abaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbab hg1abaaaabbbabaaaabbab vg1abaaaabbbabaaaabbab cents1abaaaabbbabaaaabbab
theorem g1abaaaabbbabaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabba := cutX (region := r1abaaaabbbabaaaabba) g1abaaaabbbabaaaabbaa g1abaaaabbbabaaaabbab
noncomputable def r1abaaaabbbabaaaabbb : Panel := {r1abaaaabbbabaaaabb with yl := r1abaaaabbbabaaaabb.yl.mid r1abaaaabbbabaaaabb.yr}
noncomputable def hg1abaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbb : SqPack.T5.Geo12.S66b8369e47d4e8b3.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b8369e47d4e8b3.valid
theorem cents1abaaaabbbabaaaabbb : SqPack.T5.Geo12.S66b8369e47d4e8b3.fees.pass 15 5 (select hg1abaaaabbbabaaaabbb hw) (select vg1abaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbb hg1abaaaabbbabaaaabbb vg1abaaaabbbabaaaabbb cents1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabb := cutY (region := r1abaaaabbbabaaaabb) g1abaaaabbbabaaaabba g1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaab := cutX (region := r1abaaaabbbabaaaab) g1abaaaabbbabaaaaba g1abaaaabbbabaaaabb
theorem g1abaaaabbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaa := cutY (region := r1abaaaabbbabaaaa) g1abaaaabbbabaaaaa g1abaaaabbbabaaaab
noncomputable def r1abaaaabbbabaaab : Panel := {r1abaaaabbbabaaa with xl := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def hg1abaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaab : SqPack.T5.Geo12.S74b05b2e3e8ddd89.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b05b2e3e8ddd89.valid
theorem cents1abaaaabbbabaaab : SqPack.T5.Geo12.S74b05b2e3e8ddd89.fees.pass 15 5 (select hg1abaaaabbbabaaab hw) (select vg1abaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaab hg1abaaaabbbabaaab vg1abaaaabbbabaaab cents1abaaaabbbabaaab
theorem g1abaaaabbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaa := cutX (region := r1abaaaabbbabaaa) g1abaaaabbbabaaaa g1abaaaabbbabaaab
noncomputable def r1abaaaabbbabaab : Panel := {r1abaaaabbbabaa with yl := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaba : Panel := {r1abaaaabbbabaab with xr := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def r1abaaaabbbabaabaa : Panel := {r1abaaaabbbabaaba with yr := r1abaaaabbbabaaba.yl.mid r1abaaaabbbabaaba.yr}
noncomputable def r1abaaaabbbabaabaaa : Panel := {r1abaaaabbbabaabaa with xr := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def r1abaaaabbbabaabaaaa : Panel := {r1abaaaabbbabaabaaa with xr := r1abaaaabbbabaabaaa.xl.mid r1abaaaabbbabaabaaa.xr}
noncomputable def hg1abaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f48f344c19a0d8.valid
theorem cents1abaaaabbbabaabaaaa : SqPack.T5.Geo12.Sf2f48f344c19a0d8.fees.pass 15 5 (select hg1abaaaabbbabaabaaaa hw) (select vg1abaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaa hg1abaaaabbbabaabaaaa vg1abaaaabbbabaabaaaa cents1abaaaabbbabaabaaaa
noncomputable def r1abaaaabbbabaabaaab : Panel := {r1abaaaabbbabaabaaa with xl := r1abaaaabbbabaabaaa.xl.mid r1abaaaabbbabaabaaa.xr}
noncomputable def r1abaaaabbbabaabaaaba : Panel := {r1abaaaabbbabaabaaab with xr := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def r1abaaaabbbabaabaaabaa : Panel := {r1abaaaabbbabaabaaaba with yr := r1abaaaabbbabaabaaaba.yl.mid r1abaaaabbbabaabaaaba.yr}
noncomputable def r1abaaaabbbabaabaaabaaa : Panel := {r1abaaaabbbabaabaaabaa with xr := r1abaaaabbbabaabaaabaa.xl.mid r1abaaaabbbabaabaaabaa.xr}
noncomputable def hg1abaaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S4d932356c7aa8233.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d932356c7aa8233.valid
theorem cents1abaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S4d932356c7aa8233.fees.pass 15 5 (select hg1abaaaabbbabaabaaabaaa hw) (select vg1abaaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabaaa hg1abaaaabbbabaabaaabaaa vg1abaaaabbbabaabaaabaaa cents1abaaaabbbabaabaaabaaa
noncomputable def r1abaaaabbbabaabaaabaab : Panel := {r1abaaaabbbabaabaaabaa with xl := r1abaaaabbbabaabaaabaa.xl.mid r1abaaaabbbabaabaaabaa.xr}
noncomputable def r1abaaaabbbabaabaaabaaba : Panel := {r1abaaaabbbabaabaaabaab with yr := r1abaaaabbbabaabaaabaab.yl.mid r1abaaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabaaba : SqPack.T5.Geo12.S67c3141fae689d83.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c3141fae689d83.valid
theorem cents1abaaaabbbabaabaaabaaba : SqPack.T5.Geo12.S67c3141fae689d83.fees.pass 15 5 (select hg1abaaaabbbabaabaaabaaba hw) (select vg1abaaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabaaba hg1abaaaabbbabaabaaabaaba vg1abaaaabbbabaabaaabaaba cents1abaaaabbbabaabaaabaaba
noncomputable def r1abaaaabbbabaabaaabaabb : Panel := {r1abaaaabbbabaabaaabaab with yl := r1abaaaabbbabaabaaabaab.yl.mid r1abaaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sbe2848b8bcb9771f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2848b8bcb9771f.valid
theorem cents1abaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sbe2848b8bcb9771f.fees.pass 15 5 (select hg1abaaaabbbabaabaaabaabb hw) (select vg1abaaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabaabb hg1abaaaabbbabaabaaabaabb vg1abaaaabbbabaabaaabaabb cents1abaaaabbbabaabaaabaabb
theorem g1abaaaabbbabaabaaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaab := cutY (region := r1abaaaabbbabaabaaabaab) g1abaaaabbbabaabaaabaaba g1abaaaabbbabaabaaabaabb
theorem g1abaaaabbbabaabaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabaa := cutX (region := r1abaaaabbbabaabaaabaa) g1abaaaabbbabaabaaabaaa g1abaaaabbbabaabaaabaab
noncomputable def r1abaaaabbbabaabaaabab : Panel := {r1abaaaabbbabaabaaaba with yl := r1abaaaabbbabaabaaaba.yl.mid r1abaaaabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabab : SqPack.T5.Geo12.Sd8a7739af5e1840e.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a7739af5e1840e.valid
theorem cents1abaaaabbbabaabaaabab : SqPack.T5.Geo12.Sd8a7739af5e1840e.fees.pass 15 5 (select hg1abaaaabbbabaabaaabab hw) (select vg1abaaaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabab hg1abaaaabbbabaabaaabab vg1abaaaabbbabaabaaabab cents1abaaaabbbabaabaaabab
theorem g1abaaaabbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaba := cutY (region := r1abaaaabbbabaabaaaba) g1abaaaabbbabaabaaabaa g1abaaaabbbabaabaaabab
noncomputable def r1abaaaabbbabaabaaabb : Panel := {r1abaaaabbbabaabaaab with xl := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc4ce623bdcd1719a.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ce623bdcd1719a.valid
theorem cents1abaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc4ce623bdcd1719a.fees.pass 15 5 (select hg1abaaaabbbabaabaaabb hw) (select vg1abaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabb hg1abaaaabbbabaabaaabb vg1abaaaabbbabaabaaabb cents1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaab := cutX (region := r1abaaaabbbabaabaaab) g1abaaaabbbabaabaaaba g1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaa := cutX (region := r1abaaaabbbabaabaaa) g1abaaaabbbabaabaaaa g1abaaaabbbabaabaaab
noncomputable def r1abaaaabbbabaabaab : Panel := {r1abaaaabbbabaabaa with xl := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def hg1abaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaab : SqPack.T5.Geo12.S0cf0a774cc7fecf3.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf0a774cc7fecf3.valid
theorem cents1abaaaabbbabaabaab : SqPack.T5.Geo12.S0cf0a774cc7fecf3.fees.pass 15 5 (select hg1abaaaabbbabaabaab hw) (select vg1abaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaab hg1abaaaabbbabaabaab vg1abaaaabbbabaabaab cents1abaaaabbbabaabaab
theorem g1abaaaabbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaa := cutX (region := r1abaaaabbbabaabaa) g1abaaaabbbabaabaaa g1abaaaabbbabaabaab
noncomputable def r1abaaaabbbabaabab : Panel := {r1abaaaabbbabaaba with yl := r1abaaaabbbabaaba.yl.mid r1abaaaabbbabaaba.yr}
noncomputable def r1abaaaabbbabaababa : Panel := {r1abaaaabbbabaabab with xr := r1abaaaabbbabaabab.xl.mid r1abaaaabbbabaabab.xr}
noncomputable def r1abaaaabbbabaababaa : Panel := {r1abaaaabbbabaababa with xr := r1abaaaabbbabaababa.xl.mid r1abaaaabbbabaababa.xr}
noncomputable def r1abaaaabbbabaababaaa : Panel := {r1abaaaabbbabaababaa with xr := r1abaaaabbbabaababaa.xl.mid r1abaaaabbbabaababaa.xr}
noncomputable def r1abaaaabbbabaababaaaa : Panel := {r1abaaaabbbabaababaaa with yr := r1abaaaabbbabaababaaa.yl.mid r1abaaaabbbabaababaaa.yr}
noncomputable def hg1abaaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaaa : SqPack.T5.Geo12.Sdf1808fa395dc600.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1808fa395dc600.valid
theorem cents1abaaaabbbabaababaaaa : SqPack.T5.Geo12.Sdf1808fa395dc600.fees.pass 15 5 (select hg1abaaaabbbabaababaaaa hw) (select vg1abaaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaaa hg1abaaaabbbabaababaaaa vg1abaaaabbbabaababaaaa cents1abaaaabbbabaababaaaa
noncomputable def r1abaaaabbbabaababaaab : Panel := {r1abaaaabbbabaababaaa with yl := r1abaaaabbbabaababaaa.yl.mid r1abaaaabbbabaababaaa.yr}
noncomputable def r1abaaaabbbabaababaaaba : Panel := {r1abaaaabbbabaababaaab with xr := r1abaaaabbbabaababaaab.xl.mid r1abaaaabbbabaababaaab.xr}
noncomputable def r1abaaaabbbabaababaaabaa : Panel := {r1abaaaabbbabaababaaaba with yr := r1abaaaabbbabaababaaaba.yl.mid r1abaaaabbbabaababaaaba.yr}
noncomputable def hg1abaaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaabaa : SqPack.T5.Geo12.S1cd9f0b3267c0364.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd9f0b3267c0364.valid
theorem cents1abaaaabbbabaababaaabaa : SqPack.T5.Geo12.S1cd9f0b3267c0364.fees.pass 15 5 (select hg1abaaaabbbabaababaaabaa hw) (select vg1abaaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaabaa hg1abaaaabbbabaababaaabaa vg1abaaaabbbabaababaaabaa cents1abaaaabbbabaababaaabaa
noncomputable def r1abaaaabbbabaababaaabab : Panel := {r1abaaaabbbabaababaaaba with yl := r1abaaaabbbabaababaaaba.yl.mid r1abaaaabbbabaababaaaba.yr}
noncomputable def hg1abaaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb2f4b501fe652f68.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f4b501fe652f68.valid
theorem cents1abaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb2f4b501fe652f68.fees.pass 15 5 (select hg1abaaaabbbabaababaaabab hw) (select vg1abaaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaabab hg1abaaaabbbabaababaaabab vg1abaaaabbbabaababaaabab cents1abaaaabbbabaababaaabab
theorem g1abaaaabbbabaababaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaba := cutY (region := r1abaaaabbbabaababaaaba) g1abaaaabbbabaababaaabaa g1abaaaabbbabaababaaabab
noncomputable def r1abaaaabbbabaababaaabb : Panel := {r1abaaaabbbabaababaaab with xl := r1abaaaabbbabaababaaab.xl.mid r1abaaaabbbabaababaaab.xr}
noncomputable def hg1abaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaabb : SqPack.T5.Geo12.S5820350099a59791.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5820350099a59791.valid
theorem cents1abaaaabbbabaababaaabb : SqPack.T5.Geo12.S5820350099a59791.fees.pass 15 5 (select hg1abaaaabbbabaababaaabb hw) (select vg1abaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaabb hg1abaaaabbbabaababaaabb vg1abaaaabbbabaababaaabb cents1abaaaabbbabaababaaabb
theorem g1abaaaabbbabaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaab := cutX (region := r1abaaaabbbabaababaaab) g1abaaaabbbabaababaaaba g1abaaaabbbabaababaaabb
theorem g1abaaaabbbabaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaa := cutY (region := r1abaaaabbbabaababaaa) g1abaaaabbbabaababaaaa g1abaaaabbbabaababaaab
noncomputable def r1abaaaabbbabaababaab : Panel := {r1abaaaabbbabaababaa with xl := r1abaaaabbbabaababaa.xl.mid r1abaaaabbbabaababaa.xr}
noncomputable def r1abaaaabbbabaababaaba : Panel := {r1abaaaabbbabaababaab with yr := r1abaaaabbbabaababaab.yl.mid r1abaaaabbbabaababaab.yr}
noncomputable def r1abaaaabbbabaababaabaa : Panel := {r1abaaaabbbabaababaaba with yr := r1abaaaabbbabaababaaba.yl.mid r1abaaaabbbabaababaaba.yr}
noncomputable def r1abaaaabbbabaababaabaaa : Panel := {r1abaaaabbbabaababaabaa with xr := r1abaaaabbbabaababaabaa.xl.mid r1abaaaabbbabaababaabaa.xr}
noncomputable def hg1abaaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaabaaa : SqPack.T5.Geo12.Sc9335f5e8093d280.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9335f5e8093d280.valid
theorem cents1abaaaabbbabaababaabaaa : SqPack.T5.Geo12.Sc9335f5e8093d280.fees.pass 15 5 (select hg1abaaaabbbabaababaabaaa hw) (select vg1abaaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaabaaa hg1abaaaabbbabaababaabaaa vg1abaaaabbbabaababaabaaa cents1abaaaabbbabaababaabaaa
noncomputable def r1abaaaabbbabaababaabaab : Panel := {r1abaaaabbbabaababaabaa with xl := r1abaaaabbbabaababaabaa.xl.mid r1abaaaabbbabaababaabaa.xr}
noncomputable def hg1abaaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaabaab : SqPack.T5.Geo12.S149456ca0ed58d02.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149456ca0ed58d02.valid
theorem cents1abaaaabbbabaababaabaab : SqPack.T5.Geo12.S149456ca0ed58d02.fees.pass 15 5 (select hg1abaaaabbbabaababaabaab hw) (select vg1abaaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaabaab hg1abaaaabbbabaababaabaab vg1abaaaabbbabaababaabaab cents1abaaaabbbabaababaabaab
theorem g1abaaaabbbabaababaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaabaa := cutX (region := r1abaaaabbbabaababaabaa) g1abaaaabbbabaababaabaaa g1abaaaabbbabaababaabaab
noncomputable def r1abaaaabbbabaababaabab : Panel := {r1abaaaabbbabaababaaba with yl := r1abaaaabbbabaababaaba.yl.mid r1abaaaabbbabaababaaba.yr}
noncomputable def hg1abaaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaabab : SqPack.T5.Geo12.S96478f32f0ebc93c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96478f32f0ebc93c.valid
theorem cents1abaaaabbbabaababaabab : SqPack.T5.Geo12.S96478f32f0ebc93c.fees.pass 15 5 (select hg1abaaaabbbabaababaabab hw) (select vg1abaaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaabab hg1abaaaabbbabaababaabab vg1abaaaabbbabaababaabab cents1abaaaabbbabaababaabab
theorem g1abaaaabbbabaababaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaba := cutY (region := r1abaaaabbbabaababaaba) g1abaaaabbbabaababaabaa g1abaaaabbbabaababaabab
noncomputable def r1abaaaabbbabaababaabb : Panel := {r1abaaaabbbabaababaab with yl := r1abaaaabbbabaababaab.yl.mid r1abaaaabbbabaababaab.yr}
noncomputable def hg1abaaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaabb : SqPack.T5.Geo12.S8041da6a14b27041.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8041da6a14b27041.valid
theorem cents1abaaaabbbabaababaabb : SqPack.T5.Geo12.S8041da6a14b27041.fees.pass 15 5 (select hg1abaaaabbbabaababaabb hw) (select vg1abaaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaabb hg1abaaaabbbabaababaabb vg1abaaaabbbabaababaabb cents1abaaaabbbabaababaabb
theorem g1abaaaabbbabaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaab := cutY (region := r1abaaaabbbabaababaab) g1abaaaabbbabaababaaba g1abaaaabbbabaababaabb
theorem g1abaaaabbbabaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaa := cutX (region := r1abaaaabbbabaababaa) g1abaaaabbbabaababaaa g1abaaaabbbabaababaab
noncomputable def r1abaaaabbbabaababab : Panel := {r1abaaaabbbabaababa with xl := r1abaaaabbbabaababa.xl.mid r1abaaaabbbabaababa.xr}
noncomputable def hg1abaaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababab : SqPack.T5.Geo12.S650580d9ce71f3f9.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650580d9ce71f3f9.valid
theorem cents1abaaaabbbabaababab : SqPack.T5.Geo12.S650580d9ce71f3f9.fees.pass 15 5 (select hg1abaaaabbbabaababab hw) (select vg1abaaaabbbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababab hg1abaaaabbbabaababab vg1abaaaabbbabaababab cents1abaaaabbbabaababab
theorem g1abaaaabbbabaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababa := cutX (region := r1abaaaabbbabaababa) g1abaaaabbbabaababaa g1abaaaabbbabaababab
noncomputable def r1abaaaabbbabaababb : Panel := {r1abaaaabbbabaabab with xl := r1abaaaabbbabaabab.xl.mid r1abaaaabbbabaabab.xr}
noncomputable def hg1abaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababb : SqPack.T5.Geo12.Sa72a43a35a39207c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72a43a35a39207c.valid
theorem cents1abaaaabbbabaababb : SqPack.T5.Geo12.Sa72a43a35a39207c.fees.pass 15 5 (select hg1abaaaabbbabaababb hw) (select vg1abaaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbbabaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababb hg1abaaaabbbabaababb vg1abaaaabbbabaababb cents1abaaaabbbabaababb
theorem g1abaaaabbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabab := cutX (region := r1abaaaabbbabaabab) g1abaaaabbbabaababa g1abaaaabbbabaababb
theorem g1abaaaabbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaba := cutY (region := r1abaaaabbbabaaba) g1abaaaabbbabaabaa g1abaaaabbbabaabab
noncomputable def r1abaaaabbbabaabb : Panel := {r1abaaaabbbabaab with xl := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def hg1abaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabb : SqPack.T5.Geo12.S62fb489dd4af03a7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fb489dd4af03a7.valid
theorem cents1abaaaabbbabaabb : SqPack.T5.Geo12.S62fb489dd4af03a7.fees.pass 15 5 (select hg1abaaaabbbabaabb hw) (select vg1abaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabb hg1abaaaabbbabaabb vg1abaaaabbbabaabb cents1abaaaabbbabaabb
theorem g1abaaaabbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaab := cutX (region := r1abaaaabbbabaab) g1abaaaabbbabaaba g1abaaaabbbabaabb
theorem g1abaaaabbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaa := cutY (region := r1abaaaabbbabaa) g1abaaaabbbabaaa g1abaaaabbbabaab
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with xl := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def hg1abaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.valid (1/16384) (9/131072) r1abaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81fa506c1166a29.valid
theorem cents1abaaaabbbabab : SqPack.T5.Geo12.Sd81fa506c1166a29.fees.pass 15 5 (select hg1abaaaabbbabab hw) (select vg1abaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabab hg1abaaaabbbabab vg1abaaaabbbabab cents1abaaaabbbabab
theorem g1abaaaabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaba := cutX (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with yl := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def hg1abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.valid (1/16384) (9/131072) r1abaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd752ccc2a862349.valid
theorem cents1abaaaabbbabb : SqPack.T5.Geo12.Sfd752ccc2a862349.fees.pass 15 5 (select hg1abaaaabbbabb hw) (select vg1abaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabb hg1abaaaabbbabb vg1abaaaabbbabb cents1abaaaabbbabb
theorem g1abaaaabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbab := cutY (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
#print axioms g1abaaaabbbab
end SqPack.T5.Cell20.Alt15N5B0
