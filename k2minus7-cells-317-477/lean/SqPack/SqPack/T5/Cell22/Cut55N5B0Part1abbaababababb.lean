import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05283
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06283
import SqPack.T5.Geo22.P06303
import SqPack.T5.Geo22.P06311
import SqPack.T5.Geo22.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abbaababababb : Panel := {r1abbaabababab with yl := r1abbaabababab.yl.mid r1abbaabababab.yr}
noncomputable def r1abbaababababba : Panel := {r1abbaababababb with xr := r1abbaababababb.xl.mid r1abbaababababb.xr}
noncomputable def hg1abbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababba : SqPack.T5.Geo22.S84bbe2fc545bb979.fees.valid (1/8192) (5/32768) r1abbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bbe2fc545bb979.valid
theorem cents1abbaababababba : SqPack.T5.Geo22.S84bbe2fc545bb979.fees.pass 55 5 (select hg1abbaababababba hw) (select vg1abbaababababba vw) = true := by decide +kernel
theorem g1abbaababababba : At table 55 5 (1/8192) (5/32768) r1abbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababba hg1abbaababababba vg1abbaababababba cents1abbaababababba
noncomputable def r1abbaababababbb : Panel := {r1abbaababababb with xl := r1abbaababababb.xl.mid r1abbaababababb.xr}
noncomputable def r1abbaababababbba : Panel := {r1abbaababababbb with yr := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbaa : Panel := {r1abbaababababbba with xr := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaaa : Panel := {r1abbaababababbbaa with yr := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def hg1abbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaa : SqPack.T5.Geo22.S29724dcdeb4d3927.fees.valid (1/8192) (5/32768) r1abbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29724dcdeb4d3927.valid
theorem cents1abbaababababbbaaa : SqPack.T5.Geo22.S29724dcdeb4d3927.fees.pass 55 5 (select hg1abbaababababbbaaa hw) (select vg1abbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaa hg1abbaababababbbaaa vg1abbaababababbbaaa cents1abbaababababbbaaa
noncomputable def r1abbaababababbbaab : Panel := {r1abbaababababbbaa with yl := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def r1abbaababababbbaaba : Panel := {r1abbaababababbbaab with xr := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def hg1abbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaba : SqPack.T5.Geo22.S8a4947ec0a38c079.fees.valid (1/8192) (5/32768) r1abbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4947ec0a38c079.valid
theorem cents1abbaababababbbaaba : SqPack.T5.Geo22.S8a4947ec0a38c079.fees.pass 55 5 (select hg1abbaababababbbaaba hw) (select vg1abbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaababababbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaba hg1abbaababababbbaaba vg1abbaababababbbaaba cents1abbaababababbbaaba
noncomputable def r1abbaababababbbaabb : Panel := {r1abbaababababbbaab with xl := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def r1abbaababababbbaabba : Panel := {r1abbaababababbbaabb with yr := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def hg1abbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabba : SqPack.T5.Geo22.S6bf24e5d0efa8d92.fees.valid (1/8192) (5/32768) r1abbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf24e5d0efa8d92.valid
theorem cents1abbaababababbbaabba : SqPack.T5.Geo22.S6bf24e5d0efa8d92.fees.pass 55 5 (select hg1abbaababababbbaabba hw) (select vg1abbaababababbbaabba vw) = true := by decide +kernel
theorem g1abbaababababbbaabba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabba hg1abbaababababbbaabba vg1abbaababababbbaabba cents1abbaababababbbaabba
noncomputable def r1abbaababababbbaabbb : Panel := {r1abbaababababbbaabb with yl := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def r1abbaababababbbaabbba : Panel := {r1abbaababababbbaabbb with xr := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def hg1abbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbba : SqPack.T5.Geo22.Sb0d08af9f73b214e.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d08af9f73b214e.valid
theorem cents1abbaababababbbaabbba : SqPack.T5.Geo22.Sb0d08af9f73b214e.fees.pass 55 5 (select hg1abbaababababbbaabbba hw) (select vg1abbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbba hg1abbaababababbbaabbba vg1abbaababababbbaabbba cents1abbaababababbbaabbba
noncomputable def r1abbaababababbbaabbbb : Panel := {r1abbaababababbbaabbb with xl := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def r1abbaababababbbaabbbba : Panel := {r1abbaababababbbaabbbb with yr := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def r1abbaababababbbaabbbbaa : Panel := {r1abbaababababbbaabbbba with xr := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbaa : SqPack.T5.Geo22.S75ecb22ba7b240e4.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ecb22ba7b240e4.valid
theorem cents1abbaababababbbaabbbbaa : SqPack.T5.Geo22.S75ecb22ba7b240e4.fees.pass 55 5 (select hg1abbaababababbbaabbbbaa hw) (select vg1abbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbaa hg1abbaababababbbaabbbbaa vg1abbaababababbbaabbbbaa cents1abbaababababbbaabbbbaa
noncomputable def r1abbaababababbbaabbbbab : Panel := {r1abbaababababbbaabbbba with xl := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbab : SqPack.T5.Geo22.Sea446cd9fa177603.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea446cd9fa177603.valid
theorem cents1abbaababababbbaabbbbab : SqPack.T5.Geo22.Sea446cd9fa177603.fees.pass 55 5 (select hg1abbaababababbbaabbbbab hw) (select vg1abbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbab hg1abbaababababbbaabbbbab vg1abbaababababbbaabbbbab cents1abbaababababbbaabbbbab
theorem g1abbaababababbbaabbbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbba := cutX (region := r1abbaababababbbaabbbba) g1abbaababababbbaabbbbaa g1abbaababababbbaabbbbab
noncomputable def r1abbaababababbbaabbbbb : Panel := {r1abbaababababbbaabbbb with yl := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def hg1abbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbb : SqPack.T5.Geo22.Sf053314d443d9cd3.fees.valid (1/8192) (5/32768) r1abbaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf053314d443d9cd3.valid
theorem cents1abbaababababbbaabbbbb : SqPack.T5.Geo22.Sf053314d443d9cd3.fees.pass 55 5 (select hg1abbaababababbbaabbbbb hw) (select vg1abbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbb hg1abbaababababbbaabbbbb vg1abbaababababbbaabbbbb cents1abbaababababbbaabbbbb
theorem g1abbaababababbbaabbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbbb := cutY (region := r1abbaababababbbaabbbb) g1abbaababababbbaabbbba g1abbaababababbbaabbbbb
theorem g1abbaababababbbaabbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabbb := cutX (region := r1abbaababababbbaabbb) g1abbaababababbbaabbba g1abbaababababbbaabbbb
theorem g1abbaababababbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaabb := cutY (region := r1abbaababababbbaabb) g1abbaababababbbaabba g1abbaababababbbaabbb
theorem g1abbaababababbbaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaab := cutX (region := r1abbaababababbbaab) g1abbaababababbbaaba g1abbaababababbbaabb
theorem g1abbaababababbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaa := cutY (region := r1abbaababababbbaa) g1abbaababababbbaaa g1abbaababababbbaab
noncomputable def r1abbaababababbbab : Panel := {r1abbaababababbba with xl := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaba : Panel := {r1abbaababababbbab with yr := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def r1abbaababababbbabaa : Panel := {r1abbaababababbbaba with xr := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def r1abbaababababbbabaaa : Panel := {r1abbaababababbbabaa with yr := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def r1abbaababababbbabaaaa : Panel := {r1abbaababababbbabaaa with xr := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def r1abbaababababbbabaaaaa : Panel := {r1abbaababababbbabaaaa with yr := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaaa : Panel := {r1abbaababababbbabaaaaa with xr := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def hg1abbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabaaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaaa : SqPack.T5.Geo22.Sc729a925c21f8b3a.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc729a925c21f8b3a.valid
theorem cents1abbaababababbbabaaaaaa : SqPack.T5.Geo22.Sc729a925c21f8b3a.fees.pass 55 5 (select hg1abbaababababbbabaaaaaa hw) (select vg1abbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaaa hg1abbaababababbbabaaaaaa vg1abbaababababbbabaaaaaa cents1abbaababababbbabaaaaaa
noncomputable def r1abbaababababbbabaaaaab : Panel := {r1abbaababababbbabaaaaa with xl := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def hg1abbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaab : SqPack.T5.Geo22.S1153c0779c6b7247.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1153c0779c6b7247.valid
theorem cents1abbaababababbbabaaaaab : SqPack.T5.Geo22.S1153c0779c6b7247.fees.pass 55 5 (select hg1abbaababababbbabaaaaab hw) (select vg1abbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaab hg1abbaababababbbabaaaaab vg1abbaababababbbabaaaaab cents1abbaababababbbabaaaaab
theorem g1abbaababababbbabaaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaa := cutX (region := r1abbaababababbbabaaaaa) g1abbaababababbbabaaaaaa g1abbaababababbbabaaaaab
noncomputable def r1abbaababababbbabaaaab : Panel := {r1abbaababababbbabaaaa with yl := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaba : Panel := {r1abbaababababbbabaaaab with xr := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabaaaaba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaba : SqPack.T5.Geo22.S09490fbb9fdd2bde.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09490fbb9fdd2bde.valid
theorem cents1abbaababababbbabaaaaba : SqPack.T5.Geo22.S09490fbb9fdd2bde.fees.pass 55 5 (select hg1abbaababababbbabaaaaba hw) (select vg1abbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaba hg1abbaababababbbabaaaaba vg1abbaababababbbabaaaaba cents1abbaababababbbabaaaaba
noncomputable def r1abbaababababbbabaaaabb : Panel := {r1abbaababababbbabaaaab with xl := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaabb : SqPack.T5.Geo22.S8933fee17d09735f.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8933fee17d09735f.valid
theorem cents1abbaababababbbabaaaabb : SqPack.T5.Geo22.S8933fee17d09735f.fees.pass 55 5 (select hg1abbaababababbbabaaaabb hw) (select vg1abbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaabb hg1abbaababababbbabaaaabb vg1abbaababababbbabaaaabb cents1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaab := cutX (region := r1abbaababababbbabaaaab) g1abbaababababbbabaaaaba g1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaaa := cutY (region := r1abbaababababbbabaaaa) g1abbaababababbbabaaaaa g1abbaababababbbabaaaab
noncomputable def r1abbaababababbbabaaab : Panel := {r1abbaababababbbabaaa with xl := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def hg1abbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaab : SqPack.T5.Geo22.Sdd5f9b5fb2dea29e.fees.valid (1/8192) (5/32768) r1abbaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5f9b5fb2dea29e.valid
theorem cents1abbaababababbbabaaab : SqPack.T5.Geo22.Sdd5f9b5fb2dea29e.fees.pass 55 5 (select hg1abbaababababbbabaaab hw) (select vg1abbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaab hg1abbaababababbbabaaab vg1abbaababababbbabaaab cents1abbaababababbbabaaab
theorem g1abbaababababbbabaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaaa := cutX (region := r1abbaababababbbabaaa) g1abbaababababbbabaaaa g1abbaababababbbabaaab
noncomputable def r1abbaababababbbabaab : Panel := {r1abbaababababbbabaa with yl := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def hg1abbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaab : SqPack.T5.Geo22.S5132b872ba4e3ea3.fees.valid (1/8192) (5/32768) r1abbaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5132b872ba4e3ea3.valid
theorem cents1abbaababababbbabaab : SqPack.T5.Geo22.S5132b872ba4e3ea3.fees.pass 55 5 (select hg1abbaababababbbabaab hw) (select vg1abbaababababbbabaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaab hg1abbaababababbbabaab vg1abbaababababbbabaab cents1abbaababababbbabaab
theorem g1abbaababababbbabaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabaa := cutY (region := r1abbaababababbbabaa) g1abbaababababbbabaaa g1abbaababababbbabaab
noncomputable def r1abbaababababbbabab : Panel := {r1abbaababababbbaba with xl := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def hg1abbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabab : SqPack.T5.Geo22.S7fdd4383561db14b.fees.valid (1/8192) (5/32768) r1abbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdd4383561db14b.valid
theorem cents1abbaababababbbabab : SqPack.T5.Geo22.S7fdd4383561db14b.fees.pass 55 5 (select hg1abbaababababbbabab hw) (select vg1abbaababababbbabab vw) = true := by decide +kernel
theorem g1abbaababababbbabab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabab hg1abbaababababbbabab vg1abbaababababbbabab cents1abbaababababbbabab
theorem g1abbaababababbbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbaba := cutX (region := r1abbaababababbbaba) g1abbaababababbbabaa g1abbaababababbbabab
noncomputable def r1abbaababababbbabb : Panel := {r1abbaababababbbab with yl := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def hg1abbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabb : SqPack.T5.Geo22.Sc81911e7062e5a26.fees.valid (1/8192) (5/32768) r1abbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81911e7062e5a26.valid
theorem cents1abbaababababbbabb : SqPack.T5.Geo22.Sc81911e7062e5a26.fees.pass 55 5 (select hg1abbaababababbbabb hw) (select vg1abbaababababbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabb hg1abbaababababbbabb vg1abbaababababbbabb cents1abbaababababbbabb
theorem g1abbaababababbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbab := cutY (region := r1abbaababababbbab) g1abbaababababbbaba g1abbaababababbbabb
theorem g1abbaababababbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbba := cutX (region := r1abbaababababbba) g1abbaababababbbaa g1abbaababababbbab
noncomputable def r1abbaababababbbb : Panel := {r1abbaababababbb with yl := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbba : Panel := {r1abbaababababbbb with xr := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def r1abbaababababbbbaa : Panel := {r1abbaababababbbba with yr := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaaa : Panel := {r1abbaababababbbbaa with xr := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def hg1abbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaaa : SqPack.T5.Geo22.S38300a579285b956.fees.valid (1/8192) (5/32768) r1abbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38300a579285b956.valid
theorem cents1abbaababababbbbaaa : SqPack.T5.Geo22.S38300a579285b956.fees.pass 55 5 (select hg1abbaababababbbbaaa hw) (select vg1abbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaaa hg1abbaababababbbbaaa vg1abbaababababbbbaaa cents1abbaababababbbbaaa
noncomputable def r1abbaababababbbbaab : Panel := {r1abbaababababbbbaa with xl := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def r1abbaababababbbbaaba : Panel := {r1abbaababababbbbaab with yr := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabaa : Panel := {r1abbaababababbbbaaba with xr := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def hg1abbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaa : SqPack.T5.Geo22.S0c0bc2c50cb472b2.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0bc2c50cb472b2.valid
theorem cents1abbaababababbbbaabaa : SqPack.T5.Geo22.S0c0bc2c50cb472b2.fees.pass 55 5 (select hg1abbaababababbbbaabaa hw) (select vg1abbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaa hg1abbaababababbbbaabaa vg1abbaababababbbbaabaa cents1abbaababababbbbaabaa
noncomputable def r1abbaababababbbbaabab : Panel := {r1abbaababababbbbaaba with xl := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def hg1abbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabab : SqPack.T5.Geo22.S2079ffd180892611.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2079ffd180892611.valid
theorem cents1abbaababababbbbaabab : SqPack.T5.Geo22.S2079ffd180892611.fees.pass 55 5 (select hg1abbaababababbbbaabab hw) (select vg1abbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaababababbbbaabab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabab hg1abbaababababbbbaabab vg1abbaababababbbbaabab cents1abbaababababbbbaabab
theorem g1abbaababababbbbaaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaaba := cutX (region := r1abbaababababbbbaaba) g1abbaababababbbbaabaa g1abbaababababbbbaabab
noncomputable def r1abbaababababbbbaabb : Panel := {r1abbaababababbbbaab with yl := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabba : Panel := {r1abbaababababbbbaabb with xr := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def r1abbaababababbbbaabbaa : Panel := {r1abbaababababbbbaabba with yr := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def hg1abbaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaa : SqPack.T5.Geo22.S8081b800b4b03074.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8081b800b4b03074.valid
theorem cents1abbaababababbbbaabbaa : SqPack.T5.Geo22.S8081b800b4b03074.fees.pass 55 5 (select hg1abbaababababbbbaabbaa hw) (select vg1abbaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaa hg1abbaababababbbbaabbaa vg1abbaababababbbbaabbaa cents1abbaababababbbbaabbaa
noncomputable def r1abbaababababbbbaabbab : Panel := {r1abbaababababbbbaabba with yl := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def r1abbaababababbbbaabbaba : Panel := {r1abbaababababbbbaabbab with xr := r1abbaababababbbbaabbab.xl.mid r1abbaababababbbbaabbab.xr}
noncomputable def hg1abbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaabbaba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaba : SqPack.T5.Geo22.S75facb9aeeecc019.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75facb9aeeecc019.valid
theorem cents1abbaababababbbbaabbaba : SqPack.T5.Geo22.S75facb9aeeecc019.fees.pass 55 5 (select hg1abbaababababbbbaabbaba hw) (select vg1abbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaba hg1abbaababababbbbaabbaba vg1abbaababababbbbaabbaba cents1abbaababababbbbaabbaba
noncomputable def r1abbaababababbbbaabbabb : Panel := {r1abbaababababbbbaabbab with xl := r1abbaababababbbbaabbab.xl.mid r1abbaababababbbbaabbab.xr}
noncomputable def hg1abbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbabb : SqPack.T5.Geo22.Se934289e9a4fbb91.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se934289e9a4fbb91.valid
theorem cents1abbaababababbbbaabbabb : SqPack.T5.Geo22.Se934289e9a4fbb91.fees.pass 55 5 (select hg1abbaababababbbbaabbabb hw) (select vg1abbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbabb hg1abbaababababbbbaabbabb vg1abbaababababbbbaabbabb cents1abbaababababbbbaabbabb
theorem g1abbaababababbbbaabbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbab := cutX (region := r1abbaababababbbbaabbab) g1abbaababababbbbaabbaba g1abbaababababbbbaabbabb
theorem g1abbaababababbbbaabba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabba := cutY (region := r1abbaababababbbbaabba) g1abbaababababbbbaabbaa g1abbaababababbbbaabbab
noncomputable def r1abbaababababbbbaabbb : Panel := {r1abbaababababbbbaabb with xl := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def hg1abbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbb : SqPack.T5.Geo22.S30d238edd2c4c2e9.fees.valid (1/8192) (5/32768) r1abbaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d238edd2c4c2e9.valid
theorem cents1abbaababababbbbaabbb : SqPack.T5.Geo22.S30d238edd2c4c2e9.fees.pass 55 5 (select hg1abbaababababbbbaabbb hw) (select vg1abbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbb hg1abbaababababbbbaabbb vg1abbaababababbbbaabbb cents1abbaababababbbbaabbb
theorem g1abbaababababbbbaabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaabb := cutX (region := r1abbaababababbbbaabb) g1abbaababababbbbaabba g1abbaababababbbbaabbb
theorem g1abbaababababbbbaab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaab := cutY (region := r1abbaababababbbbaab) g1abbaababababbbbaaba g1abbaababababbbbaabb
theorem g1abbaababababbbbaa : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaa := cutX (region := r1abbaababababbbbaa) g1abbaababababbbbaaa g1abbaababababbbbaab
noncomputable def r1abbaababababbbbab : Panel := {r1abbaababababbbba with yl := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaba : Panel := {r1abbaababababbbbab with xr := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def hg1abbaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaba : SqPack.T5.Geo22.S691fa85154293443.fees.valid (1/8192) (5/32768) r1abbaababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691fa85154293443.valid
theorem cents1abbaababababbbbaba : SqPack.T5.Geo22.S691fa85154293443.fees.pass 55 5 (select hg1abbaababababbbbaba hw) (select vg1abbaababababbbbaba vw) = true := by decide +kernel
theorem g1abbaababababbbbaba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaba hg1abbaababababbbbaba vg1abbaababababbbbaba cents1abbaababababbbbaba
noncomputable def r1abbaababababbbbabb : Panel := {r1abbaababababbbbab with xl := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def hg1abbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabb : SqPack.T5.Geo22.S7f9e61f09e4cef39.fees.valid (1/8192) (5/32768) r1abbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9e61f09e4cef39.valid
theorem cents1abbaababababbbbabb : SqPack.T5.Geo22.S7f9e61f09e4cef39.fees.pass 55 5 (select hg1abbaababababbbbabb hw) (select vg1abbaababababbbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbbabb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabb hg1abbaababababbbbabb vg1abbaababababbbbabb cents1abbaababababbbbabb
theorem g1abbaababababbbbab : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbab := cutX (region := r1abbaababababbbbab) g1abbaababababbbbaba g1abbaababababbbbabb
theorem g1abbaababababbbba : At table 55 5 (1/8192) (5/32768) r1abbaababababbbba := cutY (region := r1abbaababababbbba) g1abbaababababbbbaa g1abbaababababbbbab
noncomputable def r1abbaababababbbbb : Panel := {r1abbaababababbbb with xl := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def hg1abbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbb : SqPack.T5.Geo22.Sc14496401c679097.fees.valid (1/8192) (5/32768) r1abbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14496401c679097.valid
theorem cents1abbaababababbbbb : SqPack.T5.Geo22.Sc14496401c679097.fees.pass 55 5 (select hg1abbaababababbbbb hw) (select vg1abbaababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbb hg1abbaababababbbbb vg1abbaababababbbbb cents1abbaababababbbbb
theorem g1abbaababababbbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbbb := cutX (region := r1abbaababababbbb) g1abbaababababbbba g1abbaababababbbbb
theorem g1abbaababababbb : At table 55 5 (1/8192) (5/32768) r1abbaababababbb := cutY (region := r1abbaababababbb) g1abbaababababbba g1abbaababababbbb
theorem g1abbaababababb : At table 55 5 (1/8192) (5/32768) r1abbaababababb := cutX (region := r1abbaababababb) g1abbaababababba g1abbaababababbb
#print axioms g1abbaababababb
end SqPack.T5.Cell22.Cut55N5B0
