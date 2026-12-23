import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01468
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
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with yl := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with xr := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with yr := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaaa : Panel := {r1aaaaaababbbbaa with xr := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def hg1aaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaaa : SqPack.T5.Geo22.S8d83fe9a1a88a92d.fees.valid 0 (1/262144) r1aaaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d83fe9a1a88a92d.valid
theorem cents1aaaaaababbbbaaa : SqPack.T5.Geo22.S8d83fe9a1a88a92d.fees.pass 15 5 (select hg1aaaaaababbbbaaa hw) (select vg1aaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaaa hg1aaaaaababbbbaaa vg1aaaaaababbbbaaa cents1aaaaaababbbbaaa
noncomputable def r1aaaaaababbbbaab : Panel := {r1aaaaaababbbbaa with xl := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def r1aaaaaababbbbaaba : Panel := {r1aaaaaababbbbaab with yr := r1aaaaaababbbbaab.yl.mid r1aaaaaababbbbaab.yr}
noncomputable def r1aaaaaababbbbaabaa : Panel := {r1aaaaaababbbbaaba with xr := r1aaaaaababbbbaaba.xl.mid r1aaaaaababbbbaaba.xr}
noncomputable def r1aaaaaababbbbaabaaa : Panel := {r1aaaaaababbbbaabaa with yr := r1aaaaaababbbbaabaa.yl.mid r1aaaaaababbbbaabaa.yr}
noncomputable def hg1aaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaaa : SqPack.T5.Geo22.S2b6748291d0f98d2.fees.valid 0 (1/262144) r1aaaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6748291d0f98d2.valid
theorem cents1aaaaaababbbbaabaaa : SqPack.T5.Geo22.S2b6748291d0f98d2.fees.pass 15 5 (select hg1aaaaaababbbbaabaaa hw) (select vg1aaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaaa hg1aaaaaababbbbaabaaa vg1aaaaaababbbbaabaaa cents1aaaaaababbbbaabaaa
noncomputable def r1aaaaaababbbbaabaab : Panel := {r1aaaaaababbbbaabaa with yl := r1aaaaaababbbbaabaa.yl.mid r1aaaaaababbbbaabaa.yr}
noncomputable def r1aaaaaababbbbaabaaba : Panel := {r1aaaaaababbbbaabaab with xr := r1aaaaaababbbbaabaab.xl.mid r1aaaaaababbbbaabaab.xr}
noncomputable def hg1aaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaaba : SqPack.T5.Geo22.S9093d2fb354f73a8.fees.valid 0 (1/262144) r1aaaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9093d2fb354f73a8.valid
theorem cents1aaaaaababbbbaabaaba : SqPack.T5.Geo22.S9093d2fb354f73a8.fees.pass 15 5 (select hg1aaaaaababbbbaabaaba hw) (select vg1aaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaaba hg1aaaaaababbbbaabaaba vg1aaaaaababbbbaabaaba cents1aaaaaababbbbaabaaba
noncomputable def r1aaaaaababbbbaabaabb : Panel := {r1aaaaaababbbbaabaab with xl := r1aaaaaababbbbaabaab.xl.mid r1aaaaaababbbbaabaab.xr}
noncomputable def r1aaaaaababbbbaabaabba : Panel := {r1aaaaaababbbbaabaabb with yr := r1aaaaaababbbbaabaabb.yl.mid r1aaaaaababbbbaabaabb.yr}
noncomputable def hg1aaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabba : SqPack.T5.Geo22.Se9b07ebf716fc76b.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b07ebf716fc76b.valid
theorem cents1aaaaaababbbbaabaabba : SqPack.T5.Geo22.Se9b07ebf716fc76b.fees.pass 15 5 (select hg1aaaaaababbbbaabaabba hw) (select vg1aaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabba hg1aaaaaababbbbaabaabba vg1aaaaaababbbbaabaabba cents1aaaaaababbbbaabaabba
noncomputable def r1aaaaaababbbbaabaabbb : Panel := {r1aaaaaababbbbaabaabb with yl := r1aaaaaababbbbaabaabb.yl.mid r1aaaaaababbbbaabaabb.yr}
noncomputable def r1aaaaaababbbbaabaabbba : Panel := {r1aaaaaababbbbaabaabbb with xr := r1aaaaaababbbbaabaabbb.xl.mid r1aaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbba : SqPack.T5.Geo22.Se235d310f3c2ec82.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se235d310f3c2ec82.valid
theorem cents1aaaaaababbbbaabaabbba : SqPack.T5.Geo22.Se235d310f3c2ec82.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbba hw) (select vg1aaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbba hg1aaaaaababbbbaabaabbba vg1aaaaaababbbbaabaabbba cents1aaaaaababbbbaabaabbba
noncomputable def r1aaaaaababbbbaabaabbbb : Panel := {r1aaaaaababbbbaabaabbb with xl := r1aaaaaababbbbaabaabbb.xl.mid r1aaaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaaababbbbaabaabbbba : Panel := {r1aaaaaababbbbaabaabbbb with yr := r1aaaaaababbbbaabaabbbb.yl.mid r1aaaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaaababbbbaabaabbbbaa : Panel := {r1aaaaaababbbbaabaabbbba with xr := r1aaaaaababbbbaabaabbbba.xl.mid r1aaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbaa : SqPack.T5.Geo22.Sad10399afaa6a52b.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad10399afaa6a52b.valid
theorem cents1aaaaaababbbbaabaabbbbaa : SqPack.T5.Geo22.Sad10399afaa6a52b.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbaa hw) (select vg1aaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbaa hg1aaaaaababbbbaabaabbbbaa vg1aaaaaababbbbaabaabbbbaa cents1aaaaaababbbbaabaabbbbaa
noncomputable def r1aaaaaababbbbaabaabbbbab : Panel := {r1aaaaaababbbbaabaabbbba with xl := r1aaaaaababbbbaabaabbbba.xl.mid r1aaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbab : SqPack.T5.Geo22.S0bd1d5ac480e599b.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd1d5ac480e599b.valid
theorem cents1aaaaaababbbbaabaabbbbab : SqPack.T5.Geo22.S0bd1d5ac480e599b.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbab hw) (select vg1aaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbab hg1aaaaaababbbbaabaabbbbab vg1aaaaaababbbbaabaabbbbab cents1aaaaaababbbbaabaabbbbab
theorem g1aaaaaababbbbaabaabbbba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbba := cutX (region := r1aaaaaababbbbaabaabbbba) g1aaaaaababbbbaabaabbbbaa g1aaaaaababbbbaabaabbbbab
noncomputable def r1aaaaaababbbbaabaabbbbb : Panel := {r1aaaaaababbbbaabaabbbb with yl := r1aaaaaababbbbaabaabbbb.yl.mid r1aaaaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbb : SqPack.T5.Geo22.Sabf3ed49557b9f7d.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf3ed49557b9f7d.valid
theorem cents1aaaaaababbbbaabaabbbbb : SqPack.T5.Geo22.Sabf3ed49557b9f7d.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbb hw) (select vg1aaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbb hg1aaaaaababbbbaabaabbbbb vg1aaaaaababbbbaabaabbbbb cents1aaaaaababbbbaabaabbbbb
theorem g1aaaaaababbbbaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbb := cutY (region := r1aaaaaababbbbaabaabbbb) g1aaaaaababbbbaabaabbbba g1aaaaaababbbbaabaabbbbb
theorem g1aaaaaababbbbaabaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbb := cutX (region := r1aaaaaababbbbaabaabbb) g1aaaaaababbbbaabaabbba g1aaaaaababbbbaabaabbbb
theorem g1aaaaaababbbbaabaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabb := cutY (region := r1aaaaaababbbbaabaabb) g1aaaaaababbbbaabaabba g1aaaaaababbbbaabaabbb
theorem g1aaaaaababbbbaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaab := cutX (region := r1aaaaaababbbbaabaab) g1aaaaaababbbbaabaaba g1aaaaaababbbbaabaabb
theorem g1aaaaaababbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaa := cutY (region := r1aaaaaababbbbaabaa) g1aaaaaababbbbaabaaa g1aaaaaababbbbaabaab
noncomputable def r1aaaaaababbbbaabab : Panel := {r1aaaaaababbbbaaba with xl := r1aaaaaababbbbaaba.xl.mid r1aaaaaababbbbaaba.xr}
noncomputable def r1aaaaaababbbbaababa : Panel := {r1aaaaaababbbbaabab with yr := r1aaaaaababbbbaabab.yl.mid r1aaaaaababbbbaabab.yr}
noncomputable def r1aaaaaababbbbaababaa : Panel := {r1aaaaaababbbbaababa with xr := r1aaaaaababbbbaababa.xl.mid r1aaaaaababbbbaababa.xr}
noncomputable def r1aaaaaababbbbaababaaa : Panel := {r1aaaaaababbbbaababaa with yr := r1aaaaaababbbbaababaa.yl.mid r1aaaaaababbbbaababaa.yr}
noncomputable def r1aaaaaababbbbaababaaaa : Panel := {r1aaaaaababbbbaababaaa with xr := r1aaaaaababbbbaababaaa.xl.mid r1aaaaaababbbbaababaaa.xr}
noncomputable def r1aaaaaababbbbaababaaaaa : Panel := {r1aaaaaababbbbaababaaaa with yr := r1aaaaaababbbbaababaaaa.yl.mid r1aaaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaaababbbbaababaaaaaa : Panel := {r1aaaaaababbbbaababaaaaa with xr := r1aaaaaababbbbaababaaaaa.xl.mid r1aaaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaaaa : SqPack.T5.Geo22.Se7ef9bf356c95232.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ef9bf356c95232.valid
theorem cents1aaaaaababbbbaababaaaaaa : SqPack.T5.Geo22.Se7ef9bf356c95232.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaaaa hw) (select vg1aaaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaaaa hg1aaaaaababbbbaababaaaaaa vg1aaaaaababbbbaababaaaaaa cents1aaaaaababbbbaababaaaaaa
noncomputable def r1aaaaaababbbbaababaaaaab : Panel := {r1aaaaaababbbbaababaaaaa with xl := r1aaaaaababbbbaababaaaaa.xl.mid r1aaaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaaab : SqPack.T5.Geo22.S3524c382497c806c.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3524c382497c806c.valid
theorem cents1aaaaaababbbbaababaaaaab : SqPack.T5.Geo22.S3524c382497c806c.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaaab hw) (select vg1aaaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaaab hg1aaaaaababbbbaababaaaaab vg1aaaaaababbbbaababaaaaab cents1aaaaaababbbbaababaaaaab
theorem g1aaaaaababbbbaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaaa := cutX (region := r1aaaaaababbbbaababaaaaa) g1aaaaaababbbbaababaaaaaa g1aaaaaababbbbaababaaaaab
noncomputable def r1aaaaaababbbbaababaaaab : Panel := {r1aaaaaababbbbaababaaaa with yl := r1aaaaaababbbbaababaaaa.yl.mid r1aaaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaaababbbbaababaaaaba : Panel := {r1aaaaaababbbbaababaaaab with xr := r1aaaaaababbbbaababaaaab.xl.mid r1aaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaaba : SqPack.T5.Geo22.S64b0d8643115f1a0.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b0d8643115f1a0.valid
theorem cents1aaaaaababbbbaababaaaaba : SqPack.T5.Geo22.S64b0d8643115f1a0.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaaba hw) (select vg1aaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaaba hg1aaaaaababbbbaababaaaaba vg1aaaaaababbbbaababaaaaba cents1aaaaaababbbbaababaaaaba
noncomputable def r1aaaaaababbbbaababaaaabb : Panel := {r1aaaaaababbbbaababaaaab with xl := r1aaaaaababbbbaababaaaab.xl.mid r1aaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaabb : SqPack.T5.Geo22.Sfd60137d81c0c658.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd60137d81c0c658.valid
theorem cents1aaaaaababbbbaababaaaabb : SqPack.T5.Geo22.Sfd60137d81c0c658.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaabb hw) (select vg1aaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaabb hg1aaaaaababbbbaababaaaabb vg1aaaaaababbbbaababaaaabb cents1aaaaaababbbbaababaaaabb
theorem g1aaaaaababbbbaababaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaab := cutX (region := r1aaaaaababbbbaababaaaab) g1aaaaaababbbbaababaaaaba g1aaaaaababbbbaababaaaabb
theorem g1aaaaaababbbbaababaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaa := cutY (region := r1aaaaaababbbbaababaaaa) g1aaaaaababbbbaababaaaaa g1aaaaaababbbbaababaaaab
noncomputable def r1aaaaaababbbbaababaaab : Panel := {r1aaaaaababbbbaababaaa with xl := r1aaaaaababbbbaababaaa.xl.mid r1aaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaab : SqPack.T5.Geo22.S5f67848c814647dd.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f67848c814647dd.valid
theorem cents1aaaaaababbbbaababaaab : SqPack.T5.Geo22.S5f67848c814647dd.fees.pass 15 5 (select hg1aaaaaababbbbaababaaab hw) (select vg1aaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaab hg1aaaaaababbbbaababaaab vg1aaaaaababbbbaababaaab cents1aaaaaababbbbaababaaab
theorem g1aaaaaababbbbaababaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaa := cutX (region := r1aaaaaababbbbaababaaa) g1aaaaaababbbbaababaaaa g1aaaaaababbbbaababaaab
noncomputable def r1aaaaaababbbbaababaab : Panel := {r1aaaaaababbbbaababaa with yl := r1aaaaaababbbbaababaa.yl.mid r1aaaaaababbbbaababaa.yr}
noncomputable def hg1aaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaab : SqPack.T5.Geo22.S740e976f0eb70c3d.fees.valid 0 (1/262144) r1aaaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740e976f0eb70c3d.valid
theorem cents1aaaaaababbbbaababaab : SqPack.T5.Geo22.S740e976f0eb70c3d.fees.pass 15 5 (select hg1aaaaaababbbbaababaab hw) (select vg1aaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaab hg1aaaaaababbbbaababaab vg1aaaaaababbbbaababaab cents1aaaaaababbbbaababaab
theorem g1aaaaaababbbbaababaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaa := cutY (region := r1aaaaaababbbbaababaa) g1aaaaaababbbbaababaaa g1aaaaaababbbbaababaab
noncomputable def r1aaaaaababbbbaababab : Panel := {r1aaaaaababbbbaababa with xl := r1aaaaaababbbbaababa.xl.mid r1aaaaaababbbbaababa.xr}
noncomputable def hg1aaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababab : SqPack.T5.Geo22.S7aeb6e80a3ff6338.fees.valid 0 (1/262144) r1aaaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aeb6e80a3ff6338.valid
theorem cents1aaaaaababbbbaababab : SqPack.T5.Geo22.S7aeb6e80a3ff6338.fees.pass 15 5 (select hg1aaaaaababbbbaababab hw) (select vg1aaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababab hg1aaaaaababbbbaababab vg1aaaaaababbbbaababab cents1aaaaaababbbbaababab
theorem g1aaaaaababbbbaababa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababa := cutX (region := r1aaaaaababbbbaababa) g1aaaaaababbbbaababaa g1aaaaaababbbbaababab
noncomputable def r1aaaaaababbbbaababb : Panel := {r1aaaaaababbbbaabab with yl := r1aaaaaababbbbaabab.yl.mid r1aaaaaababbbbaabab.yr}
noncomputable def hg1aaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababb : SqPack.T5.Geo22.S3c5ce3223c97a988.fees.valid 0 (1/262144) r1aaaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5ce3223c97a988.valid
theorem cents1aaaaaababbbbaababb : SqPack.T5.Geo22.S3c5ce3223c97a988.fees.pass 15 5 (select hg1aaaaaababbbbaababb hw) (select vg1aaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababb : At table 15 5 0 (1/262144) r1aaaaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababb hg1aaaaaababbbbaababb vg1aaaaaababbbbaababb cents1aaaaaababbbbaababb
theorem g1aaaaaababbbbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabab := cutY (region := r1aaaaaababbbbaabab) g1aaaaaababbbbaababa g1aaaaaababbbbaababb
theorem g1aaaaaababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaaba := cutX (region := r1aaaaaababbbbaaba) g1aaaaaababbbbaabaa g1aaaaaababbbbaabab
noncomputable def r1aaaaaababbbbaabb : Panel := {r1aaaaaababbbbaab with yl := r1aaaaaababbbbaab.yl.mid r1aaaaaababbbbaab.yr}
noncomputable def r1aaaaaababbbbaabba : Panel := {r1aaaaaababbbbaabb with xr := r1aaaaaababbbbaabb.xl.mid r1aaaaaababbbbaabb.xr}
noncomputable def r1aaaaaababbbbaabbaa : Panel := {r1aaaaaababbbbaabba with yr := r1aaaaaababbbbaabba.yl.mid r1aaaaaababbbbaabba.yr}
noncomputable def r1aaaaaababbbbaabbaaa : Panel := {r1aaaaaababbbbaabbaa with xr := r1aaaaaababbbbaabbaa.xl.mid r1aaaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaaa : SqPack.T5.Geo22.Sb7f24f7512b54dc7.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f24f7512b54dc7.valid
theorem cents1aaaaaababbbbaabbaaa : SqPack.T5.Geo22.Sb7f24f7512b54dc7.fees.pass 15 5 (select hg1aaaaaababbbbaabbaaa hw) (select vg1aaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaaa hg1aaaaaababbbbaabbaaa vg1aaaaaababbbbaabbaaa cents1aaaaaababbbbaabbaaa
noncomputable def r1aaaaaababbbbaabbaab : Panel := {r1aaaaaababbbbaabbaa with xl := r1aaaaaababbbbaabbaa.xl.mid r1aaaaaababbbbaabbaa.xr}
noncomputable def r1aaaaaababbbbaabbaaba : Panel := {r1aaaaaababbbbaabbaab with yr := r1aaaaaababbbbaabbaab.yl.mid r1aaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaababbbbaabbaabaa : Panel := {r1aaaaaababbbbaabbaaba with xr := r1aaaaaababbbbaabbaaba.xl.mid r1aaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabaa : SqPack.T5.Geo22.S3de7823079d24362.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de7823079d24362.valid
theorem cents1aaaaaababbbbaabbaabaa : SqPack.T5.Geo22.S3de7823079d24362.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabaa hw) (select vg1aaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabaa hg1aaaaaababbbbaabbaabaa vg1aaaaaababbbbaabbaabaa cents1aaaaaababbbbaabbaabaa
noncomputable def r1aaaaaababbbbaabbaabab : Panel := {r1aaaaaababbbbaabbaaba with xl := r1aaaaaababbbbaabbaaba.xl.mid r1aaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabab : SqPack.T5.Geo22.S5807ddf8da1cb33e.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5807ddf8da1cb33e.valid
theorem cents1aaaaaababbbbaabbaabab : SqPack.T5.Geo22.S5807ddf8da1cb33e.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabab hw) (select vg1aaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabab hg1aaaaaababbbbaabbaabab vg1aaaaaababbbbaabbaabab cents1aaaaaababbbbaabbaabab
theorem g1aaaaaababbbbaabbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaaba := cutX (region := r1aaaaaababbbbaabbaaba) g1aaaaaababbbbaabbaabaa g1aaaaaababbbbaabbaabab
noncomputable def r1aaaaaababbbbaabbaabb : Panel := {r1aaaaaababbbbaabbaab with yl := r1aaaaaababbbbaabbaab.yl.mid r1aaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaababbbbaabbaabba : Panel := {r1aaaaaababbbbaabbaabb with xr := r1aaaaaababbbbaabbaabb.xl.mid r1aaaaaababbbbaabbaabb.xr}
noncomputable def r1aaaaaababbbbaabbaabbaa : Panel := {r1aaaaaababbbbaabbaabba with yr := r1aaaaaababbbbaabbaabba.yl.mid r1aaaaaababbbbaabbaabba.yr}
noncomputable def hg1aaaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabbaa : SqPack.T5.Geo22.Sc38a49b17b141568.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38a49b17b141568.valid
theorem cents1aaaaaababbbbaabbaabbaa : SqPack.T5.Geo22.Sc38a49b17b141568.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabbaa hw) (select vg1aaaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabbaa hg1aaaaaababbbbaabbaabbaa vg1aaaaaababbbbaabbaabbaa cents1aaaaaababbbbaabbaabbaa
noncomputable def r1aaaaaababbbbaabbaabbab : Panel := {r1aaaaaababbbbaabbaabba with yl := r1aaaaaababbbbaabbaabba.yl.mid r1aaaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaaababbbbaabbaabbaba : Panel := {r1aaaaaababbbbaabbaabbab with xr := r1aaaaaababbbbaabbaabbab.xl.mid r1aaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabbaba : SqPack.T5.Geo22.Se45fe6071058d794.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45fe6071058d794.valid
theorem cents1aaaaaababbbbaabbaabbaba : SqPack.T5.Geo22.Se45fe6071058d794.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabbaba hw) (select vg1aaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabbaba hg1aaaaaababbbbaabbaabbaba vg1aaaaaababbbbaabbaabbaba cents1aaaaaababbbbaabbaabbaba
noncomputable def r1aaaaaababbbbaabbaabbabb : Panel := {r1aaaaaababbbbaabbaabbab with xl := r1aaaaaababbbbaabbaabbab.xl.mid r1aaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabbabb : SqPack.T5.Geo22.S9bb3538db5193ca0.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb3538db5193ca0.valid
theorem cents1aaaaaababbbbaabbaabbabb : SqPack.T5.Geo22.S9bb3538db5193ca0.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabbabb hw) (select vg1aaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabbabb hg1aaaaaababbbbaabbaabbabb vg1aaaaaababbbbaabbaabbabb cents1aaaaaababbbbaabbaabbabb
theorem g1aaaaaababbbbaabbaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabbab := cutX (region := r1aaaaaababbbbaabbaabbab) g1aaaaaababbbbaabbaabbaba g1aaaaaababbbbaabbaabbabb
theorem g1aaaaaababbbbaabbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabba := cutY (region := r1aaaaaababbbbaabbaabba) g1aaaaaababbbbaabbaabbaa g1aaaaaababbbbaabbaabbab
noncomputable def r1aaaaaababbbbaabbaabbb : Panel := {r1aaaaaababbbbaabbaabb with xl := r1aaaaaababbbbaabbaabb.xl.mid r1aaaaaababbbbaabbaabb.xr}
noncomputable def hg1aaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabbb : SqPack.T5.Geo22.S1785e043cfbfbbf0.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1785e043cfbfbbf0.valid
theorem cents1aaaaaababbbbaabbaabbb : SqPack.T5.Geo22.S1785e043cfbfbbf0.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabbb hw) (select vg1aaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabbb hg1aaaaaababbbbaabbaabbb vg1aaaaaababbbbaabbaabbb cents1aaaaaababbbbaabbaabbb
theorem g1aaaaaababbbbaabbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabb := cutX (region := r1aaaaaababbbbaabbaabb) g1aaaaaababbbbaabbaabba g1aaaaaababbbbaabbaabbb
theorem g1aaaaaababbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaab := cutY (region := r1aaaaaababbbbaabbaab) g1aaaaaababbbbaabbaaba g1aaaaaababbbbaabbaabb
theorem g1aaaaaababbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaa := cutX (region := r1aaaaaababbbbaabbaa) g1aaaaaababbbbaabbaaa g1aaaaaababbbbaabbaab
noncomputable def r1aaaaaababbbbaabbab : Panel := {r1aaaaaababbbbaabba with yl := r1aaaaaababbbbaabba.yl.mid r1aaaaaababbbbaabba.yr}
noncomputable def r1aaaaaababbbbaabbaba : Panel := {r1aaaaaababbbbaabbab with xr := r1aaaaaababbbbaabbab.xl.mid r1aaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaba : SqPack.T5.Geo22.Safa626e1525d473c.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa626e1525d473c.valid
theorem cents1aaaaaababbbbaabbaba : SqPack.T5.Geo22.Safa626e1525d473c.fees.pass 15 5 (select hg1aaaaaababbbbaabbaba hw) (select vg1aaaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaba hg1aaaaaababbbbaabbaba vg1aaaaaababbbbaabbaba cents1aaaaaababbbbaabbaba
noncomputable def r1aaaaaababbbbaabbabb : Panel := {r1aaaaaababbbbaabbab with xl := r1aaaaaababbbbaabbab.xl.mid r1aaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbabb : SqPack.T5.Geo22.Sfbc19f89dc1bcbb5.fees.valid 0 (1/262144) r1aaaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc19f89dc1bcbb5.valid
theorem cents1aaaaaababbbbaabbabb : SqPack.T5.Geo22.Sfbc19f89dc1bcbb5.fees.pass 15 5 (select hg1aaaaaababbbbaabbabb hw) (select vg1aaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbabb hg1aaaaaababbbbaabbabb vg1aaaaaababbbbaabbabb cents1aaaaaababbbbaabbabb
theorem g1aaaaaababbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbab := cutX (region := r1aaaaaababbbbaabbab) g1aaaaaababbbbaabbaba g1aaaaaababbbbaabbabb
theorem g1aaaaaababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabba := cutY (region := r1aaaaaababbbbaabba) g1aaaaaababbbbaabbaa g1aaaaaababbbbaabbab
noncomputable def r1aaaaaababbbbaabbb : Panel := {r1aaaaaababbbbaabb with xl := r1aaaaaababbbbaabb.xl.mid r1aaaaaababbbbaabb.xr}
noncomputable def hg1aaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbb : SqPack.T5.Geo22.S4a7cb05025e9498a.fees.valid 0 (1/262144) r1aaaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7cb05025e9498a.valid
theorem cents1aaaaaababbbbaabbb : SqPack.T5.Geo22.S4a7cb05025e9498a.fees.pass 15 5 (select hg1aaaaaababbbbaabbb hw) (select vg1aaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbb hg1aaaaaababbbbaabbb vg1aaaaaababbbbaabbb cents1aaaaaababbbbaabbb
theorem g1aaaaaababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabb := cutX (region := r1aaaaaababbbbaabb) g1aaaaaababbbbaabba g1aaaaaababbbbaabbb
theorem g1aaaaaababbbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaab := cutY (region := r1aaaaaababbbbaab) g1aaaaaababbbbaaba g1aaaaaababbbbaabb
theorem g1aaaaaababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaa := cutX (region := r1aaaaaababbbbaa) g1aaaaaababbbbaaa g1aaaaaababbbbaab
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with yl := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaba : Panel := {r1aaaaaababbbbab with xr := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabaa : Panel := {r1aaaaaababbbbaba with yr := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def hg1aaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabaa : SqPack.T5.Geo22.S6cc4f2ec1287d491.fees.valid 0 (1/262144) r1aaaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc4f2ec1287d491.valid
theorem cents1aaaaaababbbbabaa : SqPack.T5.Geo22.S6cc4f2ec1287d491.fees.pass 15 5 (select hg1aaaaaababbbbabaa hw) (select vg1aaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabaa hg1aaaaaababbbbabaa vg1aaaaaababbbbabaa cents1aaaaaababbbbabaa
noncomputable def r1aaaaaababbbbabab : Panel := {r1aaaaaababbbbaba with yl := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def r1aaaaaababbbbababa : Panel := {r1aaaaaababbbbabab with xr := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def hg1aaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababa : SqPack.T5.Geo22.Sacc79a0e62a1cb05.fees.valid 0 (1/262144) r1aaaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc79a0e62a1cb05.valid
theorem cents1aaaaaababbbbababa : SqPack.T5.Geo22.Sacc79a0e62a1cb05.fees.pass 15 5 (select hg1aaaaaababbbbababa hw) (select vg1aaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababa : At table 15 5 0 (1/262144) r1aaaaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababa hg1aaaaaababbbbababa vg1aaaaaababbbbababa cents1aaaaaababbbbababa
noncomputable def r1aaaaaababbbbababb : Panel := {r1aaaaaababbbbabab with xl := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def r1aaaaaababbbbababba : Panel := {r1aaaaaababbbbababb with yr := r1aaaaaababbbbababb.yl.mid r1aaaaaababbbbababb.yr}
noncomputable def r1aaaaaababbbbababbaa : Panel := {r1aaaaaababbbbababba with xr := r1aaaaaababbbbababba.xl.mid r1aaaaaababbbbababba.xr}
noncomputable def hg1aaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbaa : SqPack.T5.Geo22.Sf847158b82b131b9.fees.valid 0 (1/262144) r1aaaaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf847158b82b131b9.valid
theorem cents1aaaaaababbbbababbaa : SqPack.T5.Geo22.Sf847158b82b131b9.fees.pass 15 5 (select hg1aaaaaababbbbababbaa hw) (select vg1aaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbaa hg1aaaaaababbbbababbaa vg1aaaaaababbbbababbaa cents1aaaaaababbbbababbaa
noncomputable def r1aaaaaababbbbababbab : Panel := {r1aaaaaababbbbababba with xl := r1aaaaaababbbbababba.xl.mid r1aaaaaababbbbababba.xr}
noncomputable def r1aaaaaababbbbababbaba : Panel := {r1aaaaaababbbbababbab with yr := r1aaaaaababbbbababbab.yl.mid r1aaaaaababbbbababbab.yr}
noncomputable def hg1aaaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbaba : SqPack.T5.Geo22.S11f1356f269c9abb.fees.valid 0 (1/262144) r1aaaaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f1356f269c9abb.valid
theorem cents1aaaaaababbbbababbaba : SqPack.T5.Geo22.S11f1356f269c9abb.fees.pass 15 5 (select hg1aaaaaababbbbababbaba hw) (select vg1aaaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbaba hg1aaaaaababbbbababbaba vg1aaaaaababbbbababbaba cents1aaaaaababbbbababbaba
noncomputable def r1aaaaaababbbbababbabb : Panel := {r1aaaaaababbbbababbab with yl := r1aaaaaababbbbababbab.yl.mid r1aaaaaababbbbababbab.yr}
noncomputable def r1aaaaaababbbbababbabba : Panel := {r1aaaaaababbbbababbabb with xr := r1aaaaaababbbbababbabb.xl.mid r1aaaaaababbbbababbabb.xr}
noncomputable def hg1aaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbabba : SqPack.T5.Geo22.S450f4873842f12de.fees.valid 0 (1/262144) r1aaaaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450f4873842f12de.valid
theorem cents1aaaaaababbbbababbabba : SqPack.T5.Geo22.S450f4873842f12de.fees.pass 15 5 (select hg1aaaaaababbbbababbabba hw) (select vg1aaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbabba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbabba hg1aaaaaababbbbababbabba vg1aaaaaababbbbababbabba cents1aaaaaababbbbababbabba
noncomputable def r1aaaaaababbbbababbabbb : Panel := {r1aaaaaababbbbababbabb with xl := r1aaaaaababbbbababbabb.xl.mid r1aaaaaababbbbababbabb.xr}
noncomputable def r1aaaaaababbbbababbabbba : Panel := {r1aaaaaababbbbababbabbb with yr := r1aaaaaababbbbababbabbb.yl.mid r1aaaaaababbbbababbabbb.yr}
noncomputable def r1aaaaaababbbbababbabbbaa : Panel := {r1aaaaaababbbbababbabbba with xr := r1aaaaaababbbbababbabbba.xl.mid r1aaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbabbbaa : SqPack.T5.Geo22.S45cf286bc287352d.fees.valid 0 (1/262144) r1aaaaaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45cf286bc287352d.valid
theorem cents1aaaaaababbbbababbabbbaa : SqPack.T5.Geo22.S45cf286bc287352d.fees.pass 15 5 (select hg1aaaaaababbbbababbabbbaa hw) (select vg1aaaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbabbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbabbbaa hg1aaaaaababbbbababbabbbaa vg1aaaaaababbbbababbabbbaa cents1aaaaaababbbbababbabbbaa
noncomputable def r1aaaaaababbbbababbabbbab : Panel := {r1aaaaaababbbbababbabbba with xl := r1aaaaaababbbbababbabbba.xl.mid r1aaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbabbbab : SqPack.T5.Geo22.S262b4e278b608418.fees.valid 0 (1/262144) r1aaaaaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b4e278b608418.valid
theorem cents1aaaaaababbbbababbabbbab : SqPack.T5.Geo22.S262b4e278b608418.fees.pass 15 5 (select hg1aaaaaababbbbababbabbbab hw) (select vg1aaaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbabbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbabbbab hg1aaaaaababbbbababbabbbab vg1aaaaaababbbbababbabbbab cents1aaaaaababbbbababbabbbab
theorem g1aaaaaababbbbababbabbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabbba := cutX (region := r1aaaaaababbbbababbabbba) g1aaaaaababbbbababbabbbaa g1aaaaaababbbbababbabbbab
noncomputable def r1aaaaaababbbbababbabbbb : Panel := {r1aaaaaababbbbababbabbb with yl := r1aaaaaababbbbababbabbb.yl.mid r1aaaaaababbbbababbabbb.yr}
noncomputable def hg1aaaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbabbbb : SqPack.T5.Geo22.Scf2dc4be71f4a8ae.fees.valid 0 (1/262144) r1aaaaaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2dc4be71f4a8ae.valid
theorem cents1aaaaaababbbbababbabbbb : SqPack.T5.Geo22.Scf2dc4be71f4a8ae.fees.pass 15 5 (select hg1aaaaaababbbbababbabbbb hw) (select vg1aaaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbabbbb hg1aaaaaababbbbababbabbbb vg1aaaaaababbbbababbabbbb cents1aaaaaababbbbababbabbbb
theorem g1aaaaaababbbbababbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabbb := cutY (region := r1aaaaaababbbbababbabbb) g1aaaaaababbbbababbabbba g1aaaaaababbbbababbabbbb
theorem g1aaaaaababbbbababbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbabb := cutX (region := r1aaaaaababbbbababbabb) g1aaaaaababbbbababbabba g1aaaaaababbbbababbabbb
theorem g1aaaaaababbbbababbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbab := cutY (region := r1aaaaaababbbbababbab) g1aaaaaababbbbababbaba g1aaaaaababbbbababbabb
theorem g1aaaaaababbbbababba : At table 15 5 0 (1/262144) r1aaaaaababbbbababba := cutX (region := r1aaaaaababbbbababba) g1aaaaaababbbbababbaa g1aaaaaababbbbababbab
noncomputable def r1aaaaaababbbbababbb : Panel := {r1aaaaaababbbbababb with yl := r1aaaaaababbbbababb.yl.mid r1aaaaaababbbbababb.yr}
noncomputable def r1aaaaaababbbbababbba : Panel := {r1aaaaaababbbbababbb with xr := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def hg1aaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbba : SqPack.T5.Geo22.S59ab9394f8fe7869.fees.valid 0 (1/262144) r1aaaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ab9394f8fe7869.valid
theorem cents1aaaaaababbbbababbba : SqPack.T5.Geo22.S59ab9394f8fe7869.fees.pass 15 5 (select hg1aaaaaababbbbababbba hw) (select vg1aaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbba hg1aaaaaababbbbababbba vg1aaaaaababbbbababbba cents1aaaaaababbbbababbba
noncomputable def r1aaaaaababbbbababbbb : Panel := {r1aaaaaababbbbababbb with xl := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def r1aaaaaababbbbababbbba : Panel := {r1aaaaaababbbbababbbb with yr := r1aaaaaababbbbababbbb.yl.mid r1aaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaababbbbababbbbaa : Panel := {r1aaaaaababbbbababbbba with xr := r1aaaaaababbbbababbbba.xl.mid r1aaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbaa : SqPack.T5.Geo22.Sc14b9ef3d0f615a2.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14b9ef3d0f615a2.valid
theorem cents1aaaaaababbbbababbbbaa : SqPack.T5.Geo22.Sc14b9ef3d0f615a2.fees.pass 15 5 (select hg1aaaaaababbbbababbbbaa hw) (select vg1aaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbaa hg1aaaaaababbbbababbbbaa vg1aaaaaababbbbababbbbaa cents1aaaaaababbbbababbbbaa
noncomputable def r1aaaaaababbbbababbbbab : Panel := {r1aaaaaababbbbababbbba with xl := r1aaaaaababbbbababbbba.xl.mid r1aaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbab : SqPack.T5.Geo22.S6fc625481401c514.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc625481401c514.valid
theorem cents1aaaaaababbbbababbbbab : SqPack.T5.Geo22.S6fc625481401c514.fees.pass 15 5 (select hg1aaaaaababbbbababbbbab hw) (select vg1aaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbab hg1aaaaaababbbbababbbbab vg1aaaaaababbbbababbbbab cents1aaaaaababbbbababbbbab
theorem g1aaaaaababbbbababbbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbba := cutX (region := r1aaaaaababbbbababbbba) g1aaaaaababbbbababbbbaa g1aaaaaababbbbababbbbab
noncomputable def r1aaaaaababbbbababbbbb : Panel := {r1aaaaaababbbbababbbb with yl := r1aaaaaababbbbababbbb.yl.mid r1aaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaababbbbababbbbba : Panel := {r1aaaaaababbbbababbbbb with xr := r1aaaaaababbbbababbbbb.xl.mid r1aaaaaababbbbababbbbb.xr}
noncomputable def r1aaaaaababbbbababbbbbaa : Panel := {r1aaaaaababbbbababbbbba with yr := r1aaaaaababbbbababbbbba.yl.mid r1aaaaaababbbbababbbbba.yr}
noncomputable def hg1aaaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbbaa : SqPack.T5.Geo22.S5bf487c75d679603.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf487c75d679603.valid
theorem cents1aaaaaababbbbababbbbbaa : SqPack.T5.Geo22.S5bf487c75d679603.fees.pass 15 5 (select hg1aaaaaababbbbababbbbbaa hw) (select vg1aaaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbbaa hg1aaaaaababbbbababbbbbaa vg1aaaaaababbbbababbbbbaa cents1aaaaaababbbbababbbbbaa
noncomputable def r1aaaaaababbbbababbbbbab : Panel := {r1aaaaaababbbbababbbbba with yl := r1aaaaaababbbbababbbbba.yl.mid r1aaaaaababbbbababbbbba.yr}
noncomputable def r1aaaaaababbbbababbbbbaba : Panel := {r1aaaaaababbbbababbbbbab with xr := r1aaaaaababbbbababbbbbab.xl.mid r1aaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbbaba : SqPack.T5.Geo22.Saf13ffa0ec4fe9ef.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf13ffa0ec4fe9ef.valid
theorem cents1aaaaaababbbbababbbbbaba : SqPack.T5.Geo22.Saf13ffa0ec4fe9ef.fees.pass 15 5 (select hg1aaaaaababbbbababbbbbaba hw) (select vg1aaaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbbaba hg1aaaaaababbbbababbbbbaba vg1aaaaaababbbbababbbbbaba cents1aaaaaababbbbababbbbbaba
noncomputable def r1aaaaaababbbbababbbbbabb : Panel := {r1aaaaaababbbbababbbbbab with xl := r1aaaaaababbbbababbbbbab.xl.mid r1aaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbbabb : SqPack.T5.Geo22.S6e1ed85ac62d5ca3.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1ed85ac62d5ca3.valid
theorem cents1aaaaaababbbbababbbbbabb : SqPack.T5.Geo22.S6e1ed85ac62d5ca3.fees.pass 15 5 (select hg1aaaaaababbbbababbbbbabb hw) (select vg1aaaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbbabb hg1aaaaaababbbbababbbbbabb vg1aaaaaababbbbababbbbbabb cents1aaaaaababbbbababbbbbabb
theorem g1aaaaaababbbbababbbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbbab := cutX (region := r1aaaaaababbbbababbbbbab) g1aaaaaababbbbababbbbbaba g1aaaaaababbbbababbbbbabb
theorem g1aaaaaababbbbababbbbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbba := cutY (region := r1aaaaaababbbbababbbbba) g1aaaaaababbbbababbbbbaa g1aaaaaababbbbababbbbbab
noncomputable def r1aaaaaababbbbababbbbbb : Panel := {r1aaaaaababbbbababbbbb with xl := r1aaaaaababbbbababbbbb.xl.mid r1aaaaaababbbbababbbbb.xr}
noncomputable def hg1aaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbbb : SqPack.T5.Geo22.Scea7d098b2627003.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea7d098b2627003.valid
theorem cents1aaaaaababbbbababbbbbb : SqPack.T5.Geo22.Scea7d098b2627003.fees.pass 15 5 (select hg1aaaaaababbbbababbbbbb hw) (select vg1aaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbbb hg1aaaaaababbbbababbbbbb vg1aaaaaababbbbababbbbbb cents1aaaaaababbbbababbbbbb
theorem g1aaaaaababbbbababbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbb := cutX (region := r1aaaaaababbbbababbbbb) g1aaaaaababbbbababbbbba g1aaaaaababbbbababbbbbb
theorem g1aaaaaababbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbb := cutY (region := r1aaaaaababbbbababbbb) g1aaaaaababbbbababbbba g1aaaaaababbbbababbbbb
theorem g1aaaaaababbbbababbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbb := cutX (region := r1aaaaaababbbbababbb) g1aaaaaababbbbababbba g1aaaaaababbbbababbbb
theorem g1aaaaaababbbbababb : At table 15 5 0 (1/262144) r1aaaaaababbbbababb := cutY (region := r1aaaaaababbbbababb) g1aaaaaababbbbababba g1aaaaaababbbbababbb
theorem g1aaaaaababbbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabab := cutX (region := r1aaaaaababbbbabab) g1aaaaaababbbbababa g1aaaaaababbbbababb
theorem g1aaaaaababbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaba := cutY (region := r1aaaaaababbbbaba) g1aaaaaababbbbabaa g1aaaaaababbbbabab
noncomputable def r1aaaaaababbbbabb : Panel := {r1aaaaaababbbbab with xl := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabba : Panel := {r1aaaaaababbbbabb with yr := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def r1aaaaaababbbbabbaa : Panel := {r1aaaaaababbbbabba with xr := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def r1aaaaaababbbbabbaaa : Panel := {r1aaaaaababbbbabbaa with yr := r1aaaaaababbbbabbaa.yl.mid r1aaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaababbbbabbaaaa : Panel := {r1aaaaaababbbbabbaaa with xr := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaababbbbabbaaaaa : Panel := {r1aaaaaababbbbabbaaaa with yr := r1aaaaaababbbbabbaaaa.yl.mid r1aaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaababbbbabbaaaaaa : Panel := {r1aaaaaababbbbabbaaaaa with xr := r1aaaaaababbbbabbaaaaa.xl.mid r1aaaaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaaa : SqPack.T5.Geo22.S7412937f13562700.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7412937f13562700.valid
theorem cents1aaaaaababbbbabbaaaaaa : SqPack.T5.Geo22.S7412937f13562700.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaaa hw) (select vg1aaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaaa hg1aaaaaababbbbabbaaaaaa vg1aaaaaababbbbabbaaaaaa cents1aaaaaababbbbabbaaaaaa
noncomputable def r1aaaaaababbbbabbaaaaab : Panel := {r1aaaaaababbbbabbaaaaa with xl := r1aaaaaababbbbabbaaaaa.xl.mid r1aaaaaababbbbabbaaaaa.xr}
noncomputable def r1aaaaaababbbbabbaaaaaba : Panel := {r1aaaaaababbbbabbaaaaab with yr := r1aaaaaababbbbabbaaaaab.yl.mid r1aaaaaababbbbabbaaaaab.yr}
noncomputable def r1aaaaaababbbbabbaaaaabaa : Panel := {r1aaaaaababbbbabbaaaaaba with xr := r1aaaaaababbbbabbaaaaaba.xl.mid r1aaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S8e590723ffbe70cc.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e590723ffbe70cc.valid
theorem cents1aaaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S8e590723ffbe70cc.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaabaa hw) (select vg1aaaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaabaa hg1aaaaaababbbbabbaaaaabaa vg1aaaaaababbbbabbaaaaabaa cents1aaaaaababbbbabbaaaaabaa
noncomputable def r1aaaaaababbbbabbaaaaabab : Panel := {r1aaaaaababbbbabbaaaaaba with xl := r1aaaaaababbbbabbaaaaaba.xl.mid r1aaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sfd0529c0e19ca87e.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0529c0e19ca87e.valid
theorem cents1aaaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sfd0529c0e19ca87e.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaabab hw) (select vg1aaaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaabab hg1aaaaaababbbbabbaaaaabab vg1aaaaaababbbbabbaaaaabab cents1aaaaaababbbbabbaaaaabab
theorem g1aaaaaababbbbabbaaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaaba := cutX (region := r1aaaaaababbbbabbaaaaaba) g1aaaaaababbbbabbaaaaabaa g1aaaaaababbbbabbaaaaabab
noncomputable def r1aaaaaababbbbabbaaaaabb : Panel := {r1aaaaaababbbbabbaaaaab with yl := r1aaaaaababbbbabbaaaaab.yl.mid r1aaaaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaabb : SqPack.T5.Geo22.Sd3d53f1278d50ecf.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d53f1278d50ecf.valid
theorem cents1aaaaaababbbbabbaaaaabb : SqPack.T5.Geo22.Sd3d53f1278d50ecf.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaabb hw) (select vg1aaaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaabb hg1aaaaaababbbbabbaaaaabb vg1aaaaaababbbbabbaaaaabb cents1aaaaaababbbbabbaaaaabb
theorem g1aaaaaababbbbabbaaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaab := cutY (region := r1aaaaaababbbbabbaaaaab) g1aaaaaababbbbabbaaaaaba g1aaaaaababbbbabbaaaaabb
theorem g1aaaaaababbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaa := cutX (region := r1aaaaaababbbbabbaaaaa) g1aaaaaababbbbabbaaaaaa g1aaaaaababbbbabbaaaaab
noncomputable def r1aaaaaababbbbabbaaaab : Panel := {r1aaaaaababbbbabbaaaa with yl := r1aaaaaababbbbabbaaaa.yl.mid r1aaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaababbbbabbaaaaba : Panel := {r1aaaaaababbbbabbaaaab with xr := r1aaaaaababbbbabbaaaab.xl.mid r1aaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaba : SqPack.T5.Geo22.S902d3b82bf5e9b25.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902d3b82bf5e9b25.valid
theorem cents1aaaaaababbbbabbaaaaba : SqPack.T5.Geo22.S902d3b82bf5e9b25.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaba hw) (select vg1aaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaba hg1aaaaaababbbbabbaaaaba vg1aaaaaababbbbabbaaaaba cents1aaaaaababbbbabbaaaaba
noncomputable def r1aaaaaababbbbabbaaaabb : Panel := {r1aaaaaababbbbabbaaaab with xl := r1aaaaaababbbbabbaaaab.xl.mid r1aaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sa0c3f8c6d25708c5.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c3f8c6d25708c5.valid
theorem cents1aaaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sa0c3f8c6d25708c5.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaabb hw) (select vg1aaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaabb hg1aaaaaababbbbabbaaaabb vg1aaaaaababbbbabbaaaabb cents1aaaaaababbbbabbaaaabb
theorem g1aaaaaababbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaab := cutX (region := r1aaaaaababbbbabbaaaab) g1aaaaaababbbbabbaaaaba g1aaaaaababbbbabbaaaabb
theorem g1aaaaaababbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaa := cutY (region := r1aaaaaababbbbabbaaaa) g1aaaaaababbbbabbaaaaa g1aaaaaababbbbabbaaaab
noncomputable def r1aaaaaababbbbabbaaab : Panel := {r1aaaaaababbbbabbaaa with xl := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaab : SqPack.T5.Geo22.Sc0e4e87385023801.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e4e87385023801.valid
theorem cents1aaaaaababbbbabbaaab : SqPack.T5.Geo22.Sc0e4e87385023801.fees.pass 15 5 (select hg1aaaaaababbbbabbaaab hw) (select vg1aaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaab hg1aaaaaababbbbabbaaab vg1aaaaaababbbbabbaaab cents1aaaaaababbbbabbaaab
theorem g1aaaaaababbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaa := cutX (region := r1aaaaaababbbbabbaaa) g1aaaaaababbbbabbaaaa g1aaaaaababbbbabbaaab
noncomputable def r1aaaaaababbbbabbaab : Panel := {r1aaaaaababbbbabbaa with yl := r1aaaaaababbbbabbaa.yl.mid r1aaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaababbbbabbaaba : Panel := {r1aaaaaababbbbabbaab with xr := r1aaaaaababbbbabbaab.xl.mid r1aaaaaababbbbabbaab.xr}
noncomputable def r1aaaaaababbbbabbaabaa : Panel := {r1aaaaaababbbbabbaaba with yr := r1aaaaaababbbbabbaaba.yl.mid r1aaaaaababbbbabbaaba.yr}
noncomputable def r1aaaaaababbbbabbaabaaa : Panel := {r1aaaaaababbbbabbaabaa with xr := r1aaaaaababbbbabbaabaa.xl.mid r1aaaaaababbbbabbaabaa.xr}
noncomputable def r1aaaaaababbbbabbaabaaaa : Panel := {r1aaaaaababbbbabbaabaaa with yr := r1aaaaaababbbbabbaabaaa.yl.mid r1aaaaaababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabaaaa : SqPack.T5.Geo22.S8e009d56de0f4ff2.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e009d56de0f4ff2.valid
theorem cents1aaaaaababbbbabbaabaaaa : SqPack.T5.Geo22.S8e009d56de0f4ff2.fees.pass 15 5 (select hg1aaaaaababbbbabbaabaaaa hw) (select vg1aaaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabaaaa hg1aaaaaababbbbabbaabaaaa vg1aaaaaababbbbabbaabaaaa cents1aaaaaababbbbabbaabaaaa
noncomputable def r1aaaaaababbbbabbaabaaab : Panel := {r1aaaaaababbbbabbaabaaa with yl := r1aaaaaababbbbabbaabaaa.yl.mid r1aaaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaaababbbbabbaabaaaba : Panel := {r1aaaaaababbbbabbaabaaab with xr := r1aaaaaababbbbabbaabaaab.xl.mid r1aaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabaaaba : SqPack.T5.Geo22.Sf2ebbea4dfa832e5.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ebbea4dfa832e5.valid
theorem cents1aaaaaababbbbabbaabaaaba : SqPack.T5.Geo22.Sf2ebbea4dfa832e5.fees.pass 15 5 (select hg1aaaaaababbbbabbaabaaaba hw) (select vg1aaaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabaaaba hg1aaaaaababbbbabbaabaaaba vg1aaaaaababbbbabbaabaaaba cents1aaaaaababbbbabbaabaaaba
noncomputable def r1aaaaaababbbbabbaabaaabb : Panel := {r1aaaaaababbbbabbaabaaab with xl := r1aaaaaababbbbabbaabaaab.xl.mid r1aaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabaaabb : SqPack.T5.Geo22.S04fd92bf36345a85.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fd92bf36345a85.valid
theorem cents1aaaaaababbbbabbaabaaabb : SqPack.T5.Geo22.S04fd92bf36345a85.fees.pass 15 5 (select hg1aaaaaababbbbabbaabaaabb hw) (select vg1aaaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabaaabb hg1aaaaaababbbbabbaabaaabb vg1aaaaaababbbbabbaabaaabb cents1aaaaaababbbbabbaabaaabb
theorem g1aaaaaababbbbabbaabaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaaab := cutX (region := r1aaaaaababbbbabbaabaaab) g1aaaaaababbbbabbaabaaaba g1aaaaaababbbbabbaabaaabb
theorem g1aaaaaababbbbabbaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaaa := cutY (region := r1aaaaaababbbbabbaabaaa) g1aaaaaababbbbabbaabaaaa g1aaaaaababbbbabbaabaaab
noncomputable def r1aaaaaababbbbabbaabaab : Panel := {r1aaaaaababbbbabbaabaa with xl := r1aaaaaababbbbabbaabaa.xl.mid r1aaaaaababbbbabbaabaa.xr}
noncomputable def hg1aaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabaab : SqPack.T5.Geo22.S7bf463d27e81389e.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf463d27e81389e.valid
theorem cents1aaaaaababbbbabbaabaab : SqPack.T5.Geo22.S7bf463d27e81389e.fees.pass 15 5 (select hg1aaaaaababbbbabbaabaab hw) (select vg1aaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabaab hg1aaaaaababbbbabbaabaab vg1aaaaaababbbbabbaabaab cents1aaaaaababbbbabbaabaab
theorem g1aaaaaababbbbabbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabaa := cutX (region := r1aaaaaababbbbabbaabaa) g1aaaaaababbbbabbaabaaa g1aaaaaababbbbabbaabaab
noncomputable def r1aaaaaababbbbabbaabab : Panel := {r1aaaaaababbbbabbaaba with yl := r1aaaaaababbbbabbaaba.yl.mid r1aaaaaababbbbabbaaba.yr}
noncomputable def hg1aaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabab : SqPack.T5.Geo22.Sca7ad2c996922e1d.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7ad2c996922e1d.valid
theorem cents1aaaaaababbbbabbaabab : SqPack.T5.Geo22.Sca7ad2c996922e1d.fees.pass 15 5 (select hg1aaaaaababbbbabbaabab hw) (select vg1aaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabab hg1aaaaaababbbbabbaabab vg1aaaaaababbbbabbaabab cents1aaaaaababbbbabbaabab
theorem g1aaaaaababbbbabbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaba := cutY (region := r1aaaaaababbbbabbaaba) g1aaaaaababbbbabbaabaa g1aaaaaababbbbabbaabab
noncomputable def r1aaaaaababbbbabbaabb : Panel := {r1aaaaaababbbbabbaab with xl := r1aaaaaababbbbabbaab.xl.mid r1aaaaaababbbbabbaab.xr}
noncomputable def hg1aaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaabb : SqPack.T5.Geo22.Sea30a494d730b439.fees.valid 0 (1/262144) r1aaaaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea30a494d730b439.valid
theorem cents1aaaaaababbbbabbaabb : SqPack.T5.Geo22.Sea30a494d730b439.fees.pass 15 5 (select hg1aaaaaababbbbabbaabb hw) (select vg1aaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaabb hg1aaaaaababbbbabbaabb vg1aaaaaababbbbabbaabb cents1aaaaaababbbbabbaabb
theorem g1aaaaaababbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaab := cutX (region := r1aaaaaababbbbabbaab) g1aaaaaababbbbabbaaba g1aaaaaababbbbabbaabb
theorem g1aaaaaababbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaa := cutY (region := r1aaaaaababbbbabbaa) g1aaaaaababbbbabbaaa g1aaaaaababbbbabbaab
noncomputable def r1aaaaaababbbbabbab : Panel := {r1aaaaaababbbbabba with xl := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def hg1aaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbab : SqPack.T5.Geo22.S4847a140d86ed8c6.fees.valid 0 (1/262144) r1aaaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4847a140d86ed8c6.valid
theorem cents1aaaaaababbbbabbab : SqPack.T5.Geo22.S4847a140d86ed8c6.fees.pass 15 5 (select hg1aaaaaababbbbabbab hw) (select vg1aaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbab hg1aaaaaababbbbabbab vg1aaaaaababbbbabbab cents1aaaaaababbbbabbab
theorem g1aaaaaababbbbabba : At table 15 5 0 (1/262144) r1aaaaaababbbbabba := cutX (region := r1aaaaaababbbbabba) g1aaaaaababbbbabbaa g1aaaaaababbbbabbab
noncomputable def r1aaaaaababbbbabbb : Panel := {r1aaaaaababbbbabb with yl := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def hg1aaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbb : SqPack.T5.Geo22.Se82b0870c148468a.fees.valid 0 (1/262144) r1aaaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82b0870c148468a.valid
theorem cents1aaaaaababbbbabbb : SqPack.T5.Geo22.Se82b0870c148468a.fees.pass 15 5 (select hg1aaaaaababbbbabbb hw) (select vg1aaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbb hg1aaaaaababbbbabbb vg1aaaaaababbbbabbb cents1aaaaaababbbbabbb
theorem g1aaaaaababbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabb := cutY (region := r1aaaaaababbbbabb) g1aaaaaababbbbabba g1aaaaaababbbbabbb
theorem g1aaaaaababbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbab := cutX (region := r1aaaaaababbbbab) g1aaaaaababbbbaba g1aaaaaababbbbabb
theorem g1aaaaaababbbba : At table 15 5 0 (1/262144) r1aaaaaababbbba := cutY (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with xl := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def hg1aaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbb : SqPack.T5.Geo22.S2c93b2d786dd5489.fees.valid 0 (1/262144) r1aaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c93b2d786dd5489.valid
theorem cents1aaaaaababbbbb : SqPack.T5.Geo22.S2c93b2d786dd5489.fees.pass 15 5 (select hg1aaaaaababbbbb hw) (select vg1aaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbb hg1aaaaaababbbbb vg1aaaaaababbbbb cents1aaaaaababbbbb
theorem g1aaaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbb := cutX (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
#print axioms g1aaaaaababbbb
end SqPack.T5.Cell22.Cut15N5B0
