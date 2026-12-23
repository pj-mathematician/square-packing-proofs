import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbabbba : Panel := {r1babbbbabbb with yr := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbaa : Panel := {r1babbbbabbba with xr := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaaa : Panel := {r1babbbbabbbaa with yr := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def hg1babbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaa : SqPack.T5.Geo22.S22771b1a39fa9b74.fees.valid (7/8192) (1/1024) r1babbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22771b1a39fa9b74.valid
theorem cents1babbbbabbbaaa : SqPack.T5.Geo22.S22771b1a39fa9b74.fees.pass 15 5 (select hg1babbbbabbbaaa hw) (select vg1babbbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaa hg1babbbbabbbaaa vg1babbbbabbbaaa cents1babbbbabbbaaa
noncomputable def r1babbbbabbbaab : Panel := {r1babbbbabbbaa with yl := r1babbbbabbbaa.yl.mid r1babbbbabbbaa.yr}
noncomputable def r1babbbbabbbaaba : Panel := {r1babbbbabbbaab with xr := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def hg1babbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaaba : SqPack.T5.Geo22.Se2c5a356d9b6bfe2.fees.valid (7/8192) (1/1024) r1babbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c5a356d9b6bfe2.valid
theorem cents1babbbbabbbaaba : SqPack.T5.Geo22.Se2c5a356d9b6bfe2.fees.pass 15 5 (select hg1babbbbabbbaaba hw) (select vg1babbbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbbabbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaaba hg1babbbbabbbaaba vg1babbbbabbbaaba cents1babbbbabbbaaba
noncomputable def r1babbbbabbbaabb : Panel := {r1babbbbabbbaab with xl := r1babbbbabbbaab.xl.mid r1babbbbabbbaab.xr}
noncomputable def r1babbbbabbbaabba : Panel := {r1babbbbabbbaabb with yr := r1babbbbabbbaabb.yl.mid r1babbbbabbbaabb.yr}
noncomputable def r1babbbbabbbaabbaa : Panel := {r1babbbbabbbaabba with xr := r1babbbbabbbaabba.xl.mid r1babbbbabbbaabba.xr}
noncomputable def hg1babbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbaa : SqPack.T5.Geo22.Sfd05c2994bdcb7fb.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd05c2994bdcb7fb.valid
theorem cents1babbbbabbbaabbaa : SqPack.T5.Geo22.Sfd05c2994bdcb7fb.fees.pass 15 5 (select hg1babbbbabbbaabbaa hw) (select vg1babbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbaa hg1babbbbabbbaabbaa vg1babbbbabbbaabbaa cents1babbbbabbbaabbaa
noncomputable def r1babbbbabbbaabbab : Panel := {r1babbbbabbbaabba with xl := r1babbbbabbbaabba.xl.mid r1babbbbabbbaabba.xr}
noncomputable def r1babbbbabbbaabbaba : Panel := {r1babbbbabbbaabbab with yr := r1babbbbabbbaabbab.yl.mid r1babbbbabbbaabbab.yr}
noncomputable def r1babbbbabbbaabbabaa : Panel := {r1babbbbabbbaabbaba with xr := r1babbbbabbbaabbaba.xl.mid r1babbbbabbbaabbaba.xr}
noncomputable def hg1babbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabaa : SqPack.T5.Geo22.Sa2f4c3835647fbf2.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f4c3835647fbf2.valid
theorem cents1babbbbabbbaabbabaa : SqPack.T5.Geo22.Sa2f4c3835647fbf2.fees.pass 15 5 (select hg1babbbbabbbaabbabaa hw) (select vg1babbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabaa hg1babbbbabbbaabbabaa vg1babbbbabbbaabbabaa cents1babbbbabbbaabbabaa
noncomputable def r1babbbbabbbaabbabab : Panel := {r1babbbbabbbaabbaba with xl := r1babbbbabbbaabbaba.xl.mid r1babbbbabbbaabbaba.xr}
noncomputable def r1babbbbabbbaabbababa : Panel := {r1babbbbabbbaabbabab with yr := r1babbbbabbbaabbabab.yl.mid r1babbbbabbbaabbabab.yr}
noncomputable def hg1babbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbababa : SqPack.T5.Geo22.S7871790838374707.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7871790838374707.valid
theorem cents1babbbbabbbaabbababa : SqPack.T5.Geo22.S7871790838374707.fees.pass 15 5 (select hg1babbbbabbbaabbababa hw) (select vg1babbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbababa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbababa hg1babbbbabbbaabbababa vg1babbbbabbbaabbababa cents1babbbbabbbaabbababa
noncomputable def r1babbbbabbbaabbababb : Panel := {r1babbbbabbbaabbabab with yl := r1babbbbabbbaabbabab.yl.mid r1babbbbabbbaabbabab.yr}
noncomputable def r1babbbbabbbaabbababba : Panel := {r1babbbbabbbaabbababb with xr := r1babbbbabbbaabbababb.xl.mid r1babbbbabbbaabbababb.xr}
noncomputable def hg1babbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbababba : SqPack.T5.Geo22.Sc5e50948d29f8494.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e50948d29f8494.valid
theorem cents1babbbbabbbaabbababba : SqPack.T5.Geo22.Sc5e50948d29f8494.fees.pass 15 5 (select hg1babbbbabbbaabbababba hw) (select vg1babbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbababba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbababba hg1babbbbabbbaabbababba vg1babbbbabbbaabbababba cents1babbbbabbbaabbababba
noncomputable def r1babbbbabbbaabbababbb : Panel := {r1babbbbabbbaabbababb with xl := r1babbbbabbbaabbababb.xl.mid r1babbbbabbbaabbababb.xr}
noncomputable def hg1babbbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbababbb : SqPack.T5.Geo22.S74f1402547de4ac2.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f1402547de4ac2.valid
theorem cents1babbbbabbbaabbababbb : SqPack.T5.Geo22.S74f1402547de4ac2.fees.pass 15 5 (select hg1babbbbabbbaabbababbb hw) (select vg1babbbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbababbb hg1babbbbabbbaabbababbb vg1babbbbabbbaabbababbb cents1babbbbabbbaabbababbb
theorem g1babbbbabbbaabbababb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbababb := cutX (region := r1babbbbabbbaabbababb) g1babbbbabbbaabbababba g1babbbbabbbaabbababbb
theorem g1babbbbabbbaabbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabab := cutY (region := r1babbbbabbbaabbabab) g1babbbbabbbaabbababa g1babbbbabbbaabbababb
theorem g1babbbbabbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbaba := cutX (region := r1babbbbabbbaabbaba) g1babbbbabbbaabbabaa g1babbbbabbbaabbabab
noncomputable def r1babbbbabbbaabbabb : Panel := {r1babbbbabbbaabbab with yl := r1babbbbabbbaabbab.yl.mid r1babbbbabbbaabbab.yr}
noncomputable def r1babbbbabbbaabbabba : Panel := {r1babbbbabbbaabbabb with xr := r1babbbbabbbaabbabb.xl.mid r1babbbbabbbaabbabb.xr}
noncomputable def hg1babbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabba : SqPack.T5.Geo22.Sfa8999a78e310010.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8999a78e310010.valid
theorem cents1babbbbabbbaabbabba : SqPack.T5.Geo22.Sfa8999a78e310010.fees.pass 15 5 (select hg1babbbbabbbaabbabba hw) (select vg1babbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabba hg1babbbbabbbaabbabba vg1babbbbabbbaabbabba cents1babbbbabbbaabbabba
noncomputable def r1babbbbabbbaabbabbb : Panel := {r1babbbbabbbaabbabb with xl := r1babbbbabbbaabbabb.xl.mid r1babbbbabbbaabbabb.xr}
noncomputable def r1babbbbabbbaabbabbba : Panel := {r1babbbbabbbaabbabbb with yr := r1babbbbabbbaabbabbb.yl.mid r1babbbbabbbaabbabbb.yr}
noncomputable def r1babbbbabbbaabbabbbaa : Panel := {r1babbbbabbbaabbabbba with xr := r1babbbbabbbaabbabbba.xl.mid r1babbbbabbbaabbabbba.xr}
noncomputable def hg1babbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabbbaa : SqPack.T5.Geo22.S1c98ffe7c06a18f9.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c98ffe7c06a18f9.valid
theorem cents1babbbbabbbaabbabbbaa : SqPack.T5.Geo22.S1c98ffe7c06a18f9.fees.pass 15 5 (select hg1babbbbabbbaabbabbbaa hw) (select vg1babbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabbbaa hg1babbbbabbbaabbabbbaa vg1babbbbabbbaabbabbbaa cents1babbbbabbbaabbabbbaa
noncomputable def r1babbbbabbbaabbabbbab : Panel := {r1babbbbabbbaabbabbba with xl := r1babbbbabbbaabbabbba.xl.mid r1babbbbabbbaabbabbba.xr}
noncomputable def hg1babbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabbbab : SqPack.T5.Geo22.S527e8749f9502a97.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527e8749f9502a97.valid
theorem cents1babbbbabbbaabbabbbab : SqPack.T5.Geo22.S527e8749f9502a97.fees.pass 15 5 (select hg1babbbbabbbaabbabbbab hw) (select vg1babbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabbbab hg1babbbbabbbaabbabbbab vg1babbbbabbbaabbabbbab cents1babbbbabbbaabbabbbab
theorem g1babbbbabbbaabbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabbba := cutX (region := r1babbbbabbbaabbabbba) g1babbbbabbbaabbabbbaa g1babbbbabbbaabbabbbab
noncomputable def r1babbbbabbbaabbabbbb : Panel := {r1babbbbabbbaabbabbb with yl := r1babbbbabbbaabbabbb.yl.mid r1babbbbabbbaabbabbb.yr}
noncomputable def hg1babbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbabbbb : SqPack.T5.Geo22.S215fc02e54aede33.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215fc02e54aede33.valid
theorem cents1babbbbabbbaabbabbbb : SqPack.T5.Geo22.S215fc02e54aede33.fees.pass 15 5 (select hg1babbbbabbbaabbabbbb hw) (select vg1babbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbabbbb hg1babbbbabbbaabbabbbb vg1babbbbabbbaabbabbbb cents1babbbbabbbaabbabbbb
theorem g1babbbbabbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabbb := cutY (region := r1babbbbabbbaabbabbb) g1babbbbabbbaabbabbba g1babbbbabbbaabbabbbb
theorem g1babbbbabbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbabb := cutX (region := r1babbbbabbbaabbabb) g1babbbbabbbaabbabba g1babbbbabbbaabbabbb
theorem g1babbbbabbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbab := cutY (region := r1babbbbabbbaabbab) g1babbbbabbbaabbaba g1babbbbabbbaabbabb
theorem g1babbbbabbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabba := cutX (region := r1babbbbabbbaabba) g1babbbbabbbaabbaa g1babbbbabbbaabbab
noncomputable def r1babbbbabbbaabbb : Panel := {r1babbbbabbbaabb with yl := r1babbbbabbbaabb.yl.mid r1babbbbabbbaabb.yr}
noncomputable def r1babbbbabbbaabbba : Panel := {r1babbbbabbbaabbb with xr := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def hg1babbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbba : SqPack.T5.Geo22.S67fc6f1907e36ed6.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fc6f1907e36ed6.valid
theorem cents1babbbbabbbaabbba : SqPack.T5.Geo22.S67fc6f1907e36ed6.fees.pass 15 5 (select hg1babbbbabbbaabbba hw) (select vg1babbbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbba hg1babbbbabbbaabbba vg1babbbbabbbaabbba cents1babbbbabbbaabbba
noncomputable def r1babbbbabbbaabbbb : Panel := {r1babbbbabbbaabbb with xl := r1babbbbabbbaabbb.xl.mid r1babbbbabbbaabbb.xr}
noncomputable def r1babbbbabbbaabbbba : Panel := {r1babbbbabbbaabbbb with yr := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def r1babbbbabbbaabbbbaa : Panel := {r1babbbbabbbaabbbba with xr := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbaa : SqPack.T5.Geo22.Sc9037ac8a7c7447d.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9037ac8a7c7447d.valid
theorem cents1babbbbabbbaabbbbaa : SqPack.T5.Geo22.Sc9037ac8a7c7447d.fees.pass 15 5 (select hg1babbbbabbbaabbbbaa hw) (select vg1babbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbaa hg1babbbbabbbaabbbbaa vg1babbbbabbbaabbbbaa cents1babbbbabbbaabbbbaa
noncomputable def r1babbbbabbbaabbbbab : Panel := {r1babbbbabbbaabbbba with xl := r1babbbbabbbaabbbba.xl.mid r1babbbbabbbaabbbba.xr}
noncomputable def hg1babbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbab : SqPack.T5.Geo22.S655c402bf0b7d735.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655c402bf0b7d735.valid
theorem cents1babbbbabbbaabbbbab : SqPack.T5.Geo22.S655c402bf0b7d735.fees.pass 15 5 (select hg1babbbbabbbaabbbbab hw) (select vg1babbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbab hg1babbbbabbbaabbbbab vg1babbbbabbbaabbbbab cents1babbbbabbbaabbbbab
theorem g1babbbbabbbaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbba := cutX (region := r1babbbbabbbaabbbba) g1babbbbabbbaabbbbaa g1babbbbabbbaabbbbab
noncomputable def r1babbbbabbbaabbbbb : Panel := {r1babbbbabbbaabbbb with yl := r1babbbbabbbaabbbb.yl.mid r1babbbbabbbaabbbb.yr}
noncomputable def r1babbbbabbbaabbbbba : Panel := {r1babbbbabbbaabbbbb with xr := r1babbbbabbbaabbbbb.xl.mid r1babbbbabbbaabbbbb.xr}
noncomputable def r1babbbbabbbaabbbbbaa : Panel := {r1babbbbabbbaabbbbba with yr := r1babbbbabbbaabbbbba.yl.mid r1babbbbabbbaabbbbba.yr}
noncomputable def r1babbbbabbbaabbbbbaaa : Panel := {r1babbbbabbbaabbbbbaa with xr := r1babbbbabbbaabbbbbaa.xl.mid r1babbbbabbbaabbbbbaa.xr}
noncomputable def hg1babbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S84926620a8c0cb28.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84926620a8c0cb28.valid
theorem cents1babbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S84926620a8c0cb28.fees.pass 15 5 (select hg1babbbbabbbaabbbbbaaa hw) (select vg1babbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbaaa hg1babbbbabbbaabbbbbaaa vg1babbbbabbbaabbbbbaaa cents1babbbbabbbaabbbbbaaa
noncomputable def r1babbbbabbbaabbbbbaab : Panel := {r1babbbbabbbaabbbbbaa with xl := r1babbbbabbbaabbbbbaa.xl.mid r1babbbbabbbaabbbbbaa.xr}
noncomputable def hg1babbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbaab : SqPack.T5.Geo22.Sda0b73adadfb31a4.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0b73adadfb31a4.valid
theorem cents1babbbbabbbaabbbbbaab : SqPack.T5.Geo22.Sda0b73adadfb31a4.fees.pass 15 5 (select hg1babbbbabbbaabbbbbaab hw) (select vg1babbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbaab hg1babbbbabbbaabbbbbaab vg1babbbbabbbaabbbbbaab cents1babbbbabbbaabbbbbaab
theorem g1babbbbabbbaabbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbaa := cutX (region := r1babbbbabbbaabbbbbaa) g1babbbbabbbaabbbbbaaa g1babbbbabbbaabbbbbaab
noncomputable def r1babbbbabbbaabbbbbab : Panel := {r1babbbbabbbaabbbbba with yl := r1babbbbabbbaabbbbba.yl.mid r1babbbbabbbaabbbbba.yr}
noncomputable def r1babbbbabbbaabbbbbaba : Panel := {r1babbbbabbbaabbbbbab with xr := r1babbbbabbbaabbbbbab.xl.mid r1babbbbabbbaabbbbbab.xr}
noncomputable def hg1babbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbaba : SqPack.T5.Geo22.S80dee5fc3efc765b.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80dee5fc3efc765b.valid
theorem cents1babbbbabbbaabbbbbaba : SqPack.T5.Geo22.S80dee5fc3efc765b.fees.pass 15 5 (select hg1babbbbabbbaabbbbbaba hw) (select vg1babbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbaba hg1babbbbabbbaabbbbbaba vg1babbbbabbbaabbbbbaba cents1babbbbabbbaabbbbbaba
noncomputable def r1babbbbabbbaabbbbbabb : Panel := {r1babbbbabbbaabbbbbab with xl := r1babbbbabbbaabbbbbab.xl.mid r1babbbbabbbaabbbbbab.xr}
noncomputable def hg1babbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbabb : SqPack.T5.Geo22.Scdf06c22fae69cca.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf06c22fae69cca.valid
theorem cents1babbbbabbbaabbbbbabb : SqPack.T5.Geo22.Scdf06c22fae69cca.fees.pass 15 5 (select hg1babbbbabbbaabbbbbabb hw) (select vg1babbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbabb hg1babbbbabbbaabbbbbabb vg1babbbbabbbaabbbbbabb cents1babbbbabbbaabbbbbabb
theorem g1babbbbabbbaabbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbab := cutX (region := r1babbbbabbbaabbbbbab) g1babbbbabbbaabbbbbaba g1babbbbabbbaabbbbbabb
theorem g1babbbbabbbaabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbba := cutY (region := r1babbbbabbbaabbbbba) g1babbbbabbbaabbbbbaa g1babbbbabbbaabbbbbab
noncomputable def r1babbbbabbbaabbbbbb : Panel := {r1babbbbabbbaabbbbb with xl := r1babbbbabbbaabbbbb.xl.mid r1babbbbabbbaabbbbb.xr}
noncomputable def hg1babbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbaabbbbbb : SqPack.T5.Geo22.S436dc49808863a70.fees.valid (7/8192) (1/1024) r1babbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436dc49808863a70.valid
theorem cents1babbbbabbbaabbbbbb : SqPack.T5.Geo22.S436dc49808863a70.fees.pass 15 5 (select hg1babbbbabbbaabbbbbb hw) (select vg1babbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbaabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbaabbbbbb hg1babbbbabbbaabbbbbb vg1babbbbabbbaabbbbbb cents1babbbbabbbaabbbbbb
theorem g1babbbbabbbaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbbb := cutX (region := r1babbbbabbbaabbbbb) g1babbbbabbbaabbbbba g1babbbbabbbaabbbbbb
theorem g1babbbbabbbaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbbb := cutY (region := r1babbbbabbbaabbbb) g1babbbbabbbaabbbba g1babbbbabbbaabbbbb
theorem g1babbbbabbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabbb := cutX (region := r1babbbbabbbaabbb) g1babbbbabbbaabbba g1babbbbabbbaabbbb
theorem g1babbbbabbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaabb := cutY (region := r1babbbbabbbaabb) g1babbbbabbbaabba g1babbbbabbbaabbb
theorem g1babbbbabbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaab := cutX (region := r1babbbbabbbaab) g1babbbbabbbaaba g1babbbbabbbaabb
theorem g1babbbbabbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaa := cutY (region := r1babbbbabbbaa) g1babbbbabbbaaa g1babbbbabbbaab
noncomputable def r1babbbbabbbab : Panel := {r1babbbbabbba with xl := r1babbbbabbba.xl.mid r1babbbbabbba.xr}
noncomputable def r1babbbbabbbaba : Panel := {r1babbbbabbbab with yr := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def r1babbbbabbbabaa : Panel := {r1babbbbabbbaba with xr := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def r1babbbbabbbabaaa : Panel := {r1babbbbabbbabaa with yr := r1babbbbabbbabaa.yl.mid r1babbbbabbbabaa.yr}
noncomputable def r1babbbbabbbabaaaa : Panel := {r1babbbbabbbabaaa with xr := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def r1babbbbabbbabaaaaa : Panel := {r1babbbbabbbabaaaa with yr := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def r1babbbbabbbabaaaaaa : Panel := {r1babbbbabbbabaaaaa with xr := r1babbbbabbbabaaaaa.xl.mid r1babbbbabbbabaaaaa.xr}
noncomputable def hg1babbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaaa : SqPack.T5.Geo22.S466461d2b17b4777.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466461d2b17b4777.valid
theorem cents1babbbbabbbabaaaaaa : SqPack.T5.Geo22.S466461d2b17b4777.fees.pass 15 5 (select hg1babbbbabbbabaaaaaa hw) (select vg1babbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaaa hg1babbbbabbbabaaaaaa vg1babbbbabbbabaaaaaa cents1babbbbabbbabaaaaaa
noncomputable def r1babbbbabbbabaaaaab : Panel := {r1babbbbabbbabaaaaa with xl := r1babbbbabbbabaaaaa.xl.mid r1babbbbabbbabaaaaa.xr}
noncomputable def r1babbbbabbbabaaaaaba : Panel := {r1babbbbabbbabaaaaab with yr := r1babbbbabbbabaaaaab.yl.mid r1babbbbabbbabaaaaab.yr}
noncomputable def r1babbbbabbbabaaaaabaa : Panel := {r1babbbbabbbabaaaaaba with xr := r1babbbbabbbabaaaaaba.xl.mid r1babbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabaa : SqPack.T5.Geo22.Se00e22542fde1039.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00e22542fde1039.valid
theorem cents1babbbbabbbabaaaaabaa : SqPack.T5.Geo22.Se00e22542fde1039.fees.pass 15 5 (select hg1babbbbabbbabaaaaabaa hw) (select vg1babbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabaa hg1babbbbabbbabaaaaabaa vg1babbbbabbbabaaaaabaa cents1babbbbabbbabaaaaabaa
noncomputable def r1babbbbabbbabaaaaabab : Panel := {r1babbbbabbbabaaaaaba with xl := r1babbbbabbbabaaaaaba.xl.mid r1babbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabab : SqPack.T5.Geo22.S3afa19fc6291d500.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afa19fc6291d500.valid
theorem cents1babbbbabbbabaaaaabab : SqPack.T5.Geo22.S3afa19fc6291d500.fees.pass 15 5 (select hg1babbbbabbbabaaaaabab hw) (select vg1babbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabab hg1babbbbabbbabaaaaabab vg1babbbbabbbabaaaaabab cents1babbbbabbbabaaaaabab
theorem g1babbbbabbbabaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaaba := cutX (region := r1babbbbabbbabaaaaaba) g1babbbbabbbabaaaaabaa g1babbbbabbbabaaaaabab
noncomputable def r1babbbbabbbabaaaaabb : Panel := {r1babbbbabbbabaaaaab with yl := r1babbbbabbbabaaaaab.yl.mid r1babbbbabbbabaaaaab.yr}
noncomputable def hg1babbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaaabb : SqPack.T5.Geo22.Saa3bafd2ef15928b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3bafd2ef15928b.valid
theorem cents1babbbbabbbabaaaaabb : SqPack.T5.Geo22.Saa3bafd2ef15928b.fees.pass 15 5 (select hg1babbbbabbbabaaaaabb hw) (select vg1babbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaaabb hg1babbbbabbbabaaaaabb vg1babbbbabbbabaaaaabb cents1babbbbabbbabaaaaabb
theorem g1babbbbabbbabaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaab := cutY (region := r1babbbbabbbabaaaaab) g1babbbbabbbabaaaaaba g1babbbbabbbabaaaaabb
theorem g1babbbbabbbabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaa := cutX (region := r1babbbbabbbabaaaaa) g1babbbbabbbabaaaaaa g1babbbbabbbabaaaaab
noncomputable def r1babbbbabbbabaaaab : Panel := {r1babbbbabbbabaaaa with yl := r1babbbbabbbabaaaa.yl.mid r1babbbbabbbabaaaa.yr}
noncomputable def r1babbbbabbbabaaaaba : Panel := {r1babbbbabbbabaaaab with xr := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def r1babbbbabbbabaaaabaa : Panel := {r1babbbbabbbabaaaaba with yr := r1babbbbabbbabaaaaba.yl.mid r1babbbbabbbabaaaaba.yr}
noncomputable def hg1babbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabaa : SqPack.T5.Geo22.S5cedc6e5cefb3d66.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cedc6e5cefb3d66.valid
theorem cents1babbbbabbbabaaaabaa : SqPack.T5.Geo22.S5cedc6e5cefb3d66.fees.pass 15 5 (select hg1babbbbabbbabaaaabaa hw) (select vg1babbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabaa hg1babbbbabbbabaaaabaa vg1babbbbabbbabaaaabaa cents1babbbbabbbabaaaabaa
noncomputable def r1babbbbabbbabaaaabab : Panel := {r1babbbbabbbabaaaaba with yl := r1babbbbabbbabaaaaba.yl.mid r1babbbbabbbabaaaaba.yr}
noncomputable def r1babbbbabbbabaaaababa : Panel := {r1babbbbabbbabaaaabab with xr := r1babbbbabbbabaaaabab.xl.mid r1babbbbabbbabaaaabab.xr}
noncomputable def hg1babbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaababa : SqPack.T5.Geo22.Sc62cf1e86669d5fa.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62cf1e86669d5fa.valid
theorem cents1babbbbabbbabaaaababa : SqPack.T5.Geo22.Sc62cf1e86669d5fa.fees.pass 15 5 (select hg1babbbbabbbabaaaababa hw) (select vg1babbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaababa hg1babbbbabbbabaaaababa vg1babbbbabbbabaaaababa cents1babbbbabbbabaaaababa
noncomputable def r1babbbbabbbabaaaababb : Panel := {r1babbbbabbbabaaaabab with xl := r1babbbbabbbabaaaabab.xl.mid r1babbbbabbbabaaaabab.xr}
noncomputable def r1babbbbabbbabaaaababba : Panel := {r1babbbbabbbabaaaababb with yr := r1babbbbabbbabaaaababb.yl.mid r1babbbbabbbabaaaababb.yr}
noncomputable def hg1babbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaababba : SqPack.T5.Geo22.S1231fcda6ff6dbf7.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1231fcda6ff6dbf7.valid
theorem cents1babbbbabbbabaaaababba : SqPack.T5.Geo22.S1231fcda6ff6dbf7.fees.pass 15 5 (select hg1babbbbabbbabaaaababba hw) (select vg1babbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaababba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaababba hg1babbbbabbbabaaaababba vg1babbbbabbbabaaaababba cents1babbbbabbbabaaaababba
noncomputable def r1babbbbabbbabaaaababbb : Panel := {r1babbbbabbbabaaaababb with yl := r1babbbbabbbabaaaababb.yl.mid r1babbbbabbbabaaaababb.yr}
noncomputable def hg1babbbbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaababbb : SqPack.T5.Geo22.S6e8abc252620df18.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8abc252620df18.valid
theorem cents1babbbbabbbabaaaababbb : SqPack.T5.Geo22.S6e8abc252620df18.fees.pass 15 5 (select hg1babbbbabbbabaaaababbb hw) (select vg1babbbbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaababbb hg1babbbbabbbabaaaababbb vg1babbbbabbbabaaaababbb cents1babbbbabbbabaaaababbb
theorem g1babbbbabbbabaaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaababb := cutY (region := r1babbbbabbbabaaaababb) g1babbbbabbbabaaaababba g1babbbbabbbabaaaababbb
theorem g1babbbbabbbabaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaabab := cutX (region := r1babbbbabbbabaaaabab) g1babbbbabbbabaaaababa g1babbbbabbbabaaaababb
theorem g1babbbbabbbabaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaaba := cutY (region := r1babbbbabbbabaaaaba) g1babbbbabbbabaaaabaa g1babbbbabbbabaaaabab
noncomputable def r1babbbbabbbabaaaabb : Panel := {r1babbbbabbbabaaaab with xl := r1babbbbabbbabaaaab.xl.mid r1babbbbabbbabaaaab.xr}
noncomputable def hg1babbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaaabb : SqPack.T5.Geo22.Scb3fee877bf5c436.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3fee877bf5c436.valid
theorem cents1babbbbabbbabaaaabb : SqPack.T5.Geo22.Scb3fee877bf5c436.fees.pass 15 5 (select hg1babbbbabbbabaaaabb hw) (select vg1babbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaaabb hg1babbbbabbbabaaaabb vg1babbbbabbbabaaaabb cents1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaab := cutX (region := r1babbbbabbbabaaaab) g1babbbbabbbabaaaaba g1babbbbabbbabaaaabb
theorem g1babbbbabbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaaa := cutY (region := r1babbbbabbbabaaaa) g1babbbbabbbabaaaaa g1babbbbabbbabaaaab
noncomputable def r1babbbbabbbabaaab : Panel := {r1babbbbabbbabaaa with xl := r1babbbbabbbabaaa.xl.mid r1babbbbabbbabaaa.xr}
noncomputable def hg1babbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaaab : SqPack.T5.Geo22.S89ed0fe607353c28.fees.valid (7/8192) (1/1024) r1babbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ed0fe607353c28.valid
theorem cents1babbbbabbbabaaab : SqPack.T5.Geo22.S89ed0fe607353c28.fees.pass 15 5 (select hg1babbbbabbbabaaab hw) (select vg1babbbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaaab hg1babbbbabbbabaaab vg1babbbbabbbabaaab cents1babbbbabbbabaaab
theorem g1babbbbabbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaa := cutX (region := r1babbbbabbbabaaa) g1babbbbabbbabaaaa g1babbbbabbbabaaab
noncomputable def r1babbbbabbbabaab : Panel := {r1babbbbabbbabaa with yl := r1babbbbabbbabaa.yl.mid r1babbbbabbbabaa.yr}
noncomputable def r1babbbbabbbabaaba : Panel := {r1babbbbabbbabaab with xr := r1babbbbabbbabaab.xl.mid r1babbbbabbbabaab.xr}
noncomputable def r1babbbbabbbabaabaa : Panel := {r1babbbbabbbabaaba with yr := r1babbbbabbbabaaba.yl.mid r1babbbbabbbabaaba.yr}
noncomputable def r1babbbbabbbabaabaaa : Panel := {r1babbbbabbbabaabaa with xr := r1babbbbabbbabaabaa.xl.mid r1babbbbabbbabaabaa.xr}
noncomputable def r1babbbbabbbabaabaaaa : Panel := {r1babbbbabbbabaabaaa with yr := r1babbbbabbbabaabaaa.yl.mid r1babbbbabbbabaabaaa.yr}
noncomputable def r1babbbbabbbabaabaaaaa : Panel := {r1babbbbabbbabaabaaaa with xr := r1babbbbabbbabaabaaaa.xl.mid r1babbbbabbbabaabaaaa.xr}
noncomputable def hg1babbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaaaa : SqPack.T5.Geo22.S55083e9ee0011f4b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55083e9ee0011f4b.valid
theorem cents1babbbbabbbabaabaaaaa : SqPack.T5.Geo22.S55083e9ee0011f4b.fees.pass 15 5 (select hg1babbbbabbbabaabaaaaa hw) (select vg1babbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaaaa hg1babbbbabbbabaabaaaaa vg1babbbbabbbabaabaaaaa cents1babbbbabbbabaabaaaaa
noncomputable def r1babbbbabbbabaabaaaab : Panel := {r1babbbbabbbabaabaaaa with xl := r1babbbbabbbabaabaaaa.xl.mid r1babbbbabbbabaabaaaa.xr}
noncomputable def hg1babbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaaab : SqPack.T5.Geo22.S15aa11e557c37b0b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15aa11e557c37b0b.valid
theorem cents1babbbbabbbabaabaaaab : SqPack.T5.Geo22.S15aa11e557c37b0b.fees.pass 15 5 (select hg1babbbbabbbabaabaaaab hw) (select vg1babbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaaab hg1babbbbabbbabaabaaaab vg1babbbbabbbabaabaaaab cents1babbbbabbbabaabaaaab
theorem g1babbbbabbbabaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaa := cutX (region := r1babbbbabbbabaabaaaa) g1babbbbabbbabaabaaaaa g1babbbbabbbabaabaaaab
noncomputable def r1babbbbabbbabaabaaab : Panel := {r1babbbbabbbabaabaaa with yl := r1babbbbabbbabaabaaa.yl.mid r1babbbbabbbabaabaaa.yr}
noncomputable def r1babbbbabbbabaabaaaba : Panel := {r1babbbbabbbabaabaaab with xr := r1babbbbabbbabaabaaab.xl.mid r1babbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaaba : SqPack.T5.Geo22.S62a5ca51a390c45b.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a5ca51a390c45b.valid
theorem cents1babbbbabbbabaabaaaba : SqPack.T5.Geo22.S62a5ca51a390c45b.fees.pass 15 5 (select hg1babbbbabbbabaabaaaba hw) (select vg1babbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaaba hg1babbbbabbbabaabaaaba vg1babbbbabbbabaabaaaba cents1babbbbabbbabaabaaaba
noncomputable def r1babbbbabbbabaabaaabb : Panel := {r1babbbbabbbabaabaaab with xl := r1babbbbabbbabaabaaab.xl.mid r1babbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaaabb : SqPack.T5.Geo22.Sbfd9127200ab5fc5.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd9127200ab5fc5.valid
theorem cents1babbbbabbbabaabaaabb : SqPack.T5.Geo22.Sbfd9127200ab5fc5.fees.pass 15 5 (select hg1babbbbabbbabaabaaabb hw) (select vg1babbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaaabb hg1babbbbabbbabaabaaabb vg1babbbbabbbabaabaaabb cents1babbbbabbbabaabaaabb
theorem g1babbbbabbbabaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaab := cutX (region := r1babbbbabbbabaabaaab) g1babbbbabbbabaabaaaba g1babbbbabbbabaabaaabb
theorem g1babbbbabbbabaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaaa := cutY (region := r1babbbbabbbabaabaaa) g1babbbbabbbabaabaaaa g1babbbbabbbabaabaaab
noncomputable def r1babbbbabbbabaabaab : Panel := {r1babbbbabbbabaabaa with xl := r1babbbbabbbabaabaa.xl.mid r1babbbbabbbabaabaa.xr}
noncomputable def hg1babbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabaab : SqPack.T5.Geo22.S5f265447abb46670.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f265447abb46670.valid
theorem cents1babbbbabbbabaabaab : SqPack.T5.Geo22.S5f265447abb46670.fees.pass 15 5 (select hg1babbbbabbbabaabaab hw) (select vg1babbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbabbbabaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabaab hg1babbbbabbbabaabaab vg1babbbbabbbabaabaab cents1babbbbabbbabaabaab
theorem g1babbbbabbbabaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabaa := cutX (region := r1babbbbabbbabaabaa) g1babbbbabbbabaabaaa g1babbbbabbbabaabaab
noncomputable def r1babbbbabbbabaabab : Panel := {r1babbbbabbbabaaba with yl := r1babbbbabbbabaaba.yl.mid r1babbbbabbbabaaba.yr}
noncomputable def hg1babbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabab : SqPack.T5.Geo22.S266bb53953f338d8.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266bb53953f338d8.valid
theorem cents1babbbbabbbabaabab : SqPack.T5.Geo22.S266bb53953f338d8.fees.pass 15 5 (select hg1babbbbabbbabaabab hw) (select vg1babbbbabbbabaabab vw) = true := by decide +kernel
theorem g1babbbbabbbabaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabab hg1babbbbabbbabaabab vg1babbbbabbbabaabab cents1babbbbabbbabaabab
theorem g1babbbbabbbabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaaba := cutY (region := r1babbbbabbbabaaba) g1babbbbabbbabaabaa g1babbbbabbbabaabab
noncomputable def r1babbbbabbbabaabb : Panel := {r1babbbbabbbabaab with xl := r1babbbbabbbabaab.xl.mid r1babbbbabbbabaab.xr}
noncomputable def hg1babbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabaabb : SqPack.T5.Geo22.S8faa955d4262f388.fees.valid (7/8192) (1/1024) r1babbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8faa955d4262f388.valid
theorem cents1babbbbabbbabaabb : SqPack.T5.Geo22.S8faa955d4262f388.fees.pass 15 5 (select hg1babbbbabbbabaabb hw) (select vg1babbbbabbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabbbabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabaabb hg1babbbbabbbabaabb vg1babbbbabbbabaabb cents1babbbbabbbabaabb
theorem g1babbbbabbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaab := cutX (region := r1babbbbabbbabaab) g1babbbbabbbabaaba g1babbbbabbbabaabb
theorem g1babbbbabbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabaa := cutY (region := r1babbbbabbbabaa) g1babbbbabbbabaaa g1babbbbabbbabaab
noncomputable def r1babbbbabbbabab : Panel := {r1babbbbabbbaba with xl := r1babbbbabbbaba.xl.mid r1babbbbabbbaba.xr}
noncomputable def hg1babbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabab : SqPack.T5.Geo22.Sa8dfec32090131ce.fees.valid (7/8192) (1/1024) r1babbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8dfec32090131ce.valid
theorem cents1babbbbabbbabab : SqPack.T5.Geo22.Sa8dfec32090131ce.fees.pass 15 5 (select hg1babbbbabbbabab hw) (select vg1babbbbabbbabab vw) = true := by decide +kernel
theorem g1babbbbabbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabab hg1babbbbabbbabab vg1babbbbabbbabab cents1babbbbabbbabab
theorem g1babbbbabbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbaba := cutX (region := r1babbbbabbbaba) g1babbbbabbbabaa g1babbbbabbbabab
noncomputable def r1babbbbabbbabb : Panel := {r1babbbbabbbab with yl := r1babbbbabbbab.yl.mid r1babbbbabbbab.yr}
noncomputable def hg1babbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbabb : SqPack.T5.Geo22.S77b9177206d9d10e.fees.valid (7/8192) (1/1024) r1babbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b9177206d9d10e.valid
theorem cents1babbbbabbbabb : SqPack.T5.Geo22.S77b9177206d9d10e.fees.pass 15 5 (select hg1babbbbabbbabb hw) (select vg1babbbbabbbabb vw) = true := by decide +kernel
theorem g1babbbbabbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbabb hg1babbbbabbbabb vg1babbbbabbbabb cents1babbbbabbbabb
theorem g1babbbbabbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbab := cutY (region := r1babbbbabbbab) g1babbbbabbbaba g1babbbbabbbabb
theorem g1babbbbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbba := cutX (region := r1babbbbabbba) g1babbbbabbbaa g1babbbbabbbab
#print axioms g1babbbbabbba
end SqPack.T5.Cell22.Cut15N5B0
