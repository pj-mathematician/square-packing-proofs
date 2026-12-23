import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01390
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with yl := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with xr := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with yr := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def hg1aabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaa : SqPack.T5.Geo22.S0c85c5c93f7af7a5.fees.valid (1/32768) (9/262144) r1aabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c85c5c93f7af7a5.valid
theorem cents1aabaaabbbbabaa : SqPack.T5.Geo22.S0c85c5c93f7af7a5.fees.pass 15 5 (select hg1aabaaabbbbabaa hw) (select vg1aabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaa hg1aabaaabbbbabaa vg1aabaaabbbbabaa cents1aabaaabbbbabaa
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with yl := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def r1aabaaabbbbababa : Panel := {r1aabaaabbbbabab with xr := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def hg1aabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababa : SqPack.T5.Geo22.Sc8611a347d2a0d96.fees.valid (1/32768) (9/262144) r1aabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8611a347d2a0d96.valid
theorem cents1aabaaabbbbababa : SqPack.T5.Geo22.Sc8611a347d2a0d96.fees.pass 15 5 (select hg1aabaaabbbbababa hw) (select vg1aabaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababa hg1aabaaabbbbababa vg1aabaaabbbbababa cents1aabaaabbbbababa
noncomputable def r1aabaaabbbbababb : Panel := {r1aabaaabbbbabab with xl := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def r1aabaaabbbbababba : Panel := {r1aabaaabbbbababb with yr := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def r1aabaaabbbbababbaa : Panel := {r1aabaaabbbbababba with xr := r1aabaaabbbbababba.xl.mid r1aabaaabbbbababba.xr}
noncomputable def hg1aabaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbaa : SqPack.T5.Geo22.S471ba339a2e08221.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471ba339a2e08221.valid
theorem cents1aabaaabbbbababbaa : SqPack.T5.Geo22.S471ba339a2e08221.fees.pass 15 5 (select hg1aabaaabbbbababbaa hw) (select vg1aabaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbaa hg1aabaaabbbbababbaa vg1aabaaabbbbababbaa cents1aabaaabbbbababbaa
noncomputable def r1aabaaabbbbababbab : Panel := {r1aabaaabbbbababba with xl := r1aabaaabbbbababba.xl.mid r1aabaaabbbbababba.xr}
noncomputable def r1aabaaabbbbababbaba : Panel := {r1aabaaabbbbababbab with yr := r1aabaaabbbbababbab.yl.mid r1aabaaabbbbababbab.yr}
noncomputable def r1aabaaabbbbababbabaa : Panel := {r1aabaaabbbbababbaba with xr := r1aabaaabbbbababbaba.xl.mid r1aabaaabbbbababbaba.xr}
noncomputable def hg1aabaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabaa : SqPack.T5.Geo22.Saa6939d18b24d64c.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6939d18b24d64c.valid
theorem cents1aabaaabbbbababbabaa : SqPack.T5.Geo22.Saa6939d18b24d64c.fees.pass 15 5 (select hg1aabaaabbbbababbabaa hw) (select vg1aabaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabaa hg1aabaaabbbbababbabaa vg1aabaaabbbbababbabaa cents1aabaaabbbbababbabaa
noncomputable def r1aabaaabbbbababbabab : Panel := {r1aabaaabbbbababbaba with xl := r1aabaaabbbbababbaba.xl.mid r1aabaaabbbbababbaba.xr}
noncomputable def r1aabaaabbbbababbababa : Panel := {r1aabaaabbbbababbabab with yr := r1aabaaabbbbababbabab.yl.mid r1aabaaabbbbababbabab.yr}
noncomputable def hg1aabaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbababa : SqPack.T5.Geo22.S0aba1508f6c65e73.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aba1508f6c65e73.valid
theorem cents1aabaaabbbbababbababa : SqPack.T5.Geo22.S0aba1508f6c65e73.fees.pass 15 5 (select hg1aabaaabbbbababbababa hw) (select vg1aabaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbababa hg1aabaaabbbbababbababa vg1aabaaabbbbababbababa cents1aabaaabbbbababbababa
noncomputable def r1aabaaabbbbababbababb : Panel := {r1aabaaabbbbababbabab with yl := r1aabaaabbbbababbabab.yl.mid r1aabaaabbbbababbabab.yr}
noncomputable def r1aabaaabbbbababbababba : Panel := {r1aabaaabbbbababbababb with xr := r1aabaaabbbbababbababb.xl.mid r1aabaaabbbbababbababb.xr}
noncomputable def hg1aabaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbababba : SqPack.T5.Geo22.Se951b2aa7fa0287a.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se951b2aa7fa0287a.valid
theorem cents1aabaaabbbbababbababba : SqPack.T5.Geo22.Se951b2aa7fa0287a.fees.pass 15 5 (select hg1aabaaabbbbababbababba hw) (select vg1aabaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbababba hg1aabaaabbbbababbababba vg1aabaaabbbbababbababba cents1aabaaabbbbababbababba
noncomputable def r1aabaaabbbbababbababbb : Panel := {r1aabaaabbbbababbababb with xl := r1aabaaabbbbababbababb.xl.mid r1aabaaabbbbababbababb.xr}
noncomputable def hg1aabaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbababbb : SqPack.T5.Geo22.Sd0c6eea9035b558d.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c6eea9035b558d.valid
theorem cents1aabaaabbbbababbababbb : SqPack.T5.Geo22.Sd0c6eea9035b558d.fees.pass 15 5 (select hg1aabaaabbbbababbababbb hw) (select vg1aabaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbababbb hg1aabaaabbbbababbababbb vg1aabaaabbbbababbababbb cents1aabaaabbbbababbababbb
theorem g1aabaaabbbbababbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbababb := cutX (region := r1aabaaabbbbababbababb) g1aabaaabbbbababbababba g1aabaaabbbbababbababbb
theorem g1aabaaabbbbababbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabab := cutY (region := r1aabaaabbbbababbabab) g1aabaaabbbbababbababa g1aabaaabbbbababbababb
theorem g1aabaaabbbbababbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbaba := cutX (region := r1aabaaabbbbababbaba) g1aabaaabbbbababbabaa g1aabaaabbbbababbabab
noncomputable def r1aabaaabbbbababbabb : Panel := {r1aabaaabbbbababbab with yl := r1aabaaabbbbababbab.yl.mid r1aabaaabbbbababbab.yr}
noncomputable def r1aabaaabbbbababbabba : Panel := {r1aabaaabbbbababbabb with xr := r1aabaaabbbbababbabb.xl.mid r1aabaaabbbbababbabb.xr}
noncomputable def hg1aabaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabba : SqPack.T5.Geo22.S79b79e592bd54fb2.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b79e592bd54fb2.valid
theorem cents1aabaaabbbbababbabba : SqPack.T5.Geo22.S79b79e592bd54fb2.fees.pass 15 5 (select hg1aabaaabbbbababbabba hw) (select vg1aabaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabba hg1aabaaabbbbababbabba vg1aabaaabbbbababbabba cents1aabaaabbbbababbabba
noncomputable def r1aabaaabbbbababbabbb : Panel := {r1aabaaabbbbababbabb with xl := r1aabaaabbbbababbabb.xl.mid r1aabaaabbbbababbabb.xr}
noncomputable def r1aabaaabbbbababbabbba : Panel := {r1aabaaabbbbababbabbb with yr := r1aabaaabbbbababbabbb.yl.mid r1aabaaabbbbababbabbb.yr}
noncomputable def r1aabaaabbbbababbabbbaa : Panel := {r1aabaaabbbbababbabbba with xr := r1aabaaabbbbababbabbba.xl.mid r1aabaaabbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbaa : SqPack.T5.Geo22.S706f6800f8f95a6a.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706f6800f8f95a6a.valid
theorem cents1aabaaabbbbababbabbbaa : SqPack.T5.Geo22.S706f6800f8f95a6a.fees.pass 15 5 (select hg1aabaaabbbbababbabbbaa hw) (select vg1aabaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbaa hg1aabaaabbbbababbabbbaa vg1aabaaabbbbababbabbbaa cents1aabaaabbbbababbabbbaa
noncomputable def r1aabaaabbbbababbabbbab : Panel := {r1aabaaabbbbababbabbba with xl := r1aabaaabbbbababbabbba.xl.mid r1aabaaabbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbab : SqPack.T5.Geo22.Sb20bb4101956e4ec.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20bb4101956e4ec.valid
theorem cents1aabaaabbbbababbabbbab : SqPack.T5.Geo22.Sb20bb4101956e4ec.fees.pass 15 5 (select hg1aabaaabbbbababbabbbab hw) (select vg1aabaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbab hg1aabaaabbbbababbabbbab vg1aabaaabbbbababbabbbab cents1aabaaabbbbababbabbbab
theorem g1aabaaabbbbababbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabbba := cutX (region := r1aabaaabbbbababbabbba) g1aabaaabbbbababbabbbaa g1aabaaabbbbababbabbbab
noncomputable def r1aabaaabbbbababbabbbb : Panel := {r1aabaaabbbbababbabbb with yl := r1aabaaabbbbababbabbb.yl.mid r1aabaaabbbbababbabbb.yr}
noncomputable def hg1aabaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbb : SqPack.T5.Geo22.S86058b97504d2aca.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86058b97504d2aca.valid
theorem cents1aabaaabbbbababbabbbb : SqPack.T5.Geo22.S86058b97504d2aca.fees.pass 15 5 (select hg1aabaaabbbbababbabbbb hw) (select vg1aabaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbb hg1aabaaabbbbababbabbbb vg1aabaaabbbbababbabbbb cents1aabaaabbbbababbabbbb
theorem g1aabaaabbbbababbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabbb := cutY (region := r1aabaaabbbbababbabbb) g1aabaaabbbbababbabbba g1aabaaabbbbababbabbbb
theorem g1aabaaabbbbababbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbabb := cutX (region := r1aabaaabbbbababbabb) g1aabaaabbbbababbabba g1aabaaabbbbababbabbb
theorem g1aabaaabbbbababbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbab := cutY (region := r1aabaaabbbbababbab) g1aabaaabbbbababbaba g1aabaaabbbbababbabb
theorem g1aabaaabbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababba := cutX (region := r1aabaaabbbbababba) g1aabaaabbbbababbaa g1aabaaabbbbababbab
noncomputable def r1aabaaabbbbababbb : Panel := {r1aabaaabbbbababb with yl := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def r1aabaaabbbbababbba : Panel := {r1aabaaabbbbababbb with xr := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def hg1aabaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbba : SqPack.T5.Geo22.S0048ce712e2efd3e.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0048ce712e2efd3e.valid
theorem cents1aabaaabbbbababbba : SqPack.T5.Geo22.S0048ce712e2efd3e.fees.pass 15 5 (select hg1aabaaabbbbababbba hw) (select vg1aabaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbba hg1aabaaabbbbababbba vg1aabaaabbbbababbba cents1aabaaabbbbababbba
noncomputable def r1aabaaabbbbababbbb : Panel := {r1aabaaabbbbababbb with xl := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def r1aabaaabbbbababbbba : Panel := {r1aabaaabbbbababbbb with yr := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def r1aabaaabbbbababbbbaa : Panel := {r1aabaaabbbbababbbba with xr := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def hg1aabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbaa : SqPack.T5.Geo22.Sac5ca0e49955e2c3.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5ca0e49955e2c3.valid
theorem cents1aabaaabbbbababbbbaa : SqPack.T5.Geo22.Sac5ca0e49955e2c3.fees.pass 15 5 (select hg1aabaaabbbbababbbbaa hw) (select vg1aabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbaa hg1aabaaabbbbababbbbaa vg1aabaaabbbbababbbbaa cents1aabaaabbbbababbbbaa
noncomputable def r1aabaaabbbbababbbbab : Panel := {r1aabaaabbbbababbbba with xl := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def hg1aabaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbab : SqPack.T5.Geo22.S1170a3efbd006707.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1170a3efbd006707.valid
theorem cents1aabaaabbbbababbbbab : SqPack.T5.Geo22.S1170a3efbd006707.fees.pass 15 5 (select hg1aabaaabbbbababbbbab hw) (select vg1aabaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbab hg1aabaaabbbbababbbbab vg1aabaaabbbbababbbbab cents1aabaaabbbbababbbbab
theorem g1aabaaabbbbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbba := cutX (region := r1aabaaabbbbababbbba) g1aabaaabbbbababbbbaa g1aabaaabbbbababbbbab
noncomputable def r1aabaaabbbbababbbbb : Panel := {r1aabaaabbbbababbbb with yl := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def r1aabaaabbbbababbbbba : Panel := {r1aabaaabbbbababbbbb with xr := r1aabaaabbbbababbbbb.xl.mid r1aabaaabbbbababbbbb.xr}
noncomputable def r1aabaaabbbbababbbbbaa : Panel := {r1aabaaabbbbababbbbba with yr := r1aabaaabbbbababbbbba.yl.mid r1aabaaabbbbababbbbba.yr}
noncomputable def r1aabaaabbbbababbbbbaaa : Panel := {r1aabaaabbbbababbbbbaa with xr := r1aabaaabbbbababbbbbaa.xl.mid r1aabaaabbbbababbbbbaa.xr}
noncomputable def hg1aabaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbaaa : SqPack.T5.Geo22.Sc3463e4bc133fb89.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3463e4bc133fb89.valid
theorem cents1aabaaabbbbababbbbbaaa : SqPack.T5.Geo22.Sc3463e4bc133fb89.fees.pass 15 5 (select hg1aabaaabbbbababbbbbaaa hw) (select vg1aabaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbaaa hg1aabaaabbbbababbbbbaaa vg1aabaaabbbbababbbbbaaa cents1aabaaabbbbababbbbbaaa
noncomputable def r1aabaaabbbbababbbbbaab : Panel := {r1aabaaabbbbababbbbbaa with xl := r1aabaaabbbbababbbbbaa.xl.mid r1aabaaabbbbababbbbbaa.xr}
noncomputable def hg1aabaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbaab : SqPack.T5.Geo22.Se3287a550624d435.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3287a550624d435.valid
theorem cents1aabaaabbbbababbbbbaab : SqPack.T5.Geo22.Se3287a550624d435.fees.pass 15 5 (select hg1aabaaabbbbababbbbbaab hw) (select vg1aabaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbaab hg1aabaaabbbbababbbbbaab vg1aabaaabbbbababbbbbaab cents1aabaaabbbbababbbbbaab
theorem g1aabaaabbbbababbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaa := cutX (region := r1aabaaabbbbababbbbbaa) g1aabaaabbbbababbbbbaaa g1aabaaabbbbababbbbbaab
noncomputable def r1aabaaabbbbababbbbbab : Panel := {r1aabaaabbbbababbbbba with yl := r1aabaaabbbbababbbbba.yl.mid r1aabaaabbbbababbbbba.yr}
noncomputable def r1aabaaabbbbababbbbbaba : Panel := {r1aabaaabbbbababbbbbab with xr := r1aabaaabbbbababbbbbab.xl.mid r1aabaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbaba : SqPack.T5.Geo22.S6ff78cca6ce2760f.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff78cca6ce2760f.valid
theorem cents1aabaaabbbbababbbbbaba : SqPack.T5.Geo22.S6ff78cca6ce2760f.fees.pass 15 5 (select hg1aabaaabbbbababbbbbaba hw) (select vg1aabaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbaba hg1aabaaabbbbababbbbbaba vg1aabaaabbbbababbbbbaba cents1aabaaabbbbababbbbbaba
noncomputable def r1aabaaabbbbababbbbbabb : Panel := {r1aabaaabbbbababbbbbab with xl := r1aabaaabbbbababbbbbab.xl.mid r1aabaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbabb : SqPack.T5.Geo22.Sbb61390b1e2c77a6.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb61390b1e2c77a6.valid
theorem cents1aabaaabbbbababbbbbabb : SqPack.T5.Geo22.Sbb61390b1e2c77a6.fees.pass 15 5 (select hg1aabaaabbbbababbbbbabb hw) (select vg1aabaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbabb hg1aabaaabbbbababbbbbabb vg1aabaaabbbbababbbbbabb cents1aabaaabbbbababbbbbabb
theorem g1aabaaabbbbababbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbab := cutX (region := r1aabaaabbbbababbbbbab) g1aabaaabbbbababbbbbaba g1aabaaabbbbababbbbbabb
theorem g1aabaaabbbbababbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbba := cutY (region := r1aabaaabbbbababbbbba) g1aabaaabbbbababbbbbaa g1aabaaabbbbababbbbbab
noncomputable def r1aabaaabbbbababbbbbb : Panel := {r1aabaaabbbbababbbbb with xl := r1aabaaabbbbababbbbb.xl.mid r1aabaaabbbbababbbbb.xr}
noncomputable def hg1aabaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbb : SqPack.T5.Geo22.S9d684801bc39e542.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d684801bc39e542.valid
theorem cents1aabaaabbbbababbbbbb : SqPack.T5.Geo22.S9d684801bc39e542.fees.pass 15 5 (select hg1aabaaabbbbababbbbbb hw) (select vg1aabaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbb hg1aabaaabbbbababbbbbb vg1aabaaabbbbababbbbbb cents1aabaaabbbbababbbbbb
theorem g1aabaaabbbbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbbb := cutX (region := r1aabaaabbbbababbbbb) g1aabaaabbbbababbbbba g1aabaaabbbbababbbbbb
theorem g1aabaaabbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbbb := cutY (region := r1aabaaabbbbababbbb) g1aabaaabbbbababbbba g1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababbb := cutX (region := r1aabaaabbbbababbb) g1aabaaabbbbababbba g1aabaaabbbbababbbb
theorem g1aabaaabbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbababb := cutY (region := r1aabaaabbbbababb) g1aabaaabbbbababba g1aabaaabbbbababbb
theorem g1aabaaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabab := cutX (region := r1aabaaabbbbabab) g1aabaaabbbbababa g1aabaaabbbbababb
theorem g1aabaaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbaba := cutY (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with xl := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabba : Panel := {r1aabaaabbbbabb with yr := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def r1aabaaabbbbabbaa : Panel := {r1aabaaabbbbabba with xr := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def r1aabaaabbbbabbaaa : Panel := {r1aabaaabbbbabbaa with yr := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def r1aabaaabbbbabbaaaa : Panel := {r1aabaaabbbbabbaaa with xr := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaa : Panel := {r1aabaaabbbbabbaaaa with yr := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbabbaaaaaa : Panel := {r1aabaaabbbbabbaaaaa with xr := r1aabaaabbbbabbaaaaa.xl.mid r1aabaaabbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1478c16e3775693e.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1478c16e3775693e.valid
theorem cents1aabaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1478c16e3775693e.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaaa hw) (select vg1aabaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaaa hg1aabaaabbbbabbaaaaaa vg1aabaaabbbbabbaaaaaa cents1aabaaabbbbabbaaaaaa
noncomputable def r1aabaaabbbbabbaaaaab : Panel := {r1aabaaabbbbabbaaaaa with xl := r1aabaaabbbbabbaaaaa.xl.mid r1aabaaabbbbabbaaaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaaba : Panel := {r1aabaaabbbbabbaaaaab with yr := r1aabaaabbbbabbaaaaab.yl.mid r1aabaaabbbbabbaaaaab.yr}
noncomputable def r1aabaaabbbbabbaaaaabaa : Panel := {r1aabaaabbbbabbaaaaaba with xr := r1aabaaabbbbabbaaaaaba.xl.mid r1aabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S09ba665d9b2e67c9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ba665d9b2e67c9.valid
theorem cents1aabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S09ba665d9b2e67c9.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaabaa hw) (select vg1aabaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabaa hg1aabaaabbbbabbaaaaabaa vg1aabaaabbbbabbaaaaabaa cents1aabaaabbbbabbaaaaabaa
noncomputable def r1aabaaabbbbabbaaaaabab : Panel := {r1aabaaabbbbabbaaaaaba with xl := r1aabaaabbbbabbaaaaaba.xl.mid r1aabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab75e0a96d6c87c2.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab75e0a96d6c87c2.valid
theorem cents1aabaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab75e0a96d6c87c2.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaabab hw) (select vg1aabaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabab hg1aabaaabbbbabbaaaaabab vg1aabaaabbbbabbaaaaabab cents1aabaaabbbbabbaaaaabab
theorem g1aabaaabbbbabbaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaaba := cutX (region := r1aabaaabbbbabbaaaaaba) g1aabaaabbbbabbaaaaabaa g1aabaaabbbbabbaaaaabab
noncomputable def r1aabaaabbbbabbaaaaabb : Panel := {r1aabaaabbbbabbaaaaab with yl := r1aabaaabbbbabbaaaaab.yl.mid r1aabaaabbbbabbaaaaab.yr}
noncomputable def hg1aabaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2ab551487084c0df.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab551487084c0df.valid
theorem cents1aabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2ab551487084c0df.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaabb hw) (select vg1aabaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabb hg1aabaaabbbbabbaaaaabb vg1aabaaabbbbabbaaaaabb cents1aabaaabbbbabbaaaaabb
theorem g1aabaaabbbbabbaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaab := cutY (region := r1aabaaabbbbabbaaaaab) g1aabaaabbbbabbaaaaaba g1aabaaabbbbabbaaaaabb
theorem g1aabaaabbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaa := cutX (region := r1aabaaabbbbabbaaaaa) g1aabaaabbbbabbaaaaaa g1aabaaabbbbabbaaaaab
noncomputable def r1aabaaabbbbabbaaaab : Panel := {r1aabaaabbbbabbaaaa with yl := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbabbaaaaba : Panel := {r1aabaaabbbbabbaaaab with xr := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaba : SqPack.T5.Geo22.S1bd9e812c589afd0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd9e812c589afd0.valid
theorem cents1aabaaabbbbabbaaaaba : SqPack.T5.Geo22.S1bd9e812c589afd0.fees.pass 15 5 (select hg1aabaaabbbbabbaaaaba hw) (select vg1aabaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaba hg1aabaaabbbbabbaaaaba vg1aabaaabbbbabbaaaaba cents1aabaaabbbbabbaaaaba
noncomputable def r1aabaaabbbbabbaaaabb : Panel := {r1aabaaabbbbabbaaaab with xl := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaabb : SqPack.T5.Geo22.S45d5be1148496a70.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d5be1148496a70.valid
theorem cents1aabaaabbbbabbaaaabb : SqPack.T5.Geo22.S45d5be1148496a70.fees.pass 15 5 (select hg1aabaaabbbbabbaaaabb hw) (select vg1aabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaabb hg1aabaaabbbbabbaaaabb vg1aabaaabbbbabbaaaabb cents1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaab := cutX (region := r1aabaaabbbbabbaaaab) g1aabaaabbbbabbaaaaba g1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaa := cutY (region := r1aabaaabbbbabbaaaa) g1aabaaabbbbabbaaaaa g1aabaaabbbbabbaaaab
noncomputable def r1aabaaabbbbabbaaab : Panel := {r1aabaaabbbbabbaaa with xl := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def hg1aabaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaab : SqPack.T5.Geo22.S338f774f644c55c9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338f774f644c55c9.valid
theorem cents1aabaaabbbbabbaaab : SqPack.T5.Geo22.S338f774f644c55c9.fees.pass 15 5 (select hg1aabaaabbbbabbaaab hw) (select vg1aabaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaab hg1aabaaabbbbabbaaab vg1aabaaabbbbabbaaab cents1aabaaabbbbabbaaab
theorem g1aabaaabbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaa := cutX (region := r1aabaaabbbbabbaaa) g1aabaaabbbbabbaaaa g1aabaaabbbbabbaaab
noncomputable def r1aabaaabbbbabbaab : Panel := {r1aabaaabbbbabbaa with yl := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def r1aabaaabbbbabbaaba : Panel := {r1aabaaabbbbabbaab with xr := r1aabaaabbbbabbaab.xl.mid r1aabaaabbbbabbaab.xr}
noncomputable def r1aabaaabbbbabbaabaa : Panel := {r1aabaaabbbbabbaaba with yr := r1aabaaabbbbabbaaba.yl.mid r1aabaaabbbbabbaaba.yr}
noncomputable def r1aabaaabbbbabbaabaaa : Panel := {r1aabaaabbbbabbaabaa with xr := r1aabaaabbbbabbaabaa.xl.mid r1aabaaabbbbabbaabaa.xr}
noncomputable def r1aabaaabbbbabbaabaaaa : Panel := {r1aabaaabbbbabbaabaaa with yr := r1aabaaabbbbabbaabaaa.yl.mid r1aabaaabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbbbabbaabaaaaa : Panel := {r1aabaaabbbbabbaabaaaa with xr := r1aabaaabbbbabbaabaaaa.xl.mid r1aabaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S540f2d0957cbc4e0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540f2d0957cbc4e0.valid
theorem cents1aabaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S540f2d0957cbc4e0.fees.pass 15 5 (select hg1aabaaabbbbabbaabaaaaa hw) (select vg1aabaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaaaa hg1aabaaabbbbabbaabaaaaa vg1aabaaabbbbabbaabaaaaa cents1aabaaabbbbabbaabaaaaa
noncomputable def r1aabaaabbbbabbaabaaaab : Panel := {r1aabaaabbbbabbaabaaaa with xl := r1aabaaabbbbabbaabaaaa.xl.mid r1aabaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaaab : SqPack.T5.Geo22.S3401461cf272d20a.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3401461cf272d20a.valid
theorem cents1aabaaabbbbabbaabaaaab : SqPack.T5.Geo22.S3401461cf272d20a.fees.pass 15 5 (select hg1aabaaabbbbabbaabaaaab hw) (select vg1aabaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaaab hg1aabaaabbbbabbaabaaaab vg1aabaaabbbbabbaabaaaab cents1aabaaabbbbabbaabaaaab
theorem g1aabaaabbbbabbaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaa := cutX (region := r1aabaaabbbbabbaabaaaa) g1aabaaabbbbabbaabaaaaa g1aabaaabbbbabbaabaaaab
noncomputable def r1aabaaabbbbabbaabaaab : Panel := {r1aabaaabbbbabbaabaaa with yl := r1aabaaabbbbabbaabaaa.yl.mid r1aabaaabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbbbabbaabaaaba : Panel := {r1aabaaabbbbabbaabaaab with xr := r1aabaaabbbbabbaabaaab.xl.mid r1aabaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaaba : SqPack.T5.Geo22.S239b29fb726c1730.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239b29fb726c1730.valid
theorem cents1aabaaabbbbabbaabaaaba : SqPack.T5.Geo22.S239b29fb726c1730.fees.pass 15 5 (select hg1aabaaabbbbabbaabaaaba hw) (select vg1aabaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaaba hg1aabaaabbbbabbaabaaaba vg1aabaaabbbbabbaabaaaba cents1aabaaabbbbabbaabaaaba
noncomputable def r1aabaaabbbbabbaabaaabb : Panel := {r1aabaaabbbbabbaabaaab with xl := r1aabaaabbbbabbaabaaab.xl.mid r1aabaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S93bb8b99b3ee16e0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bb8b99b3ee16e0.valid
theorem cents1aabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S93bb8b99b3ee16e0.fees.pass 15 5 (select hg1aabaaabbbbabbaabaaabb hw) (select vg1aabaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaabb hg1aabaaabbbbabbaabaaabb vg1aabaaabbbbabbaabaaabb cents1aabaaabbbbabbaabaaabb
theorem g1aabaaabbbbabbaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaab := cutX (region := r1aabaaabbbbabbaabaaab) g1aabaaabbbbabbaabaaaba g1aabaaabbbbabbaabaaabb
theorem g1aabaaabbbbabbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaa := cutY (region := r1aabaaabbbbabbaabaaa) g1aabaaabbbbabbaabaaaa g1aabaaabbbbabbaabaaab
noncomputable def r1aabaaabbbbabbaabaab : Panel := {r1aabaaabbbbabbaabaa with xl := r1aabaaabbbbabbaabaa.xl.mid r1aabaaabbbbabbaabaa.xr}
noncomputable def hg1aabaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaab : SqPack.T5.Geo22.Sbe0a8fb784ff47e9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0a8fb784ff47e9.valid
theorem cents1aabaaabbbbabbaabaab : SqPack.T5.Geo22.Sbe0a8fb784ff47e9.fees.pass 15 5 (select hg1aabaaabbbbabbaabaab hw) (select vg1aabaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaab hg1aabaaabbbbabbaabaab vg1aabaaabbbbabbaabaab cents1aabaaabbbbabbaabaab
theorem g1aabaaabbbbabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaa := cutX (region := r1aabaaabbbbabbaabaa) g1aabaaabbbbabbaabaaa g1aabaaabbbbabbaabaab
noncomputable def r1aabaaabbbbabbaabab : Panel := {r1aabaaabbbbabbaaba with yl := r1aabaaabbbbabbaaba.yl.mid r1aabaaabbbbabbaaba.yr}
noncomputable def hg1aabaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabab : SqPack.T5.Geo22.Scfe6c478720d8c13.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe6c478720d8c13.valid
theorem cents1aabaaabbbbabbaabab : SqPack.T5.Geo22.Scfe6c478720d8c13.fees.pass 15 5 (select hg1aabaaabbbbabbaabab hw) (select vg1aabaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabab hg1aabaaabbbbabbaabab vg1aabaaabbbbabbaabab cents1aabaaabbbbabbaabab
theorem g1aabaaabbbbabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaaba := cutY (region := r1aabaaabbbbabbaaba) g1aabaaabbbbabbaabaa g1aabaaabbbbabbaabab
noncomputable def r1aabaaabbbbabbaabb : Panel := {r1aabaaabbbbabbaab with xl := r1aabaaabbbbabbaab.xl.mid r1aabaaabbbbabbaab.xr}
noncomputable def hg1aabaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabb : SqPack.T5.Geo22.S94e04ab73b42bc4f.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e04ab73b42bc4f.valid
theorem cents1aabaaabbbbabbaabb : SqPack.T5.Geo22.S94e04ab73b42bc4f.fees.pass 15 5 (select hg1aabaaabbbbabbaabb hw) (select vg1aabaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabb hg1aabaaabbbbabbaabb vg1aabaaabbbbabbaabb cents1aabaaabbbbabbaabb
theorem g1aabaaabbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaab := cutX (region := r1aabaaabbbbabbaab) g1aabaaabbbbabbaaba g1aabaaabbbbabbaabb
theorem g1aabaaabbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbaa := cutY (region := r1aabaaabbbbabbaa) g1aabaaabbbbabbaaa g1aabaaabbbbabbaab
noncomputable def r1aabaaabbbbabbab : Panel := {r1aabaaabbbbabba with xl := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def hg1aabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbab : SqPack.T5.Geo22.Secbf07f0ba72527c.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbf07f0ba72527c.valid
theorem cents1aabaaabbbbabbab : SqPack.T5.Geo22.Secbf07f0ba72527c.fees.pass 15 5 (select hg1aabaaabbbbabbab hw) (select vg1aabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbab hg1aabaaabbbbabbab vg1aabaaabbbbabbab cents1aabaaabbbbabbab
theorem g1aabaaabbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabba := cutX (region := r1aabaaabbbbabba) g1aabaaabbbbabbaa g1aabaaabbbbabbab
noncomputable def r1aabaaabbbbabbb : Panel := {r1aabaaabbbbabb with yl := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def hg1aabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbb : SqPack.T5.Geo22.S5d37895ef8d9cf0d.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d37895ef8d9cf0d.valid
theorem cents1aabaaabbbbabbb : SqPack.T5.Geo22.S5d37895ef8d9cf0d.fees.pass 15 5 (select hg1aabaaabbbbabbb hw) (select vg1aabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbb hg1aabaaabbbbabbb vg1aabaaabbbbabbb cents1aabaaabbbbabbb
theorem g1aabaaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbabb := cutY (region := r1aabaaabbbbabb) g1aabaaabbbbabba g1aabaaabbbbabbb
theorem g1aabaaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbab := cutX (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
#print axioms g1aabaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
