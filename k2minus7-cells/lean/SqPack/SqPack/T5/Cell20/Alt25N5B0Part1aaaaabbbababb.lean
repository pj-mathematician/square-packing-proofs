import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03575
import SqPack.T5.Geo12.P03585
import SqPack.T5.Geo12.P03586
import SqPack.T5.Geo12.P03596
import SqPack.T5.Geo12.P03597
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Geo12.P03618
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaabbbababb : Panel := {r1aaaaabbbabab with yl := r1aaaaabbbabab.yl.mid r1aaaaabbbabab.yr}
noncomputable def r1aaaaabbbababba : Panel := {r1aaaaabbbababb with xr := r1aaaaabbbababb.xl.mid r1aaaaabbbababb.xr}
noncomputable def hg1aaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababba : SqPack.T5.Geo12.S92cc2f714a469f7b.fees.valid (3/524288) (1/131072) r1aaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cc2f714a469f7b.valid
theorem cents1aaaaabbbababba : SqPack.T5.Geo12.S92cc2f714a469f7b.fees.pass 25 5 (select hg1aaaaabbbababba hw) (select vg1aaaaabbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababba hg1aaaaabbbababba vg1aaaaabbbababba cents1aaaaabbbababba
noncomputable def r1aaaaabbbababbb : Panel := {r1aaaaabbbababb with xl := r1aaaaabbbababb.xl.mid r1aaaaabbbababb.xr}
noncomputable def r1aaaaabbbababbba : Panel := {r1aaaaabbbababbb with yr := r1aaaaabbbababbb.yl.mid r1aaaaabbbababbb.yr}
noncomputable def r1aaaaabbbababbbaa : Panel := {r1aaaaabbbababbba with xr := r1aaaaabbbababbba.xl.mid r1aaaaabbbababbba.xr}
noncomputable def r1aaaaabbbababbbaaa : Panel := {r1aaaaabbbababbbaa with yr := r1aaaaabbbababbbaa.yl.mid r1aaaaabbbababbbaa.yr}
noncomputable def hg1aaaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaaa : SqPack.T5.Geo12.Sb221d74777d6f134.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb221d74777d6f134.valid
theorem cents1aaaaabbbababbbaaa : SqPack.T5.Geo12.Sb221d74777d6f134.fees.pass 25 5 (select hg1aaaaabbbababbbaaa hw) (select vg1aaaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaaa hg1aaaaabbbababbbaaa vg1aaaaabbbababbbaaa cents1aaaaabbbababbbaaa
noncomputable def r1aaaaabbbababbbaab : Panel := {r1aaaaabbbababbbaa with yl := r1aaaaabbbababbbaa.yl.mid r1aaaaabbbababbbaa.yr}
noncomputable def r1aaaaabbbababbbaaba : Panel := {r1aaaaabbbababbbaab with xr := r1aaaaabbbababbbaab.xl.mid r1aaaaabbbababbbaab.xr}
noncomputable def hg1aaaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaaba : SqPack.T5.Geo12.S07601d603777eb1e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07601d603777eb1e.valid
theorem cents1aaaaabbbababbbaaba : SqPack.T5.Geo12.S07601d603777eb1e.fees.pass 25 5 (select hg1aaaaabbbababbbaaba hw) (select vg1aaaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaaba hg1aaaaabbbababbbaaba vg1aaaaabbbababbbaaba cents1aaaaabbbababbbaaba
noncomputable def r1aaaaabbbababbbaabb : Panel := {r1aaaaabbbababbbaab with xl := r1aaaaabbbababbbaab.xl.mid r1aaaaabbbababbbaab.xr}
noncomputable def r1aaaaabbbababbbaabba : Panel := {r1aaaaabbbababbbaabb with xr := r1aaaaabbbababbbaabb.xl.mid r1aaaaabbbababbbaabb.xr}
noncomputable def hg1aaaaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabba : SqPack.T5.Geo12.S2699953b714728b2.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699953b714728b2.valid
theorem cents1aaaaabbbababbbaabba : SqPack.T5.Geo12.S2699953b714728b2.fees.pass 25 5 (select hg1aaaaabbbababbbaabba hw) (select vg1aaaaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabba hg1aaaaabbbababbbaabba vg1aaaaabbbababbbaabba cents1aaaaabbbababbbaabba
noncomputable def r1aaaaabbbababbbaabbb : Panel := {r1aaaaabbbababbbaabb with xl := r1aaaaabbbababbbaabb.xl.mid r1aaaaabbbababbbaabb.xr}
noncomputable def r1aaaaabbbababbbaabbba : Panel := {r1aaaaabbbababbbaabbb with xr := r1aaaaabbbababbbaabbb.xl.mid r1aaaaabbbababbbaabbb.xr}
noncomputable def r1aaaaabbbababbbaabbbaa : Panel := {r1aaaaabbbababbbaabbba with xr := r1aaaaabbbababbbaabbba.xl.mid r1aaaaabbbababbbaabbba.xr}
noncomputable def hg1aaaaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbaa : SqPack.T5.Geo12.S0e2f54d2e809388f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2f54d2e809388f.valid
theorem cents1aaaaabbbababbbaabbbaa : SqPack.T5.Geo12.S0e2f54d2e809388f.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbaa hw) (select vg1aaaaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbaa hg1aaaaabbbababbbaabbbaa vg1aaaaabbbababbbaabbbaa cents1aaaaabbbababbbaabbbaa
noncomputable def r1aaaaabbbababbbaabbbab : Panel := {r1aaaaabbbababbbaabbba with xl := r1aaaaabbbababbbaabbba.xl.mid r1aaaaabbbababbbaabbba.xr}
noncomputable def r1aaaaabbbababbbaabbbaba : Panel := {r1aaaaabbbababbbaabbbab with yr := r1aaaaabbbababbbaabbbab.yl.mid r1aaaaabbbababbbaabbbab.yr}
noncomputable def hg1aaaaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbaba : SqPack.T5.Geo12.Sea4f723753cd7d42.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f723753cd7d42.valid
theorem cents1aaaaabbbababbbaabbbaba : SqPack.T5.Geo12.Sea4f723753cd7d42.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbaba hw) (select vg1aaaaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbaba hg1aaaaabbbababbbaabbbaba vg1aaaaabbbababbbaabbbaba cents1aaaaabbbababbbaabbbaba
noncomputable def r1aaaaabbbababbbaabbbabb : Panel := {r1aaaaabbbababbbaabbbab with yl := r1aaaaabbbababbbaabbbab.yl.mid r1aaaaabbbababbbaabbbab.yr}
noncomputable def r1aaaaabbbababbbaabbbabba : Panel := {r1aaaaabbbababbbaabbbabb with yr := r1aaaaabbbababbbaabbbabb.yl.mid r1aaaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbabba : SqPack.T5.Geo12.S5d23d8bf0ce6dada.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d23d8bf0ce6dada.valid
theorem cents1aaaaabbbababbbaabbbabba : SqPack.T5.Geo12.S5d23d8bf0ce6dada.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbabba hw) (select vg1aaaaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbabba hg1aaaaabbbababbbaabbbabba vg1aaaaabbbababbbaabbbabba cents1aaaaabbbababbbaabbbabba
noncomputable def r1aaaaabbbababbbaabbbabbb : Panel := {r1aaaaabbbababbbaabbbabb with yl := r1aaaaabbbababbbaabbbabb.yl.mid r1aaaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Scc14d3b706391a31.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc14d3b706391a31.valid
theorem cents1aaaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Scc14d3b706391a31.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbabbb hw) (select vg1aaaaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbabbb hg1aaaaabbbababbbaabbbabbb vg1aaaaabbbababbbaabbbabbb cents1aaaaabbbababbbaabbbabbb
theorem g1aaaaabbbababbbaabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbabb := cutY (region := r1aaaaabbbababbbaabbbabb) g1aaaaabbbababbbaabbbabba g1aaaaabbbababbbaabbbabbb
theorem g1aaaaabbbababbbaabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbab := cutY (region := r1aaaaabbbababbbaabbbab) g1aaaaabbbababbbaabbbaba g1aaaaabbbababbbaabbbabb
theorem g1aaaaabbbababbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbba := cutX (region := r1aaaaabbbababbbaabbba) g1aaaaabbbababbbaabbbaa g1aaaaabbbababbbaabbbab
noncomputable def r1aaaaabbbababbbaabbbb : Panel := {r1aaaaabbbababbbaabbb with xl := r1aaaaabbbababbbaabbb.xl.mid r1aaaaabbbababbbaabbb.xr}
noncomputable def r1aaaaabbbababbbaabbbba : Panel := {r1aaaaabbbababbbaabbbb with yr := r1aaaaabbbababbbaabbbb.yl.mid r1aaaaabbbababbbaabbbb.yr}
noncomputable def r1aaaaabbbababbbaabbbbaa : Panel := {r1aaaaabbbababbbaabbbba with xr := r1aaaaabbbababbbaabbbba.xl.mid r1aaaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbaa : SqPack.T5.Geo12.S913c3749d12fa11a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913c3749d12fa11a.valid
theorem cents1aaaaabbbababbbaabbbbaa : SqPack.T5.Geo12.S913c3749d12fa11a.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbaa hw) (select vg1aaaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbaa hg1aaaaabbbababbbaabbbbaa vg1aaaaabbbababbbaabbbbaa cents1aaaaabbbababbbaabbbbaa
noncomputable def r1aaaaabbbababbbaabbbbab : Panel := {r1aaaaabbbababbbaabbbba with xl := r1aaaaabbbababbbaabbbba.xl.mid r1aaaaabbbababbbaabbbba.xr}
noncomputable def r1aaaaabbbababbbaabbbbaba : Panel := {r1aaaaabbbababbbaabbbbab with yr := r1aaaaabbbababbbaabbbbab.yl.mid r1aaaaabbbababbbaabbbbab.yr}
noncomputable def r1aaaaabbbababbbaabbbbabaa : Panel := {r1aaaaabbbababbbaabbbbaba with xr := r1aaaaabbbababbbaabbbbaba.xl.mid r1aaaaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S2e4b49797aad924a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4b49797aad924a.valid
theorem cents1aaaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S2e4b49797aad924a.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbabaa hw) (select vg1aaaaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbabaa hg1aaaaabbbababbbaabbbbabaa vg1aaaaabbbababbbaabbbbabaa cents1aaaaabbbababbbaabbbbabaa
noncomputable def r1aaaaabbbababbbaabbbbabab : Panel := {r1aaaaabbbababbbaabbbbaba with xl := r1aaaaabbbababbbaabbbbaba.xl.mid r1aaaaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbabab : SqPack.T5.Geo12.S3da44061bf54145e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da44061bf54145e.valid
theorem cents1aaaaabbbababbbaabbbbabab : SqPack.T5.Geo12.S3da44061bf54145e.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbabab hw) (select vg1aaaaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbabab hg1aaaaabbbababbbaabbbbabab vg1aaaaabbbababbbaabbbbabab cents1aaaaabbbababbbaabbbbabab
theorem g1aaaaabbbababbbaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbaba := cutX (region := r1aaaaabbbababbbaabbbbaba) g1aaaaabbbababbbaabbbbabaa g1aaaaabbbababbbaabbbbabab
noncomputable def r1aaaaabbbababbbaabbbbabb : Panel := {r1aaaaabbbababbbaabbbbab with yl := r1aaaaabbbababbbaabbbbab.yl.mid r1aaaaabbbababbbaabbbbab.yr}
noncomputable def hg1aaaaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbabb : SqPack.T5.Geo12.Scf3c7d6f7a5df817.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3c7d6f7a5df817.valid
theorem cents1aaaaabbbababbbaabbbbabb : SqPack.T5.Geo12.Scf3c7d6f7a5df817.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbabb hw) (select vg1aaaaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbabb hg1aaaaabbbababbbaabbbbabb vg1aaaaabbbababbbaabbbbabb cents1aaaaabbbababbbaabbbbabb
theorem g1aaaaabbbababbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbab := cutY (region := r1aaaaabbbababbbaabbbbab) g1aaaaabbbababbbaabbbbaba g1aaaaabbbababbbaabbbbabb
theorem g1aaaaabbbababbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbba := cutX (region := r1aaaaabbbababbbaabbbba) g1aaaaabbbababbbaabbbbaa g1aaaaabbbababbbaabbbbab
noncomputable def r1aaaaabbbababbbaabbbbb : Panel := {r1aaaaabbbababbbaabbbb with yl := r1aaaaabbbababbbaabbbb.yl.mid r1aaaaabbbababbbaabbbb.yr}
noncomputable def hg1aaaaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbb : SqPack.T5.Geo12.S0567c53daab61627.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0567c53daab61627.valid
theorem cents1aaaaabbbababbbaabbbbb : SqPack.T5.Geo12.S0567c53daab61627.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbb hw) (select vg1aaaaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbb hg1aaaaabbbababbbaabbbbb vg1aaaaabbbababbbaabbbbb cents1aaaaabbbababbbaabbbbb
theorem g1aaaaabbbababbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbb := cutY (region := r1aaaaabbbababbbaabbbb) g1aaaaabbbababbbaabbbba g1aaaaabbbababbbaabbbbb
theorem g1aaaaabbbababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbb := cutX (region := r1aaaaabbbababbbaabbb) g1aaaaabbbababbbaabbba g1aaaaabbbababbbaabbbb
theorem g1aaaaabbbababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabb := cutX (region := r1aaaaabbbababbbaabb) g1aaaaabbbababbbaabba g1aaaaabbbababbbaabbb
theorem g1aaaaabbbababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaab := cutX (region := r1aaaaabbbababbbaab) g1aaaaabbbababbbaaba g1aaaaabbbababbbaabb
theorem g1aaaaabbbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaa := cutY (region := r1aaaaabbbababbbaa) g1aaaaabbbababbbaaa g1aaaaabbbababbbaab
noncomputable def r1aaaaabbbababbbab : Panel := {r1aaaaabbbababbba with xl := r1aaaaabbbababbba.xl.mid r1aaaaabbbababbba.xr}
noncomputable def r1aaaaabbbababbbaba : Panel := {r1aaaaabbbababbbab with yr := r1aaaaabbbababbbab.yl.mid r1aaaaabbbababbbab.yr}
noncomputable def r1aaaaabbbababbbabaa : Panel := {r1aaaaabbbababbbaba with xr := r1aaaaabbbababbbaba.xl.mid r1aaaaabbbababbbaba.xr}
noncomputable def r1aaaaabbbababbbabaaa : Panel := {r1aaaaabbbababbbabaa with xr := r1aaaaabbbababbbabaa.xl.mid r1aaaaabbbababbbabaa.xr}
noncomputable def r1aaaaabbbababbbabaaaa : Panel := {r1aaaaabbbababbbabaaa with xr := r1aaaaabbbababbbabaaa.xl.mid r1aaaaabbbababbbabaaa.xr}
noncomputable def r1aaaaabbbababbbabaaaaa : Panel := {r1aaaaabbbababbbabaaaa with yr := r1aaaaabbbababbbabaaaa.yl.mid r1aaaaabbbababbbabaaaa.yr}
noncomputable def hg1aaaaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaa : SqPack.T5.Geo12.S27740b56126ce5d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27740b56126ce5d3.valid
theorem cents1aaaaabbbababbbabaaaaa : SqPack.T5.Geo12.S27740b56126ce5d3.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaa hw) (select vg1aaaaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaa hg1aaaaabbbababbbabaaaaa vg1aaaaabbbababbbabaaaaa cents1aaaaabbbababbbabaaaaa
noncomputable def r1aaaaabbbababbbabaaaab : Panel := {r1aaaaabbbababbbabaaaa with yl := r1aaaaabbbababbbabaaaa.yl.mid r1aaaaabbbababbbabaaaa.yr}
noncomputable def r1aaaaabbbababbbabaaaaba : Panel := {r1aaaaabbbababbbabaaaab with xr := r1aaaaabbbababbbabaaaab.xl.mid r1aaaaabbbababbbabaaaab.xr}
noncomputable def r1aaaaabbbababbbabaaaabaa : Panel := {r1aaaaabbbababbbabaaaaba with yr := r1aaaaabbbababbbabaaaaba.yl.mid r1aaaaabbbababbbabaaaaba.yr}
noncomputable def hg1aaaaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaabaa : SqPack.T5.Geo12.S2f9ce73156395851.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9ce73156395851.valid
theorem cents1aaaaabbbababbbabaaaabaa : SqPack.T5.Geo12.S2f9ce73156395851.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaabaa hw) (select vg1aaaaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaabaa hg1aaaaabbbababbbabaaaabaa vg1aaaaabbbababbbabaaaabaa cents1aaaaabbbababbbabaaaabaa
noncomputable def r1aaaaabbbababbbabaaaabab : Panel := {r1aaaaabbbababbbabaaaaba with yl := r1aaaaabbbababbbabaaaaba.yl.mid r1aaaaabbbababbbabaaaaba.yr}
noncomputable def r1aaaaabbbababbbabaaaababa : Panel := {r1aaaaabbbababbbabaaaabab with xr := r1aaaaabbbababbbabaaaabab.xl.mid r1aaaaabbbababbbabaaaabab.xr}
noncomputable def hg1aaaaabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaababa : SqPack.T5.Geo12.S20743fa34f2bd7da.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20743fa34f2bd7da.valid
theorem cents1aaaaabbbababbbabaaaababa : SqPack.T5.Geo12.S20743fa34f2bd7da.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaababa hw) (select vg1aaaaabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaababa hg1aaaaabbbababbbabaaaababa vg1aaaaabbbababbbabaaaababa cents1aaaaabbbababbbabaaaababa
noncomputable def r1aaaaabbbababbbabaaaababb : Panel := {r1aaaaabbbababbbabaaaabab with xl := r1aaaaabbbababbbabaaaabab.xl.mid r1aaaaabbbababbbabaaaabab.xr}
noncomputable def hg1aaaaabbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaababb : SqPack.T5.Geo12.S96b055b974563dc3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b055b974563dc3.valid
theorem cents1aaaaabbbababbbabaaaababb : SqPack.T5.Geo12.S96b055b974563dc3.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaababb hw) (select vg1aaaaabbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaababb hg1aaaaabbbababbbabaaaababb vg1aaaaabbbababbbabaaaababb cents1aaaaabbbababbbabaaaababb
theorem g1aaaaabbbababbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaabab := cutX (region := r1aaaaabbbababbbabaaaabab) g1aaaaabbbababbbabaaaababa g1aaaaabbbababbbabaaaababb
theorem g1aaaaabbbababbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaba := cutY (region := r1aaaaabbbababbbabaaaaba) g1aaaaabbbababbbabaaaabaa g1aaaaabbbababbbabaaaabab
noncomputable def r1aaaaabbbababbbabaaaabb : Panel := {r1aaaaabbbababbbabaaaab with xl := r1aaaaabbbababbbabaaaab.xl.mid r1aaaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaabb : SqPack.T5.Geo12.Se5ce4897d489639e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ce4897d489639e.valid
theorem cents1aaaaabbbababbbabaaaabb : SqPack.T5.Geo12.Se5ce4897d489639e.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaabb hw) (select vg1aaaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaabb hg1aaaaabbbababbbabaaaabb vg1aaaaabbbababbbabaaaabb cents1aaaaabbbababbbabaaaabb
theorem g1aaaaabbbababbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaab := cutX (region := r1aaaaabbbababbbabaaaab) g1aaaaabbbababbbabaaaaba g1aaaaabbbababbbabaaaabb
theorem g1aaaaabbbababbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaa := cutY (region := r1aaaaabbbababbbabaaaa) g1aaaaabbbababbbabaaaaa g1aaaaabbbababbbabaaaab
noncomputable def r1aaaaabbbababbbabaaab : Panel := {r1aaaaabbbababbbabaaa with xl := r1aaaaabbbababbbabaaa.xl.mid r1aaaaabbbababbbabaaa.xr}
noncomputable def r1aaaaabbbababbbabaaaba : Panel := {r1aaaaabbbababbbabaaab with yr := r1aaaaabbbababbbabaaab.yl.mid r1aaaaabbbababbbabaaab.yr}
noncomputable def r1aaaaabbbababbbabaaabaa : Panel := {r1aaaaabbbababbbabaaaba with xr := r1aaaaabbbababbbabaaaba.xl.mid r1aaaaabbbababbbabaaaba.xr}
noncomputable def r1aaaaabbbababbbabaaabaaa : Panel := {r1aaaaabbbababbbabaaabaa with yr := r1aaaaabbbababbbabaaabaa.yl.mid r1aaaaabbbababbbabaaabaa.yr}
noncomputable def hg1aaaaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S63a6b85f938ef074.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a6b85f938ef074.valid
theorem cents1aaaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S63a6b85f938ef074.fees.pass 25 5 (select hg1aaaaabbbababbbabaaabaaa hw) (select vg1aaaaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaabaaa hg1aaaaabbbababbbabaaabaaa vg1aaaaabbbababbbabaaabaaa cents1aaaaabbbababbbabaaabaaa
noncomputable def r1aaaaabbbababbbabaaabaab : Panel := {r1aaaaabbbababbbabaaabaa with yl := r1aaaaabbbababbbabaaabaa.yl.mid r1aaaaabbbababbbabaaabaa.yr}
noncomputable def hg1aaaaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaabaab : SqPack.T5.Geo12.S5e1934812824b4f3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1934812824b4f3.valid
theorem cents1aaaaabbbababbbabaaabaab : SqPack.T5.Geo12.S5e1934812824b4f3.fees.pass 25 5 (select hg1aaaaabbbababbbabaaabaab hw) (select vg1aaaaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaabaab hg1aaaaabbbababbbabaaabaab vg1aaaaabbbababbbabaaabaab cents1aaaaabbbababbbabaaabaab
theorem g1aaaaabbbababbbabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaabaa := cutY (region := r1aaaaabbbababbbabaaabaa) g1aaaaabbbababbbabaaabaaa g1aaaaabbbababbbabaaabaab
noncomputable def r1aaaaabbbababbbabaaabab : Panel := {r1aaaaabbbababbbabaaaba with xl := r1aaaaabbbababbbabaaaba.xl.mid r1aaaaabbbababbbabaaaba.xr}
noncomputable def hg1aaaaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaabab : SqPack.T5.Geo12.S1df44cdf86d3dcb8.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df44cdf86d3dcb8.valid
theorem cents1aaaaabbbababbbabaaabab : SqPack.T5.Geo12.S1df44cdf86d3dcb8.fees.pass 25 5 (select hg1aaaaabbbababbbabaaabab hw) (select vg1aaaaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaabab hg1aaaaabbbababbbabaaabab vg1aaaaabbbababbbabaaabab cents1aaaaabbbababbbabaaabab
theorem g1aaaaabbbababbbabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaba := cutX (region := r1aaaaabbbababbbabaaaba) g1aaaaabbbababbbabaaabaa g1aaaaabbbababbbabaaabab
noncomputable def r1aaaaabbbababbbabaaabb : Panel := {r1aaaaabbbababbbabaaab with yl := r1aaaaabbbababbbabaaab.yl.mid r1aaaaabbbababbbabaaab.yr}
noncomputable def hg1aaaaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaabb : SqPack.T5.Geo12.Sf316b80c823e70a5.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf316b80c823e70a5.valid
theorem cents1aaaaabbbababbbabaaabb : SqPack.T5.Geo12.Sf316b80c823e70a5.fees.pass 25 5 (select hg1aaaaabbbababbbabaaabb hw) (select vg1aaaaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaabb hg1aaaaabbbababbbabaaabb vg1aaaaabbbababbbabaaabb cents1aaaaabbbababbbabaaabb
theorem g1aaaaabbbababbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaab := cutY (region := r1aaaaabbbababbbabaaab) g1aaaaabbbababbbabaaaba g1aaaaabbbababbbabaaabb
theorem g1aaaaabbbababbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaa := cutX (region := r1aaaaabbbababbbabaaa) g1aaaaabbbababbbabaaaa g1aaaaabbbababbbabaaab
noncomputable def r1aaaaabbbababbbabaab : Panel := {r1aaaaabbbababbbabaa with xl := r1aaaaabbbababbbabaa.xl.mid r1aaaaabbbababbbabaa.xr}
noncomputable def hg1aaaaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaab : SqPack.T5.Geo12.Seba4317ab7d52910.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba4317ab7d52910.valid
theorem cents1aaaaabbbababbbabaab : SqPack.T5.Geo12.Seba4317ab7d52910.fees.pass 25 5 (select hg1aaaaabbbababbbabaab hw) (select vg1aaaaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaab hg1aaaaabbbababbbabaab vg1aaaaabbbababbbabaab cents1aaaaabbbababbbabaab
theorem g1aaaaabbbababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaa := cutX (region := r1aaaaabbbababbbabaa) g1aaaaabbbababbbabaaa g1aaaaabbbababbbabaab
noncomputable def r1aaaaabbbababbbabab : Panel := {r1aaaaabbbababbbaba with xl := r1aaaaabbbababbbaba.xl.mid r1aaaaabbbababbbaba.xr}
noncomputable def hg1aaaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabab : SqPack.T5.Geo12.S4861f417ef3e9807.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4861f417ef3e9807.valid
theorem cents1aaaaabbbababbbabab : SqPack.T5.Geo12.S4861f417ef3e9807.fees.pass 25 5 (select hg1aaaaabbbababbbabab hw) (select vg1aaaaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabab hg1aaaaabbbababbbabab vg1aaaaabbbababbbabab cents1aaaaabbbababbbabab
theorem g1aaaaabbbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaba := cutX (region := r1aaaaabbbababbbaba) g1aaaaabbbababbbabaa g1aaaaabbbababbbabab
noncomputable def r1aaaaabbbababbbabb : Panel := {r1aaaaabbbababbbab with yl := r1aaaaabbbababbbab.yl.mid r1aaaaabbbababbbab.yr}
noncomputable def hg1aaaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabb : SqPack.T5.Geo12.S8b4d28319ac29ea5.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4d28319ac29ea5.valid
theorem cents1aaaaabbbababbbabb : SqPack.T5.Geo12.S8b4d28319ac29ea5.fees.pass 25 5 (select hg1aaaaabbbababbbabb hw) (select vg1aaaaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabb hg1aaaaabbbababbbabb vg1aaaaabbbababbbabb cents1aaaaabbbababbbabb
theorem g1aaaaabbbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbab := cutY (region := r1aaaaabbbababbbab) g1aaaaabbbababbbaba g1aaaaabbbababbbabb
theorem g1aaaaabbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbba := cutX (region := r1aaaaabbbababbba) g1aaaaabbbababbbaa g1aaaaabbbababbbab
noncomputable def r1aaaaabbbababbbb : Panel := {r1aaaaabbbababbb with yl := r1aaaaabbbababbb.yl.mid r1aaaaabbbababbb.yr}
noncomputable def r1aaaaabbbababbbba : Panel := {r1aaaaabbbababbbb with xr := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def r1aaaaabbbababbbbaa : Panel := {r1aaaaabbbababbbba with yr := r1aaaaabbbababbbba.yl.mid r1aaaaabbbababbbba.yr}
noncomputable def r1aaaaabbbababbbbaaa : Panel := {r1aaaaabbbababbbbaa with xr := r1aaaaabbbababbbbaa.xl.mid r1aaaaabbbababbbbaa.xr}
noncomputable def hg1aaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaaa : SqPack.T5.Geo12.Sca28ed381f991d39.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca28ed381f991d39.valid
theorem cents1aaaaabbbababbbbaaa : SqPack.T5.Geo12.Sca28ed381f991d39.fees.pass 25 5 (select hg1aaaaabbbababbbbaaa hw) (select vg1aaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaaa hg1aaaaabbbababbbbaaa vg1aaaaabbbababbbbaaa cents1aaaaabbbababbbbaaa
noncomputable def r1aaaaabbbababbbbaab : Panel := {r1aaaaabbbababbbbaa with xl := r1aaaaabbbababbbbaa.xl.mid r1aaaaabbbababbbbaa.xr}
noncomputable def r1aaaaabbbababbbbaaba : Panel := {r1aaaaabbbababbbbaab with xr := r1aaaaabbbababbbbaab.xl.mid r1aaaaabbbababbbbaab.xr}
noncomputable def r1aaaaabbbababbbbaabaa : Panel := {r1aaaaabbbababbbbaaba with xr := r1aaaaabbbababbbbaaba.xl.mid r1aaaaabbbababbbbaaba.xr}
noncomputable def hg1aaaaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaa : SqPack.T5.Geo12.Sefa35ec67f4d5d92.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa35ec67f4d5d92.valid
theorem cents1aaaaabbbababbbbaabaa : SqPack.T5.Geo12.Sefa35ec67f4d5d92.fees.pass 25 5 (select hg1aaaaabbbababbbbaabaa hw) (select vg1aaaaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaa hg1aaaaabbbababbbbaabaa vg1aaaaabbbababbbbaabaa cents1aaaaabbbababbbbaabaa
noncomputable def r1aaaaabbbababbbbaabab : Panel := {r1aaaaabbbababbbbaaba with xl := r1aaaaabbbababbbbaaba.xl.mid r1aaaaabbbababbbbaaba.xr}
noncomputable def r1aaaaabbbababbbbaababa : Panel := {r1aaaaabbbababbbbaabab with yr := r1aaaaabbbababbbbaabab.yl.mid r1aaaaabbbababbbbaabab.yr}
noncomputable def r1aaaaabbbababbbbaababaa : Panel := {r1aaaaabbbababbbbaababa with xr := r1aaaaabbbababbbbaababa.xl.mid r1aaaaabbbababbbbaababa.xr}
noncomputable def hg1aaaaabbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaababaa : SqPack.T5.Geo12.S87690cd20681a788.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87690cd20681a788.valid
theorem cents1aaaaabbbababbbbaababaa : SqPack.T5.Geo12.S87690cd20681a788.fees.pass 25 5 (select hg1aaaaabbbababbbbaababaa hw) (select vg1aaaaabbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaababaa hg1aaaaabbbababbbbaababaa vg1aaaaabbbababbbbaababaa cents1aaaaabbbababbbbaababaa
noncomputable def r1aaaaabbbababbbbaababab : Panel := {r1aaaaabbbababbbbaababa with xl := r1aaaaabbbababbbbaababa.xl.mid r1aaaaabbbababbbbaababa.xr}
noncomputable def r1aaaaabbbababbbbaabababa : Panel := {r1aaaaabbbababbbbaababab with xr := r1aaaaabbbababbbbaababab.xl.mid r1aaaaabbbababbbbaababab.xr}
noncomputable def hg1aaaaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabababa : SqPack.T5.Geo12.S29b97422c4166cbe.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b97422c4166cbe.valid
theorem cents1aaaaabbbababbbbaabababa : SqPack.T5.Geo12.S29b97422c4166cbe.fees.pass 25 5 (select hg1aaaaabbbababbbbaabababa hw) (select vg1aaaaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabababa hg1aaaaabbbababbbbaabababa vg1aaaaabbbababbbbaabababa cents1aaaaabbbababbbbaabababa
noncomputable def r1aaaaabbbababbbbaabababb : Panel := {r1aaaaabbbababbbbaababab with xl := r1aaaaabbbababbbbaababab.xl.mid r1aaaaabbbababbbbaababab.xr}
noncomputable def r1aaaaabbbababbbbaabababba : Panel := {r1aaaaabbbababbbbaabababb with yr := r1aaaaabbbababbbbaabababb.yl.mid r1aaaaabbbababbbbaabababb.yr}
noncomputable def hg1aaaaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabababba : SqPack.T5.Geo12.S265da35b4f156119.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265da35b4f156119.valid
theorem cents1aaaaabbbababbbbaabababba : SqPack.T5.Geo12.S265da35b4f156119.fees.pass 25 5 (select hg1aaaaabbbababbbbaabababba hw) (select vg1aaaaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabababba hg1aaaaabbbababbbbaabababba vg1aaaaabbbababbbbaabababba cents1aaaaabbbababbbbaabababba
noncomputable def r1aaaaabbbababbbbaabababbb : Panel := {r1aaaaabbbababbbbaabababb with yl := r1aaaaabbbababbbbaabababb.yl.mid r1aaaaabbbababbbbaabababb.yr}
noncomputable def hg1aaaaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabababbb : SqPack.T5.Geo12.Sce8590eec4653c40.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8590eec4653c40.valid
theorem cents1aaaaabbbababbbbaabababbb : SqPack.T5.Geo12.Sce8590eec4653c40.fees.pass 25 5 (select hg1aaaaabbbababbbbaabababbb hw) (select vg1aaaaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabababbb hg1aaaaabbbababbbbaabababbb vg1aaaaabbbababbbbaabababbb cents1aaaaabbbababbbbaabababbb
theorem g1aaaaabbbababbbbaabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabababb := cutY (region := r1aaaaabbbababbbbaabababb) g1aaaaabbbababbbbaabababba g1aaaaabbbababbbbaabababbb
theorem g1aaaaabbbababbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababab := cutX (region := r1aaaaabbbababbbbaababab) g1aaaaabbbababbbbaabababa g1aaaaabbbababbbbaabababb
theorem g1aaaaabbbababbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababa := cutX (region := r1aaaaabbbababbbbaababa) g1aaaaabbbababbbbaababaa g1aaaaabbbababbbbaababab
noncomputable def r1aaaaabbbababbbbaababb : Panel := {r1aaaaabbbababbbbaabab with yl := r1aaaaabbbababbbbaabab.yl.mid r1aaaaabbbababbbbaabab.yr}
noncomputable def r1aaaaabbbababbbbaababba : Panel := {r1aaaaabbbababbbbaababb with yr := r1aaaaabbbababbbbaababb.yl.mid r1aaaaabbbababbbbaababb.yr}
noncomputable def r1aaaaabbbababbbbaababbaa : Panel := {r1aaaaabbbababbbbaababba with xr := r1aaaaabbbababbbbaababba.xl.mid r1aaaaabbbababbbbaababba.xr}
noncomputable def hg1aaaaabbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaababbaa : SqPack.T5.Geo12.Sbf38a6cef61793ec.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf38a6cef61793ec.valid
theorem cents1aaaaabbbababbbbaababbaa : SqPack.T5.Geo12.Sbf38a6cef61793ec.fees.pass 25 5 (select hg1aaaaabbbababbbbaababbaa hw) (select vg1aaaaabbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaababbaa hg1aaaaabbbababbbbaababbaa vg1aaaaabbbababbbbaababbaa cents1aaaaabbbababbbbaababbaa
noncomputable def r1aaaaabbbababbbbaababbab : Panel := {r1aaaaabbbababbbbaababba with xl := r1aaaaabbbababbbbaababba.xl.mid r1aaaaabbbababbbbaababba.xr}
noncomputable def hg1aaaaabbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaababbab : SqPack.T5.Geo12.S0bf1063882b8947e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf1063882b8947e.valid
theorem cents1aaaaabbbababbbbaababbab : SqPack.T5.Geo12.S0bf1063882b8947e.fees.pass 25 5 (select hg1aaaaabbbababbbbaababbab hw) (select vg1aaaaabbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaababbab hg1aaaaabbbababbbbaababbab vg1aaaaabbbababbbbaababbab cents1aaaaabbbababbbbaababbab
theorem g1aaaaabbbababbbbaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababba := cutX (region := r1aaaaabbbababbbbaababba) g1aaaaabbbababbbbaababbaa g1aaaaabbbababbbbaababbab
noncomputable def r1aaaaabbbababbbbaababbb : Panel := {r1aaaaabbbababbbbaababb with yl := r1aaaaabbbababbbbaababb.yl.mid r1aaaaabbbababbbbaababb.yr}
noncomputable def hg1aaaaabbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaababbb : SqPack.T5.Geo12.Sa86a22ca281af8d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a22ca281af8d3.valid
theorem cents1aaaaabbbababbbbaababbb : SqPack.T5.Geo12.Sa86a22ca281af8d3.fees.pass 25 5 (select hg1aaaaabbbababbbbaababbb hw) (select vg1aaaaabbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaababbb hg1aaaaabbbababbbbaababbb vg1aaaaabbbababbbbaababbb cents1aaaaabbbababbbbaababbb
theorem g1aaaaabbbababbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaababb := cutY (region := r1aaaaabbbababbbbaababb) g1aaaaabbbababbbbaababba g1aaaaabbbababbbbaababbb
theorem g1aaaaabbbababbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabab := cutY (region := r1aaaaabbbababbbbaabab) g1aaaaabbbababbbbaababa g1aaaaabbbababbbbaababb
theorem g1aaaaabbbababbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaaba := cutX (region := r1aaaaabbbababbbbaaba) g1aaaaabbbababbbbaabaa g1aaaaabbbababbbbaabab
noncomputable def r1aaaaabbbababbbbaabb : Panel := {r1aaaaabbbababbbbaab with xl := r1aaaaabbbababbbbaab.xl.mid r1aaaaabbbababbbbaab.xr}
noncomputable def r1aaaaabbbababbbbaabba : Panel := {r1aaaaabbbababbbbaabb with xr := r1aaaaabbbababbbbaabb.xl.mid r1aaaaabbbababbbbaabb.xr}
noncomputable def r1aaaaabbbababbbbaabbaa : Panel := {r1aaaaabbbababbbbaabba with yr := r1aaaaabbbababbbbaabba.yl.mid r1aaaaabbbababbbbaabba.yr}
noncomputable def r1aaaaabbbababbbbaabbaaa : Panel := {r1aaaaabbbababbbbaabbaa with xr := r1aaaaabbbababbbbaabbaa.xl.mid r1aaaaabbbababbbbaabbaa.xr}
noncomputable def r1aaaaabbbababbbbaabbaaaa : Panel := {r1aaaaabbbababbbbaabbaaa with xr := r1aaaaabbbababbbbaabbaaa.xl.mid r1aaaaabbbababbbbaabbaaa.xr}
noncomputable def r1aaaaabbbababbbbaabbaaaaa : Panel := {r1aaaaabbbababbbbaabbaaaa with yr := r1aaaaabbbababbbbaabbaaaa.yl.mid r1aaaaabbbababbbbaabbaaaa.yr}
noncomputable def hg1aaaaabbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaaaaa : SqPack.T5.Geo12.S2b2a5cc3f6c715e9.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2a5cc3f6c715e9.valid
theorem cents1aaaaabbbababbbbaabbaaaaa : SqPack.T5.Geo12.S2b2a5cc3f6c715e9.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbaaaaa hw) (select vg1aaaaabbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaaaaa hg1aaaaabbbababbbbaabbaaaaa vg1aaaaabbbababbbbaabbaaaaa cents1aaaaabbbababbbbaabbaaaaa
noncomputable def r1aaaaabbbababbbbaabbaaaab : Panel := {r1aaaaabbbababbbbaabbaaaa with yl := r1aaaaabbbababbbbaabbaaaa.yl.mid r1aaaaabbbababbbbaabbaaaa.yr}
noncomputable def hg1aaaaabbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaaaab : SqPack.T5.Geo12.S1b76a1e1ea57551f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b76a1e1ea57551f.valid
theorem cents1aaaaabbbababbbbaabbaaaab : SqPack.T5.Geo12.S1b76a1e1ea57551f.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbaaaab hw) (select vg1aaaaabbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaaaab hg1aaaaabbbababbbbaabbaaaab vg1aaaaabbbababbbbaabbaaaab cents1aaaaabbbababbbbaabbaaaab
theorem g1aaaaabbbababbbbaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaaa := cutY (region := r1aaaaabbbababbbbaabbaaaa) g1aaaaabbbababbbbaabbaaaaa g1aaaaabbbababbbbaabbaaaab
noncomputable def r1aaaaabbbababbbbaabbaaab : Panel := {r1aaaaabbbababbbbaabbaaa with xl := r1aaaaabbbababbbbaabbaaa.xl.mid r1aaaaabbbababbbbaabbaaa.xr}
noncomputable def hg1aaaaabbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaaab : SqPack.T5.Geo12.S5ebdf64b2dd6b5d4.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebdf64b2dd6b5d4.valid
theorem cents1aaaaabbbababbbbaabbaaab : SqPack.T5.Geo12.S5ebdf64b2dd6b5d4.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbaaab hw) (select vg1aaaaabbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaaab hg1aaaaabbbababbbbaabbaaab vg1aaaaabbbababbbbaabbaaab cents1aaaaabbbababbbbaabbaaab
theorem g1aaaaabbbababbbbaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaa := cutX (region := r1aaaaabbbababbbbaabbaaa) g1aaaaabbbababbbbaabbaaaa g1aaaaabbbababbbbaabbaaab
noncomputable def r1aaaaabbbababbbbaabbaab : Panel := {r1aaaaabbbababbbbaabbaa with xl := r1aaaaabbbababbbbaabbaa.xl.mid r1aaaaabbbababbbbaabbaa.xr}
noncomputable def hg1aaaaabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaab : SqPack.T5.Geo12.S69665ab41c77048e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69665ab41c77048e.valid
theorem cents1aaaaabbbababbbbaabbaab : SqPack.T5.Geo12.S69665ab41c77048e.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbaab hw) (select vg1aaaaabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaab hg1aaaaabbbababbbbaabbaab vg1aaaaabbbababbbbaabbaab cents1aaaaabbbababbbbaabbaab
theorem g1aaaaabbbababbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaa := cutX (region := r1aaaaabbbababbbbaabbaa) g1aaaaabbbababbbbaabbaaa g1aaaaabbbababbbbaabbaab
noncomputable def r1aaaaabbbababbbbaabbab : Panel := {r1aaaaabbbababbbbaabba with yl := r1aaaaabbbababbbbaabba.yl.mid r1aaaaabbbababbbbaabba.yr}
noncomputable def hg1aaaaabbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbab : SqPack.T5.Geo12.S3d5b52d07308c3e5.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5b52d07308c3e5.valid
theorem cents1aaaaabbbababbbbaabbab : SqPack.T5.Geo12.S3d5b52d07308c3e5.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbab hw) (select vg1aaaaabbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbab hg1aaaaabbbababbbbaabbab vg1aaaaabbbababbbbaabbab cents1aaaaabbbababbbbaabbab
theorem g1aaaaabbbababbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabba := cutY (region := r1aaaaabbbababbbbaabba) g1aaaaabbbababbbbaabbaa g1aaaaabbbababbbbaabbab
noncomputable def r1aaaaabbbababbbbaabbb : Panel := {r1aaaaabbbababbbbaabb with xl := r1aaaaabbbababbbbaabb.xl.mid r1aaaaabbbababbbbaabb.xr}
noncomputable def hg1aaaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbb : SqPack.T5.Geo12.Sde8de830f978ec2f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8de830f978ec2f.valid
theorem cents1aaaaabbbababbbbaabbb : SqPack.T5.Geo12.Sde8de830f978ec2f.fees.pass 25 5 (select hg1aaaaabbbababbbbaabbb hw) (select vg1aaaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbb hg1aaaaabbbababbbbaabbb vg1aaaaabbbababbbbaabbb cents1aaaaabbbababbbbaabbb
theorem g1aaaaabbbababbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabb := cutX (region := r1aaaaabbbababbbbaabb) g1aaaaabbbababbbbaabba g1aaaaabbbababbbbaabbb
theorem g1aaaaabbbababbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaab := cutX (region := r1aaaaabbbababbbbaab) g1aaaaabbbababbbbaaba g1aaaaabbbababbbbaabb
theorem g1aaaaabbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaa := cutX (region := r1aaaaabbbababbbbaa) g1aaaaabbbababbbbaaa g1aaaaabbbababbbbaab
noncomputable def r1aaaaabbbababbbbab : Panel := {r1aaaaabbbababbbba with yl := r1aaaaabbbababbbba.yl.mid r1aaaaabbbababbbba.yr}
noncomputable def r1aaaaabbbababbbbaba : Panel := {r1aaaaabbbababbbbab with xr := r1aaaaabbbababbbbab.xl.mid r1aaaaabbbababbbbab.xr}
noncomputable def r1aaaaabbbababbbbabaa : Panel := {r1aaaaabbbababbbbaba with yr := r1aaaaabbbababbbbaba.yl.mid r1aaaaabbbababbbbaba.yr}
noncomputable def hg1aaaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabaa : SqPack.T5.Geo12.Sf30c7ddad6b2f8d4.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30c7ddad6b2f8d4.valid
theorem cents1aaaaabbbababbbbabaa : SqPack.T5.Geo12.Sf30c7ddad6b2f8d4.fees.pass 25 5 (select hg1aaaaabbbababbbbabaa hw) (select vg1aaaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabaa hg1aaaaabbbababbbbabaa vg1aaaaabbbababbbbabaa cents1aaaaabbbababbbbabaa
noncomputable def r1aaaaabbbababbbbabab : Panel := {r1aaaaabbbababbbbaba with yl := r1aaaaabbbababbbbaba.yl.mid r1aaaaabbbababbbbaba.yr}
noncomputable def r1aaaaabbbababbbbababa : Panel := {r1aaaaabbbababbbbabab with xr := r1aaaaabbbababbbbabab.xl.mid r1aaaaabbbababbbbabab.xr}
noncomputable def hg1aaaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababa : SqPack.T5.Geo12.S4d63ded624dbf89a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d63ded624dbf89a.valid
theorem cents1aaaaabbbababbbbababa : SqPack.T5.Geo12.S4d63ded624dbf89a.fees.pass 25 5 (select hg1aaaaabbbababbbbababa hw) (select vg1aaaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababa hg1aaaaabbbababbbbababa vg1aaaaabbbababbbbababa cents1aaaaabbbababbbbababa
noncomputable def r1aaaaabbbababbbbababb : Panel := {r1aaaaabbbababbbbabab with xl := r1aaaaabbbababbbbabab.xl.mid r1aaaaabbbababbbbabab.xr}
noncomputable def r1aaaaabbbababbbbababba : Panel := {r1aaaaabbbababbbbababb with yr := r1aaaaabbbababbbbababb.yl.mid r1aaaaabbbababbbbababb.yr}
noncomputable def hg1aaaaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababba : SqPack.T5.Geo12.S375c248a6d74ab91.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375c248a6d74ab91.valid
theorem cents1aaaaabbbababbbbababba : SqPack.T5.Geo12.S375c248a6d74ab91.fees.pass 25 5 (select hg1aaaaabbbababbbbababba hw) (select vg1aaaaabbbababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababba hg1aaaaabbbababbbbababba vg1aaaaabbbababbbbababba cents1aaaaabbbababbbbababba
noncomputable def r1aaaaabbbababbbbababbb : Panel := {r1aaaaabbbababbbbababb with yl := r1aaaaabbbababbbbababb.yl.mid r1aaaaabbbababbbbababb.yr}
noncomputable def r1aaaaabbbababbbbababbba : Panel := {r1aaaaabbbababbbbababbb with xr := r1aaaaabbbababbbbababbb.xl.mid r1aaaaabbbababbbbababbb.xr}
noncomputable def hg1aaaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbba : SqPack.T5.Geo12.S38a6949b002c79db.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a6949b002c79db.valid
theorem cents1aaaaabbbababbbbababbba : SqPack.T5.Geo12.S38a6949b002c79db.fees.pass 25 5 (select hg1aaaaabbbababbbbababbba hw) (select vg1aaaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbba hg1aaaaabbbababbbbababbba vg1aaaaabbbababbbbababbba cents1aaaaabbbababbbbababbba
noncomputable def r1aaaaabbbababbbbababbbb : Panel := {r1aaaaabbbababbbbababbb with xl := r1aaaaabbbababbbbababbb.xl.mid r1aaaaabbbababbbbababbb.xr}
noncomputable def r1aaaaabbbababbbbababbbba : Panel := {r1aaaaabbbababbbbababbbb with xr := r1aaaaabbbababbbbababbbb.xl.mid r1aaaaabbbababbbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbbba : SqPack.T5.Geo12.S61694d77cafbe16b.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61694d77cafbe16b.valid
theorem cents1aaaaabbbababbbbababbbba : SqPack.T5.Geo12.S61694d77cafbe16b.fees.pass 25 5 (select hg1aaaaabbbababbbbababbbba hw) (select vg1aaaaabbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbbba hg1aaaaabbbababbbbababbbba vg1aaaaabbbababbbbababbbba cents1aaaaabbbababbbbababbbba
noncomputable def r1aaaaabbbababbbbababbbbb : Panel := {r1aaaaabbbababbbbababbbb with xl := r1aaaaabbbababbbbababbbb.xl.mid r1aaaaabbbababbbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbbbb : SqPack.T5.Geo12.S479108218ea59ddf.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479108218ea59ddf.valid
theorem cents1aaaaabbbababbbbababbbbb : SqPack.T5.Geo12.S479108218ea59ddf.fees.pass 25 5 (select hg1aaaaabbbababbbbababbbbb hw) (select vg1aaaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbbbb hg1aaaaabbbababbbbababbbbb vg1aaaaabbbababbbbababbbbb cents1aaaaabbbababbbbababbbbb
theorem g1aaaaabbbababbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbb := cutX (region := r1aaaaabbbababbbbababbbb) g1aaaaabbbababbbbababbbba g1aaaaabbbababbbbababbbbb
theorem g1aaaaabbbababbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbb := cutX (region := r1aaaaabbbababbbbababbb) g1aaaaabbbababbbbababbba g1aaaaabbbababbbbababbbb
theorem g1aaaaabbbababbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbababb := cutY (region := r1aaaaabbbababbbbababb) g1aaaaabbbababbbbababba g1aaaaabbbababbbbababbb
theorem g1aaaaabbbababbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabab := cutX (region := r1aaaaabbbababbbbabab) g1aaaaabbbababbbbababa g1aaaaabbbababbbbababb
theorem g1aaaaabbbababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbaba := cutY (region := r1aaaaabbbababbbbaba) g1aaaaabbbababbbbabaa g1aaaaabbbababbbbabab
noncomputable def r1aaaaabbbababbbbabb : Panel := {r1aaaaabbbababbbbab with xl := r1aaaaabbbababbbbab.xl.mid r1aaaaabbbababbbbab.xr}
noncomputable def r1aaaaabbbababbbbabba : Panel := {r1aaaaabbbababbbbabb with yr := r1aaaaabbbababbbbabb.yl.mid r1aaaaabbbababbbbabb.yr}
noncomputable def r1aaaaabbbababbbbabbaa : Panel := {r1aaaaabbbababbbbabba with xr := r1aaaaabbbababbbbabba.xl.mid r1aaaaabbbababbbbabba.xr}
noncomputable def r1aaaaabbbababbbbabbaaa : Panel := {r1aaaaabbbababbbbabbaa with yr := r1aaaaabbbababbbbabbaa.yl.mid r1aaaaabbbababbbbabbaa.yr}
noncomputable def r1aaaaabbbababbbbabbaaaa : Panel := {r1aaaaabbbababbbbabbaaa with xr := r1aaaaabbbababbbbabbaaa.xl.mid r1aaaaabbbababbbbabbaaa.xr}
noncomputable def r1aaaaabbbababbbbabbaaaaa : Panel := {r1aaaaabbbababbbbabbaaaa with xr := r1aaaaabbbababbbbabbaaaa.xl.mid r1aaaaabbbababbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.S894f6c97b3a1def3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f6c97b3a1def3.valid
theorem cents1aaaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.S894f6c97b3a1def3.fees.pass 25 5 (select hg1aaaaabbbababbbbabbaaaaa hw) (select vg1aaaaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaaa hg1aaaaabbbababbbbabbaaaaa vg1aaaaabbbababbbbabbaaaaa cents1aaaaabbbababbbbabbaaaaa
noncomputable def r1aaaaabbbababbbbabbaaaab : Panel := {r1aaaaabbbababbbbabbaaaa with xl := r1aaaaabbbababbbbabbaaaa.xl.mid r1aaaaabbbababbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaab : SqPack.T5.Geo12.S75490b2d179b5683.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75490b2d179b5683.valid
theorem cents1aaaaabbbababbbbabbaaaab : SqPack.T5.Geo12.S75490b2d179b5683.fees.pass 25 5 (select hg1aaaaabbbababbbbabbaaaab hw) (select vg1aaaaabbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaab hg1aaaaabbbababbbbabbaaaab vg1aaaaabbbababbbbabbaaaab cents1aaaaabbbababbbbabbaaaab
theorem g1aaaaabbbababbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaa := cutX (region := r1aaaaabbbababbbbabbaaaa) g1aaaaabbbababbbbabbaaaaa g1aaaaabbbababbbbabbaaaab
noncomputable def r1aaaaabbbababbbbabbaaab : Panel := {r1aaaaabbbababbbbabbaaa with xl := r1aaaaabbbababbbbabbaaa.xl.mid r1aaaaabbbababbbbabbaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaab : SqPack.T5.Geo12.Sce97c864e636a4d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce97c864e636a4d3.valid
theorem cents1aaaaabbbababbbbabbaaab : SqPack.T5.Geo12.Sce97c864e636a4d3.fees.pass 25 5 (select hg1aaaaabbbababbbbabbaaab hw) (select vg1aaaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaab hg1aaaaabbbababbbbabbaaab vg1aaaaabbbababbbbabbaaab cents1aaaaabbbababbbbabbaaab
theorem g1aaaaabbbababbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaa := cutX (region := r1aaaaabbbababbbbabbaaa) g1aaaaabbbababbbbabbaaaa g1aaaaabbbababbbbabbaaab
noncomputable def r1aaaaabbbababbbbabbaab : Panel := {r1aaaaabbbababbbbabbaa with yl := r1aaaaabbbababbbbabbaa.yl.mid r1aaaaabbbababbbbabbaa.yr}
noncomputable def hg1aaaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaab : SqPack.T5.Geo12.S15718937e2ea54a2.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15718937e2ea54a2.valid
theorem cents1aaaaabbbababbbbabbaab : SqPack.T5.Geo12.S15718937e2ea54a2.fees.pass 25 5 (select hg1aaaaabbbababbbbabbaab hw) (select vg1aaaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaab hg1aaaaabbbababbbbabbaab vg1aaaaabbbababbbbabbaab cents1aaaaabbbababbbbabbaab
theorem g1aaaaabbbababbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaa := cutY (region := r1aaaaabbbababbbbabbaa) g1aaaaabbbababbbbabbaaa g1aaaaabbbababbbbabbaab
noncomputable def r1aaaaabbbababbbbabbab : Panel := {r1aaaaabbbababbbbabba with xl := r1aaaaabbbababbbbabba.xl.mid r1aaaaabbbababbbbabba.xr}
noncomputable def hg1aaaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbab : SqPack.T5.Geo12.Sf683a1e810780c86.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf683a1e810780c86.valid
theorem cents1aaaaabbbababbbbabbab : SqPack.T5.Geo12.Sf683a1e810780c86.fees.pass 25 5 (select hg1aaaaabbbababbbbabbab hw) (select vg1aaaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbab hg1aaaaabbbababbbbabbab vg1aaaaabbbababbbbabbab cents1aaaaabbbababbbbabbab
theorem g1aaaaabbbababbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabba := cutX (region := r1aaaaabbbababbbbabba) g1aaaaabbbababbbbabbaa g1aaaaabbbababbbbabbab
noncomputable def r1aaaaabbbababbbbabbb : Panel := {r1aaaaabbbababbbbabb with yl := r1aaaaabbbababbbbabb.yl.mid r1aaaaabbbababbbbabb.yr}
noncomputable def hg1aaaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbb : SqPack.T5.Geo12.Sf241784cbe963e7e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf241784cbe963e7e.valid
theorem cents1aaaaabbbababbbbabbb : SqPack.T5.Geo12.Sf241784cbe963e7e.fees.pass 25 5 (select hg1aaaaabbbababbbbabbb hw) (select vg1aaaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbb hg1aaaaabbbababbbbabbb vg1aaaaabbbababbbbabbb cents1aaaaabbbababbbbabbb
theorem g1aaaaabbbababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbabb := cutY (region := r1aaaaabbbababbbbabb) g1aaaaabbbababbbbabba g1aaaaabbbababbbbabbb
theorem g1aaaaabbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbab := cutX (region := r1aaaaabbbababbbbab) g1aaaaabbbababbbbaba g1aaaaabbbababbbbabb
theorem g1aaaaabbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbba := cutY (region := r1aaaaabbbababbbba) g1aaaaabbbababbbbaa g1aaaaabbbababbbbab
noncomputable def r1aaaaabbbababbbbb : Panel := {r1aaaaabbbababbbb with xl := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbb : SqPack.T5.Geo12.Sf98a416e2cb00e19.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98a416e2cb00e19.valid
theorem cents1aaaaabbbababbbbb : SqPack.T5.Geo12.Sf98a416e2cb00e19.fees.pass 25 5 (select hg1aaaaabbbababbbbb hw) (select vg1aaaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbb hg1aaaaabbbababbbbb vg1aaaaabbbababbbbb cents1aaaaabbbababbbbb
theorem g1aaaaabbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbb := cutX (region := r1aaaaabbbababbbb) g1aaaaabbbababbbba g1aaaaabbbababbbbb
theorem g1aaaaabbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbb := cutY (region := r1aaaaabbbababbb) g1aaaaabbbababbba g1aaaaabbbababbbb
theorem g1aaaaabbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababb := cutX (region := r1aaaaabbbababb) g1aaaaabbbababba g1aaaaabbbababbb
#print axioms g1aaaaabbbababb
end SqPack.T5.Cell20.Alt25N5B0
