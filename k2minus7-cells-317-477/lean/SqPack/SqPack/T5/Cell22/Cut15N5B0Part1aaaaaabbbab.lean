import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with xl := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with yr := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with xr := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def r1aaaaaabbbabaaa : Panel := {r1aaaaaabbbabaa with yr := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaaa : Panel := {r1aaaaaabbbabaaa with xr := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def r1aaaaaabbbabaaaaa : Panel := {r1aaaaaabbbabaaaa with yr := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaaa : Panel := {r1aaaaaabbbabaaaaa with xr := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaaa : SqPack.T5.Geo22.S581ba074a7e62159.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581ba074a7e62159.valid
theorem cents1aaaaaabbbabaaaaaa : SqPack.T5.Geo22.S581ba074a7e62159.fees.pass 15 5 (select hg1aaaaaabbbabaaaaaa hw) (select vg1aaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaaa hg1aaaaaabbbabaaaaaa vg1aaaaaabbbabaaaaaa cents1aaaaaabbbabaaaaaa
noncomputable def r1aaaaaabbbabaaaaab : Panel := {r1aaaaaabbbabaaaaa with xl := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def r1aaaaaabbbabaaaaaba : Panel := {r1aaaaaabbbabaaaaab with yr := r1aaaaaabbbabaaaaab.yl.mid r1aaaaaabbbabaaaaab.yr}
noncomputable def r1aaaaaabbbabaaaaabaa : Panel := {r1aaaaaabbbabaaaaaba with xr := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabaa : SqPack.T5.Geo22.Scfb14f6fcd15a57b.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb14f6fcd15a57b.valid
theorem cents1aaaaaabbbabaaaaabaa : SqPack.T5.Geo22.Scfb14f6fcd15a57b.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabaa hw) (select vg1aaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabaa hg1aaaaaabbbabaaaaabaa vg1aaaaaabbbabaaaaabaa cents1aaaaaabbbabaaaaabaa
noncomputable def r1aaaaaabbbabaaaaabab : Panel := {r1aaaaaabbbabaaaaaba with xl := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabab : SqPack.T5.Geo22.S539a4364c370dcf7.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539a4364c370dcf7.valid
theorem cents1aaaaaabbbabaaaaabab : SqPack.T5.Geo22.S539a4364c370dcf7.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabab hw) (select vg1aaaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabab hg1aaaaaabbbabaaaaabab vg1aaaaaabbbabaaaaabab cents1aaaaaabbbabaaaaabab
theorem g1aaaaaabbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaba := cutX (region := r1aaaaaabbbabaaaaaba) g1aaaaaabbbabaaaaabaa g1aaaaaabbbabaaaaabab
noncomputable def r1aaaaaabbbabaaaaabb : Panel := {r1aaaaaabbbabaaaaab with yl := r1aaaaaabbbabaaaaab.yl.mid r1aaaaaabbbabaaaaab.yr}
noncomputable def r1aaaaaabbbabaaaaabba : Panel := {r1aaaaaabbbabaaaaabb with xr := r1aaaaaabbbabaaaaabb.xl.mid r1aaaaaabbbabaaaaabb.xr}
noncomputable def r1aaaaaabbbabaaaaabbaa : Panel := {r1aaaaaabbbabaaaaabba with yr := r1aaaaaabbbabaaaaabba.yl.mid r1aaaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaaabbbabaaaaabbaaa : Panel := {r1aaaaaabbbabaaaaabbaa with xr := r1aaaaaabbbabaaaaabbaa.xl.mid r1aaaaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S9f35c6202d1bf22f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f35c6202d1bf22f.valid
theorem cents1aaaaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S9f35c6202d1bf22f.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbaaa hw) (select vg1aaaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbaaa hg1aaaaaabbbabaaaaabbaaa vg1aaaaaabbbabaaaaabbaaa cents1aaaaaabbbabaaaaabbaaa
noncomputable def r1aaaaaabbbabaaaaabbaab : Panel := {r1aaaaaabbbabaaaaabbaa with xl := r1aaaaaabbbabaaaaabbaa.xl.mid r1aaaaaabbbabaaaaabbaa.xr}
noncomputable def r1aaaaaabbbabaaaaabbaaba : Panel := {r1aaaaaabbbabaaaaabbaab with yr := r1aaaaaabbbabaaaaabbaab.yl.mid r1aaaaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaaaabbbabaaaaabbaabaa : Panel := {r1aaaaaabbbabaaaaabbaaba with xr := r1aaaaaabbbabaaaaabbaaba.xl.mid r1aaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbaabaa : SqPack.T5.Geo22.S148ce33f1d2b75ef.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148ce33f1d2b75ef.valid
theorem cents1aaaaaabbbabaaaaabbaabaa : SqPack.T5.Geo22.S148ce33f1d2b75ef.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbaabaa hw) (select vg1aaaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbaabaa hg1aaaaaabbbabaaaaabbaabaa vg1aaaaaabbbabaaaaabbaabaa cents1aaaaaabbbabaaaaabbaabaa
noncomputable def r1aaaaaabbbabaaaaabbaabab : Panel := {r1aaaaaabbbabaaaaabbaaba with xl := r1aaaaaabbbabaaaaabbaaba.xl.mid r1aaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbaabab : SqPack.T5.Geo22.Scc960b64d5029bdc.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc960b64d5029bdc.valid
theorem cents1aaaaaabbbabaaaaabbaabab : SqPack.T5.Geo22.Scc960b64d5029bdc.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbaabab hw) (select vg1aaaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbaabab hg1aaaaaabbbabaaaaabbaabab vg1aaaaaabbbabaaaaabbaabab cents1aaaaaabbbabaaaaabbaabab
theorem g1aaaaaabbbabaaaaabbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaaba := cutX (region := r1aaaaaabbbabaaaaabbaaba) g1aaaaaabbbabaaaaabbaabaa g1aaaaaabbbabaaaaabbaabab
noncomputable def r1aaaaaabbbabaaaaabbaabb : Panel := {r1aaaaaabbbabaaaaabbaab with yl := r1aaaaaabbbabaaaaabbaab.yl.mid r1aaaaaabbbabaaaaabbaab.yr}
noncomputable def hg1aaaaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbaabb : SqPack.T5.Geo22.Sacb5dcbac5fbf8af.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb5dcbac5fbf8af.valid
theorem cents1aaaaaabbbabaaaaabbaabb : SqPack.T5.Geo22.Sacb5dcbac5fbf8af.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbaabb hw) (select vg1aaaaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbaabb hg1aaaaaabbbabaaaaabbaabb vg1aaaaaabbbabaaaaabbaabb cents1aaaaaabbbabaaaaabbaabb
theorem g1aaaaaabbbabaaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaab := cutY (region := r1aaaaaabbbabaaaaabbaab) g1aaaaaabbbabaaaaabbaaba g1aaaaaabbbabaaaaabbaabb
theorem g1aaaaaabbbabaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaa := cutX (region := r1aaaaaabbbabaaaaabbaa) g1aaaaaabbbabaaaaabbaaa g1aaaaaabbbabaaaaabbaab
noncomputable def r1aaaaaabbbabaaaaabbab : Panel := {r1aaaaaabbbabaaaaabba with yl := r1aaaaaabbbabaaaaabba.yl.mid r1aaaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaaabbbabaaaaabbaba : Panel := {r1aaaaaabbbabaaaaabbab with xr := r1aaaaaabbbabaaaaabbab.xl.mid r1aaaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbaba : SqPack.T5.Geo22.S6a66684ff887dddc.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a66684ff887dddc.valid
theorem cents1aaaaaabbbabaaaaabbaba : SqPack.T5.Geo22.S6a66684ff887dddc.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbaba hw) (select vg1aaaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbaba hg1aaaaaabbbabaaaaabbaba vg1aaaaaabbbabaaaaabbaba cents1aaaaaabbbabaaaaabbaba
noncomputable def r1aaaaaabbbabaaaaabbabb : Panel := {r1aaaaaabbbabaaaaabbab with xl := r1aaaaaabbbabaaaaabbab.xl.mid r1aaaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbabb : SqPack.T5.Geo22.S56eb145f82678d36.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56eb145f82678d36.valid
theorem cents1aaaaaabbbabaaaaabbabb : SqPack.T5.Geo22.S56eb145f82678d36.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbabb hw) (select vg1aaaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbabb hg1aaaaaabbbabaaaaabbabb vg1aaaaaabbbabaaaaabbabb cents1aaaaaabbbabaaaaabbabb
theorem g1aaaaaabbbabaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbab := cutX (region := r1aaaaaabbbabaaaaabbab) g1aaaaaabbbabaaaaabbaba g1aaaaaabbbabaaaaabbabb
theorem g1aaaaaabbbabaaaaabba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabba := cutY (region := r1aaaaaabbbabaaaaabba) g1aaaaaabbbabaaaaabbaa g1aaaaaabbbabaaaaabbab
noncomputable def r1aaaaaabbbabaaaaabbb : Panel := {r1aaaaaabbbabaaaaabb with xl := r1aaaaaabbbabaaaaabb.xl.mid r1aaaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabbb : SqPack.T5.Geo22.S3ab72f4716d87af0.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab72f4716d87af0.valid
theorem cents1aaaaaabbbabaaaaabbb : SqPack.T5.Geo22.S3ab72f4716d87af0.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabbb hw) (select vg1aaaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabbb hg1aaaaaabbbabaaaaabbb vg1aaaaaabbbabaaaaabbb cents1aaaaaabbbabaaaaabbb
theorem g1aaaaaabbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabb := cutX (region := r1aaaaaabbbabaaaaabb) g1aaaaaabbbabaaaaabba g1aaaaaabbbabaaaaabbb
theorem g1aaaaaabbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaab := cutY (region := r1aaaaaabbbabaaaaab) g1aaaaaabbbabaaaaaba g1aaaaaabbbabaaaaabb
theorem g1aaaaaabbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaa := cutX (region := r1aaaaaabbbabaaaaa) g1aaaaaabbbabaaaaaa g1aaaaaabbbabaaaaab
noncomputable def r1aaaaaabbbabaaaab : Panel := {r1aaaaaabbbabaaaa with yl := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaba : Panel := {r1aaaaaabbbabaaaab with xr := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabaa : Panel := {r1aaaaaabbbabaaaaba with yr := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabaa : SqPack.T5.Geo22.Sa59ec627dfa1d27f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59ec627dfa1d27f.valid
theorem cents1aaaaaabbbabaaaabaa : SqPack.T5.Geo22.Sa59ec627dfa1d27f.fees.pass 15 5 (select hg1aaaaaabbbabaaaabaa hw) (select vg1aaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabaa hg1aaaaaabbbabaaaabaa vg1aaaaaabbbabaaaabaa cents1aaaaaabbbabaaaabaa
noncomputable def r1aaaaaabbbabaaaabab : Panel := {r1aaaaaabbbabaaaaba with yl := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaabbbabaaaababa : Panel := {r1aaaaaabbbabaaaabab with xr := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababa : SqPack.T5.Geo22.S964d23380160b5d7.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964d23380160b5d7.valid
theorem cents1aaaaaabbbabaaaababa : SqPack.T5.Geo22.S964d23380160b5d7.fees.pass 15 5 (select hg1aaaaaabbbabaaaababa hw) (select vg1aaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababa hg1aaaaaabbbabaaaababa vg1aaaaaabbbabaaaababa cents1aaaaaabbbabaaaababa
noncomputable def r1aaaaaabbbabaaaababb : Panel := {r1aaaaaabbbabaaaabab with xl := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def r1aaaaaabbbabaaaababba : Panel := {r1aaaaaabbbabaaaababb with yr := r1aaaaaabbbabaaaababb.yl.mid r1aaaaaabbbabaaaababb.yr}
noncomputable def hg1aaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababba : SqPack.T5.Geo22.S1b3051f92c197c0f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3051f92c197c0f.valid
theorem cents1aaaaaabbbabaaaababba : SqPack.T5.Geo22.S1b3051f92c197c0f.fees.pass 15 5 (select hg1aaaaaabbbabaaaababba hw) (select vg1aaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababba hg1aaaaaabbbabaaaababba vg1aaaaaabbbabaaaababba cents1aaaaaabbbabaaaababba
noncomputable def r1aaaaaabbbabaaaababbb : Panel := {r1aaaaaabbbabaaaababb with yl := r1aaaaaabbbabaaaababb.yl.mid r1aaaaaabbbabaaaababb.yr}
noncomputable def r1aaaaaabbbabaaaababbba : Panel := {r1aaaaaabbbabaaaababbb with xr := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbba : SqPack.T5.Geo22.S05f33f695203741f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f33f695203741f.valid
theorem cents1aaaaaabbbabaaaababbba : SqPack.T5.Geo22.S05f33f695203741f.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbba hw) (select vg1aaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbba hg1aaaaaabbbabaaaababbba vg1aaaaaabbbabaaaababbba cents1aaaaaabbbabaaaababbba
noncomputable def r1aaaaaabbbabaaaababbbb : Panel := {r1aaaaaabbbabaaaababbb with xl := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbbb : SqPack.T5.Geo22.Sb48f6ef2ca387bb0.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48f6ef2ca387bb0.valid
theorem cents1aaaaaabbbabaaaababbbb : SqPack.T5.Geo22.Sb48f6ef2ca387bb0.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbbb hw) (select vg1aaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbbb hg1aaaaaabbbabaaaababbbb vg1aaaaaabbbabaaaababbbb cents1aaaaaabbbabaaaababbbb
theorem g1aaaaaabbbabaaaababbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbb := cutX (region := r1aaaaaabbbabaaaababbb) g1aaaaaabbbabaaaababbba g1aaaaaabbbabaaaababbbb
theorem g1aaaaaabbbabaaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababb := cutY (region := r1aaaaaabbbabaaaababb) g1aaaaaabbbabaaaababba g1aaaaaabbbabaaaababbb
theorem g1aaaaaabbbabaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabab := cutX (region := r1aaaaaabbbabaaaabab) g1aaaaaabbbabaaaababa g1aaaaaabbbabaaaababb
theorem g1aaaaaabbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaba := cutY (region := r1aaaaaabbbabaaaaba) g1aaaaaabbbabaaaabaa g1aaaaaabbbabaaaabab
noncomputable def r1aaaaaabbbabaaaabb : Panel := {r1aaaaaabbbabaaaab with xl := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabba : Panel := {r1aaaaaabbbabaaaabb with yr := r1aaaaaabbbabaaaabb.yl.mid r1aaaaaabbbabaaaabb.yr}
noncomputable def r1aaaaaabbbabaaaabbaa : Panel := {r1aaaaaabbbabaaaabba with xr := r1aaaaaabbbabaaaabba.xl.mid r1aaaaaabbbabaaaabba.xr}
noncomputable def r1aaaaaabbbabaaaabbaaa : Panel := {r1aaaaaabbbabaaaabbaa with yr := r1aaaaaabbbabaaaabbaa.yl.mid r1aaaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaaabbbabaaaabbaaaa : Panel := {r1aaaaaabbbabaaaabbaaa with xr := r1aaaaaabbbabaaaabbaaa.xl.mid r1aaaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbbabaaaabbaaaaa : Panel := {r1aaaaaabbbabaaaabbaaaa with yr := r1aaaaaabbbabaaaabbaaaa.yl.mid r1aaaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sfb77cf66c664fa63.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb77cf66c664fa63.valid
theorem cents1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sfb77cf66c664fa63.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaaa hw) (select vg1aaaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaaa hg1aaaaaabbbabaaaabbaaaaa vg1aaaaaabbbabaaaabbaaaaa cents1aaaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaaabbbabaaaabbaaaab : Panel := {r1aaaaaabbbabaaaabbaaaa with yl := r1aaaaaabbbabaaaabbaaaa.yl.mid r1aaaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo22.S7e0b694a3c183cb9.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0b694a3c183cb9.valid
theorem cents1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo22.S7e0b694a3c183cb9.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaab hw) (select vg1aaaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaab hg1aaaaaabbbabaaaabbaaaab vg1aaaaaabbbabaaaabbaaaab cents1aaaaaabbbabaaaabbaaaab
theorem g1aaaaaabbbabaaaabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaa := cutY (region := r1aaaaaabbbabaaaabbaaaa) g1aaaaaabbbabaaaabbaaaaa g1aaaaaabbbabaaaabbaaaab
noncomputable def r1aaaaaabbbabaaaabbaaab : Panel := {r1aaaaaabbbabaaaabbaaa with xl := r1aaaaaabbbabaaaabbaaa.xl.mid r1aaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo22.S2014d065c0786824.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2014d065c0786824.valid
theorem cents1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo22.S2014d065c0786824.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaab hw) (select vg1aaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaab hg1aaaaaabbbabaaaabbaaab vg1aaaaaabbbabaaaabbaaab cents1aaaaaabbbabaaaabbaaab
theorem g1aaaaaabbbabaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaa := cutX (region := r1aaaaaabbbabaaaabbaaa) g1aaaaaabbbabaaaabbaaaa g1aaaaaabbbabaaaabbaaab
noncomputable def r1aaaaaabbbabaaaabbaab : Panel := {r1aaaaaabbbabaaaabbaa with yl := r1aaaaaabbbabaaaabbaa.yl.mid r1aaaaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaab : SqPack.T5.Geo22.Sd90b3eeb935c629d.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90b3eeb935c629d.valid
theorem cents1aaaaaabbbabaaaabbaab : SqPack.T5.Geo22.Sd90b3eeb935c629d.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaab hw) (select vg1aaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaab hg1aaaaaabbbabaaaabbaab vg1aaaaaabbbabaaaabbaab cents1aaaaaabbbabaaaabbaab
theorem g1aaaaaabbbabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaa := cutY (region := r1aaaaaabbbabaaaabbaa) g1aaaaaabbbabaaaabbaaa g1aaaaaabbbabaaaabbaab
noncomputable def r1aaaaaabbbabaaaabbab : Panel := {r1aaaaaabbbabaaaabba with xl := r1aaaaaabbbabaaaabba.xl.mid r1aaaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbab : SqPack.T5.Geo22.S3711191a0c06bbd4.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3711191a0c06bbd4.valid
theorem cents1aaaaaabbbabaaaabbab : SqPack.T5.Geo22.S3711191a0c06bbd4.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbab hw) (select vg1aaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbab hg1aaaaaabbbabaaaabbab vg1aaaaaabbbabaaaabbab cents1aaaaaabbbabaaaabbab
theorem g1aaaaaabbbabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabba := cutX (region := r1aaaaaabbbabaaaabba) g1aaaaaabbbabaaaabbaa g1aaaaaabbbabaaaabbab
noncomputable def r1aaaaaabbbabaaaabbb : Panel := {r1aaaaaabbbabaaaabb with yl := r1aaaaaabbbabaaaabb.yl.mid r1aaaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbb : SqPack.T5.Geo22.S1d9a84c0c8bee40b.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9a84c0c8bee40b.valid
theorem cents1aaaaaabbbabaaaabbb : SqPack.T5.Geo22.S1d9a84c0c8bee40b.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbb hw) (select vg1aaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbb hg1aaaaaabbbabaaaabbb vg1aaaaaabbbabaaaabbb cents1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabb := cutY (region := r1aaaaaabbbabaaaabb) g1aaaaaabbbabaaaabba g1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaab := cutX (region := r1aaaaaabbbabaaaab) g1aaaaaabbbabaaaaba g1aaaaaabbbabaaaabb
theorem g1aaaaaabbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaa := cutY (region := r1aaaaaabbbabaaaa) g1aaaaaabbbabaaaaa g1aaaaaabbbabaaaab
noncomputable def r1aaaaaabbbabaaab : Panel := {r1aaaaaabbbabaaa with xl := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def hg1aaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaab : SqPack.T5.Geo22.S71504b4ff2a9aec1.fees.valid 0 (1/262144) r1aaaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71504b4ff2a9aec1.valid
theorem cents1aaaaaabbbabaaab : SqPack.T5.Geo22.S71504b4ff2a9aec1.fees.pass 15 5 (select hg1aaaaaabbbabaaab hw) (select vg1aaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaab hg1aaaaaabbbabaaab vg1aaaaaabbbabaaab cents1aaaaaabbbabaaab
theorem g1aaaaaabbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaa := cutX (region := r1aaaaaabbbabaaa) g1aaaaaabbbabaaaa g1aaaaaabbbabaaab
noncomputable def r1aaaaaabbbabaab : Panel := {r1aaaaaabbbabaa with yl := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaba : Panel := {r1aaaaaabbbabaab with xr := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def r1aaaaaabbbabaabaa : Panel := {r1aaaaaabbbabaaba with yr := r1aaaaaabbbabaaba.yl.mid r1aaaaaabbbabaaba.yr}
noncomputable def r1aaaaaabbbabaabaaa : Panel := {r1aaaaaabbbabaabaa with xr := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaabbbabaabaaaa : Panel := {r1aaaaaabbbabaabaaa with yr := r1aaaaaabbbabaabaaa.yl.mid r1aaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaabbbabaabaaaaa : Panel := {r1aaaaaabbbabaabaaaa with xr := r1aaaaaabbbabaabaaaa.xl.mid r1aaaaaabbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaaa : SqPack.T5.Geo22.Sdb48791def175040.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb48791def175040.valid
theorem cents1aaaaaabbbabaabaaaaa : SqPack.T5.Geo22.Sdb48791def175040.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaaa hw) (select vg1aaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaaa hg1aaaaaabbbabaabaaaaa vg1aaaaaabbbabaabaaaaa cents1aaaaaabbbabaabaaaaa
noncomputable def r1aaaaaabbbabaabaaaab : Panel := {r1aaaaaabbbabaabaaaa with xl := r1aaaaaabbbabaabaaaa.xl.mid r1aaaaaabbbabaabaaaa.xr}
noncomputable def r1aaaaaabbbabaabaaaaba : Panel := {r1aaaaaabbbabaabaaaab with yr := r1aaaaaabbbabaabaaaab.yl.mid r1aaaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaaabbbabaabaaaabaa : Panel := {r1aaaaaabbbabaabaaaaba with xr := r1aaaaaabbbabaabaaaaba.xl.mid r1aaaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaabaa : SqPack.T5.Geo22.S4d261069c77e5ffc.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d261069c77e5ffc.valid
theorem cents1aaaaaabbbabaabaaaabaa : SqPack.T5.Geo22.S4d261069c77e5ffc.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaabaa hw) (select vg1aaaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaabaa hg1aaaaaabbbabaabaaaabaa vg1aaaaaabbbabaabaaaabaa cents1aaaaaabbbabaabaaaabaa
noncomputable def r1aaaaaabbbabaabaaaabab : Panel := {r1aaaaaabbbabaabaaaaba with xl := r1aaaaaabbbabaabaaaaba.xl.mid r1aaaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaabab : SqPack.T5.Geo22.Se8aea5b3af0014f8.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8aea5b3af0014f8.valid
theorem cents1aaaaaabbbabaabaaaabab : SqPack.T5.Geo22.Se8aea5b3af0014f8.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaabab hw) (select vg1aaaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaabab hg1aaaaaabbbabaabaaaabab vg1aaaaaabbbabaabaaaabab cents1aaaaaabbbabaabaaaabab
theorem g1aaaaaabbbabaabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaaba := cutX (region := r1aaaaaabbbabaabaaaaba) g1aaaaaabbbabaabaaaabaa g1aaaaaabbbabaabaaaabab
noncomputable def r1aaaaaabbbabaabaaaabb : Panel := {r1aaaaaabbbabaabaaaab with yl := r1aaaaaabbbabaabaaaab.yl.mid r1aaaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaaabbbabaabaaaabba : Panel := {r1aaaaaabbbabaabaaaabb with xr := r1aaaaaabbbabaabaaaabb.xl.mid r1aaaaaabbbabaabaaaabb.xr}
noncomputable def r1aaaaaabbbabaabaaaabbaa : Panel := {r1aaaaaabbbabaabaaaabba with yr := r1aaaaaabbbabaabaaaabba.yl.mid r1aaaaaabbbabaabaaaabba.yr}
noncomputable def hg1aaaaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4b45795ffc8403f9.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b45795ffc8403f9.valid
theorem cents1aaaaaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4b45795ffc8403f9.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaabbaa hw) (select vg1aaaaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaabbaa hg1aaaaaabbbabaabaaaabbaa vg1aaaaaabbbabaabaaaabbaa cents1aaaaaabbbabaabaaaabbaa
noncomputable def r1aaaaaabbbabaabaaaabbab : Panel := {r1aaaaaabbbabaabaaaabba with yl := r1aaaaaabbbabaabaaaabba.yl.mid r1aaaaaabbbabaabaaaabba.yr}
noncomputable def hg1aaaaaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaabbab : SqPack.T5.Geo22.S23e0a00f7c4c5882.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e0a00f7c4c5882.valid
theorem cents1aaaaaabbbabaabaaaabbab : SqPack.T5.Geo22.S23e0a00f7c4c5882.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaabbab hw) (select vg1aaaaaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaabbab hg1aaaaaabbbabaabaaaabbab vg1aaaaaabbbabaabaaaabbab cents1aaaaaabbbabaabaaaabbab
theorem g1aaaaaabbbabaabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabba := cutY (region := r1aaaaaabbbabaabaaaabba) g1aaaaaabbbabaabaaaabbaa g1aaaaaabbbabaabaaaabbab
noncomputable def r1aaaaaabbbabaabaaaabbb : Panel := {r1aaaaaabbbabaabaaaabb with xl := r1aaaaaabbbabaabaaaabb.xl.mid r1aaaaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaabbb : SqPack.T5.Geo22.Sfa1e36fa7702c78b.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1e36fa7702c78b.valid
theorem cents1aaaaaabbbabaabaaaabbb : SqPack.T5.Geo22.Sfa1e36fa7702c78b.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaabbb hw) (select vg1aaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaabbb hg1aaaaaabbbabaabaaaabbb vg1aaaaaabbbabaabaaaabbb cents1aaaaaabbbabaabaaaabbb
theorem g1aaaaaabbbabaabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaabb := cutX (region := r1aaaaaabbbabaabaaaabb) g1aaaaaabbbabaabaaaabba g1aaaaaabbbabaabaaaabbb
theorem g1aaaaaabbbabaabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaab := cutY (region := r1aaaaaabbbabaabaaaab) g1aaaaaabbbabaabaaaaba g1aaaaaabbbabaabaaaabb
theorem g1aaaaaabbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaa := cutX (region := r1aaaaaabbbabaabaaaa) g1aaaaaabbbabaabaaaaa g1aaaaaabbbabaabaaaab
noncomputable def r1aaaaaabbbabaabaaab : Panel := {r1aaaaaabbbabaabaaa with yl := r1aaaaaabbbabaabaaa.yl.mid r1aaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaabbbabaabaaaba : Panel := {r1aaaaaabbbabaabaaab with xr := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaba : SqPack.T5.Geo22.Sa5fb947cef83e637.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fb947cef83e637.valid
theorem cents1aaaaaabbbabaabaaaba : SqPack.T5.Geo22.Sa5fb947cef83e637.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaba hw) (select vg1aaaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaba hg1aaaaaabbbabaabaaaba vg1aaaaaabbbabaabaaaba cents1aaaaaabbbabaabaaaba
noncomputable def r1aaaaaabbbabaabaaabb : Panel := {r1aaaaaabbbabaabaaab with xl := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabb : SqPack.T5.Geo22.Sca48a9b094bf92a5.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca48a9b094bf92a5.valid
theorem cents1aaaaaabbbabaabaaabb : SqPack.T5.Geo22.Sca48a9b094bf92a5.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabb hw) (select vg1aaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabb hg1aaaaaabbbabaabaaabb vg1aaaaaabbbabaabaaabb cents1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaab := cutX (region := r1aaaaaabbbabaabaaab) g1aaaaaabbbabaabaaaba g1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaa := cutY (region := r1aaaaaabbbabaabaaa) g1aaaaaabbbabaabaaaa g1aaaaaabbbabaabaaab
noncomputable def r1aaaaaabbbabaabaab : Panel := {r1aaaaaabbbabaabaa with xl := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def hg1aaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaab : SqPack.T5.Geo22.S74c71d40e080f257.fees.valid 0 (1/262144) r1aaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c71d40e080f257.valid
theorem cents1aaaaaabbbabaabaab : SqPack.T5.Geo22.S74c71d40e080f257.fees.pass 15 5 (select hg1aaaaaabbbabaabaab hw) (select vg1aaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaab hg1aaaaaabbbabaabaab vg1aaaaaabbbabaabaab cents1aaaaaabbbabaabaab
theorem g1aaaaaabbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaa := cutX (region := r1aaaaaabbbabaabaa) g1aaaaaabbbabaabaaa g1aaaaaabbbabaabaab
noncomputable def r1aaaaaabbbabaabab : Panel := {r1aaaaaabbbabaaba with yl := r1aaaaaabbbabaaba.yl.mid r1aaaaaabbbabaaba.yr}
noncomputable def r1aaaaaabbbabaababa : Panel := {r1aaaaaabbbabaabab with xr := r1aaaaaabbbabaabab.xl.mid r1aaaaaabbbabaabab.xr}
noncomputable def r1aaaaaabbbabaababaa : Panel := {r1aaaaaabbbabaababa with yr := r1aaaaaabbbabaababa.yl.mid r1aaaaaabbbabaababa.yr}
noncomputable def r1aaaaaabbbabaababaaa : Panel := {r1aaaaaabbbabaababaa with xr := r1aaaaaabbbabaababaa.xl.mid r1aaaaaabbbabaababaa.xr}
noncomputable def r1aaaaaabbbabaababaaaa : Panel := {r1aaaaaabbbabaababaaa with yr := r1aaaaaabbbabaababaaa.yl.mid r1aaaaaabbbabaababaaa.yr}
noncomputable def r1aaaaaabbbabaababaaaaa : Panel := {r1aaaaaabbbabaababaaaa with xr := r1aaaaaabbbabaababaaaa.xl.mid r1aaaaaabbbabaababaaaa.xr}
noncomputable def hg1aaaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaaaa : SqPack.T5.Geo22.S11302649073faae9.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11302649073faae9.valid
theorem cents1aaaaaabbbabaababaaaaa : SqPack.T5.Geo22.S11302649073faae9.fees.pass 15 5 (select hg1aaaaaabbbabaababaaaaa hw) (select vg1aaaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaaaa hg1aaaaaabbbabaababaaaaa vg1aaaaaabbbabaababaaaaa cents1aaaaaabbbabaababaaaaa
noncomputable def r1aaaaaabbbabaababaaaab : Panel := {r1aaaaaabbbabaababaaaa with xl := r1aaaaaabbbabaababaaaa.xl.mid r1aaaaaabbbabaababaaaa.xr}
noncomputable def hg1aaaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaaab : SqPack.T5.Geo22.Sb37718129af42cc6.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37718129af42cc6.valid
theorem cents1aaaaaabbbabaababaaaab : SqPack.T5.Geo22.Sb37718129af42cc6.fees.pass 15 5 (select hg1aaaaaabbbabaababaaaab hw) (select vg1aaaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaaab hg1aaaaaabbbabaababaaaab vg1aaaaaabbbabaababaaaab cents1aaaaaabbbabaababaaaab
theorem g1aaaaaabbbabaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaa := cutX (region := r1aaaaaabbbabaababaaaa) g1aaaaaabbbabaababaaaaa g1aaaaaabbbabaababaaaab
noncomputable def r1aaaaaabbbabaababaaab : Panel := {r1aaaaaabbbabaababaaa with yl := r1aaaaaabbbabaababaaa.yl.mid r1aaaaaabbbabaababaaa.yr}
noncomputable def r1aaaaaabbbabaababaaaba : Panel := {r1aaaaaabbbabaababaaab with xr := r1aaaaaabbbabaababaaab.xl.mid r1aaaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaaba : SqPack.T5.Geo22.Sa45d443e56aabc6a.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45d443e56aabc6a.valid
theorem cents1aaaaaabbbabaababaaaba : SqPack.T5.Geo22.Sa45d443e56aabc6a.fees.pass 15 5 (select hg1aaaaaabbbabaababaaaba hw) (select vg1aaaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaaba hg1aaaaaabbbabaababaaaba vg1aaaaaabbbabaababaaaba cents1aaaaaabbbabaababaaaba
noncomputable def r1aaaaaabbbabaababaaabb : Panel := {r1aaaaaabbbabaababaaab with xl := r1aaaaaabbbabaababaaab.xl.mid r1aaaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaabb : SqPack.T5.Geo22.S343865b41bbf89fe.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343865b41bbf89fe.valid
theorem cents1aaaaaabbbabaababaaabb : SqPack.T5.Geo22.S343865b41bbf89fe.fees.pass 15 5 (select hg1aaaaaabbbabaababaaabb hw) (select vg1aaaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaabb hg1aaaaaabbbabaababaaabb vg1aaaaaabbbabaababaaabb cents1aaaaaabbbabaababaaabb
theorem g1aaaaaabbbabaababaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaab := cutX (region := r1aaaaaabbbabaababaaab) g1aaaaaabbbabaababaaaba g1aaaaaabbbabaababaaabb
theorem g1aaaaaabbbabaababaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaa := cutY (region := r1aaaaaabbbabaababaaa) g1aaaaaabbbabaababaaaa g1aaaaaabbbabaababaaab
noncomputable def r1aaaaaabbbabaababaab : Panel := {r1aaaaaabbbabaababaa with xl := r1aaaaaabbbabaababaa.xl.mid r1aaaaaabbbabaababaa.xr}
noncomputable def hg1aaaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaab : SqPack.T5.Geo22.Seb4c1275e8732928.fees.valid 0 (1/262144) r1aaaaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4c1275e8732928.valid
theorem cents1aaaaaabbbabaababaab : SqPack.T5.Geo22.Seb4c1275e8732928.fees.pass 15 5 (select hg1aaaaaabbbabaababaab hw) (select vg1aaaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaab hg1aaaaaabbbabaababaab vg1aaaaaabbbabaababaab cents1aaaaaabbbabaababaab
theorem g1aaaaaabbbabaababaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaa := cutX (region := r1aaaaaabbbabaababaa) g1aaaaaabbbabaababaaa g1aaaaaabbbabaababaab
noncomputable def r1aaaaaabbbabaababab : Panel := {r1aaaaaabbbabaababa with yl := r1aaaaaabbbabaababa.yl.mid r1aaaaaabbbabaababa.yr}
noncomputable def r1aaaaaabbbabaabababa : Panel := {r1aaaaaabbbabaababab with xr := r1aaaaaabbbabaababab.xl.mid r1aaaaaabbbabaababab.xr}
noncomputable def r1aaaaaabbbabaabababaa : Panel := {r1aaaaaabbbabaabababa with yr := r1aaaaaabbbabaabababa.yl.mid r1aaaaaabbbabaabababa.yr}
noncomputable def r1aaaaaabbbabaabababaaa : Panel := {r1aaaaaabbbabaabababaa with xr := r1aaaaaabbbabaabababaa.xl.mid r1aaaaaabbbabaabababaa.xr}
noncomputable def r1aaaaaabbbabaabababaaaa : Panel := {r1aaaaaabbbabaabababaaa with yr := r1aaaaaabbbabaabababaaa.yl.mid r1aaaaaabbbabaabababaaa.yr}
noncomputable def hg1aaaaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabababaaaa : SqPack.T5.Geo22.Sb21132dbfdc30f7b.fees.valid 0 (1/262144) r1aaaaaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21132dbfdc30f7b.valid
theorem cents1aaaaaabbbabaabababaaaa : SqPack.T5.Geo22.Sb21132dbfdc30f7b.fees.pass 15 5 (select hg1aaaaaabbbabaabababaaaa hw) (select vg1aaaaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabababaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabababaaaa hg1aaaaaabbbabaabababaaaa vg1aaaaaabbbabaabababaaaa cents1aaaaaabbbabaabababaaaa
noncomputable def r1aaaaaabbbabaabababaaab : Panel := {r1aaaaaabbbabaabababaaa with yl := r1aaaaaabbbabaabababaaa.yl.mid r1aaaaaabbbabaabababaaa.yr}
noncomputable def hg1aaaaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabababaaab : SqPack.T5.Geo22.Sc3c0ca3bae90dfb3.fees.valid 0 (1/262144) r1aaaaaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c0ca3bae90dfb3.valid
theorem cents1aaaaaabbbabaabababaaab : SqPack.T5.Geo22.Sc3c0ca3bae90dfb3.fees.pass 15 5 (select hg1aaaaaabbbabaabababaaab hw) (select vg1aaaaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabababaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabababaaab hg1aaaaaabbbabaabababaaab vg1aaaaaabbbabaabababaaab cents1aaaaaabbbabaabababaaab
theorem g1aaaaaabbbabaabababaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababaaa := cutY (region := r1aaaaaabbbabaabababaaa) g1aaaaaabbbabaabababaaaa g1aaaaaabbbabaabababaaab
noncomputable def r1aaaaaabbbabaabababaab : Panel := {r1aaaaaabbbabaabababaa with xl := r1aaaaaabbbabaabababaa.xl.mid r1aaaaaabbbabaabababaa.xr}
noncomputable def hg1aaaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabababaab : SqPack.T5.Geo22.S8d3739f5f20da7b4.fees.valid 0 (1/262144) r1aaaaaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3739f5f20da7b4.valid
theorem cents1aaaaaabbbabaabababaab : SqPack.T5.Geo22.S8d3739f5f20da7b4.fees.pass 15 5 (select hg1aaaaaabbbabaabababaab hw) (select vg1aaaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabababaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabababaab hg1aaaaaabbbabaabababaab vg1aaaaaabbbabaabababaab cents1aaaaaabbbabaabababaab
theorem g1aaaaaabbbabaabababaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababaa := cutX (region := r1aaaaaabbbabaabababaa) g1aaaaaabbbabaabababaaa g1aaaaaabbbabaabababaab
noncomputable def r1aaaaaabbbabaabababab : Panel := {r1aaaaaabbbabaabababa with yl := r1aaaaaabbbabaabababa.yl.mid r1aaaaaabbbabaabababa.yr}
noncomputable def hg1aaaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabababab : SqPack.T5.Geo22.Sbec9ef0eecba74c7.fees.valid 0 (1/262144) r1aaaaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec9ef0eecba74c7.valid
theorem cents1aaaaaabbbabaabababab : SqPack.T5.Geo22.Sbec9ef0eecba74c7.fees.pass 15 5 (select hg1aaaaaabbbabaabababab hw) (select vg1aaaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabababab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabababab hg1aaaaaabbbabaabababab vg1aaaaaabbbabaabababab cents1aaaaaabbbabaabababab
theorem g1aaaaaabbbabaabababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababa := cutY (region := r1aaaaaabbbabaabababa) g1aaaaaabbbabaabababaa g1aaaaaabbbabaabababab
noncomputable def r1aaaaaabbbabaabababb : Panel := {r1aaaaaabbbabaababab with xl := r1aaaaaabbbabaababab.xl.mid r1aaaaaabbbabaababab.xr}
noncomputable def hg1aaaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabababb : SqPack.T5.Geo22.S1ca881006065ef98.fees.valid 0 (1/262144) r1aaaaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca881006065ef98.valid
theorem cents1aaaaaabbbabaabababb : SqPack.T5.Geo22.S1ca881006065ef98.fees.pass 15 5 (select hg1aaaaaabbbabaabababb hw) (select vg1aaaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabababb hg1aaaaaabbbabaabababb vg1aaaaaabbbabaabababb cents1aaaaaabbbabaabababb
theorem g1aaaaaabbbabaababab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababab := cutX (region := r1aaaaaabbbabaababab) g1aaaaaabbbabaabababa g1aaaaaabbbabaabababb
theorem g1aaaaaabbbabaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababa := cutY (region := r1aaaaaabbbabaababa) g1aaaaaabbbabaababaa g1aaaaaabbbabaababab
noncomputable def r1aaaaaabbbabaababb : Panel := {r1aaaaaabbbabaabab with xl := r1aaaaaabbbabaabab.xl.mid r1aaaaaabbbabaabab.xr}
noncomputable def hg1aaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababb : SqPack.T5.Geo22.S524fe3cd8a21925f.fees.valid 0 (1/262144) r1aaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524fe3cd8a21925f.valid
theorem cents1aaaaaabbbabaababb : SqPack.T5.Geo22.S524fe3cd8a21925f.fees.pass 15 5 (select hg1aaaaaabbbabaababb hw) (select vg1aaaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababb hg1aaaaaabbbabaababb vg1aaaaaabbbabaababb cents1aaaaaabbbabaababb
theorem g1aaaaaabbbabaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabab := cutX (region := r1aaaaaabbbabaabab) g1aaaaaabbbabaababa g1aaaaaabbbabaababb
theorem g1aaaaaabbbabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaba := cutY (region := r1aaaaaabbbabaaba) g1aaaaaabbbabaabaa g1aaaaaabbbabaabab
noncomputable def r1aaaaaabbbabaabb : Panel := {r1aaaaaabbbabaab with xl := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def hg1aaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabb : SqPack.T5.Geo22.Se960c67d84ab5f3c.fees.valid 0 (1/262144) r1aaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se960c67d84ab5f3c.valid
theorem cents1aaaaaabbbabaabb : SqPack.T5.Geo22.Se960c67d84ab5f3c.fees.pass 15 5 (select hg1aaaaaabbbabaabb hw) (select vg1aaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabb hg1aaaaaabbbabaabb vg1aaaaaabbbabaabb cents1aaaaaabbbabaabb
theorem g1aaaaaabbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaab := cutX (region := r1aaaaaabbbabaab) g1aaaaaabbbabaaba g1aaaaaabbbabaabb
theorem g1aaaaaabbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaa := cutY (region := r1aaaaaabbbabaa) g1aaaaaabbbabaaa g1aaaaaabbbabaab
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with xl := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def hg1aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabab : SqPack.T5.Geo22.Sc01affd94f98bb71.fees.valid 0 (1/262144) r1aaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01affd94f98bb71.valid
theorem cents1aaaaaabbbabab : SqPack.T5.Geo22.Sc01affd94f98bb71.fees.pass 15 5 (select hg1aaaaaabbbabab hw) (select vg1aaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabab hg1aaaaaabbbabab vg1aaaaaabbbabab cents1aaaaaabbbabab
theorem g1aaaaaabbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaba := cutX (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with yl := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def hg1aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabb : SqPack.T5.Geo22.S4f7f88eacb80c207.fees.valid 0 (1/262144) r1aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7f88eacb80c207.valid
theorem cents1aaaaaabbbabb : SqPack.T5.Geo22.S4f7f88eacb80c207.fees.pass 15 5 (select hg1aaaaaabbbabb hw) (select vg1aaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabb hg1aaaaaabbbabb vg1aaaaaabbbabb cents1aaaaaabbbabb
theorem g1aaaaaabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbab := cutY (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
#print axioms g1aaaaaabbbab
end SqPack.T5.Cell22.Cut15N5B0
