import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03406
import SqPack.T5.Geo12.P03407
import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P03410
import SqPack.T5.Geo12.P03411
import SqPack.T5.Geo12.P03412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with yr := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Geo12.S0bfcc8295860a5e5.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfcc8295860a5e5.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Geo12.S0bfcc8295860a5e5.fees.pass 25 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Geo12.S7bc7cae4a556424d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc7cae4a556424d.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Geo12.S7bc7cae4a556424d.fees.pass 25 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with yr := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbaa : Panel := {r1aabbbbababbbaabba with xr := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def hg1aabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaa : SqPack.T5.Geo12.S890bb6d03c23d483.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890bb6d03c23d483.valid
theorem cents1aabbbbababbbaabbaa : SqPack.T5.Geo12.S890bb6d03c23d483.fees.pass 25 5 (select hg1aabbbbababbbaabbaa hw) (select vg1aabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaa hg1aabbbbababbbaabbaa vg1aabbbbababbbaabbaa cents1aabbbbababbbaabbaa
noncomputable def r1aabbbbababbbaabbab : Panel := {r1aabbbbababbbaabba with xl := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def r1aabbbbababbbaabbaba : Panel := {r1aabbbbababbbaabbab with xr := r1aabbbbababbbaabbab.xl.mid r1aabbbbababbbaabbab.xr}
noncomputable def hg1aabbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaba : SqPack.T5.Geo12.S3c9242039b6348d4.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9242039b6348d4.valid
theorem cents1aabbbbababbbaabbaba : SqPack.T5.Geo12.S3c9242039b6348d4.fees.pass 25 5 (select hg1aabbbbababbbaabbaba hw) (select vg1aabbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaba hg1aabbbbababbbaabbaba vg1aabbbbababbbaabbaba cents1aabbbbababbbaabbaba
noncomputable def r1aabbbbababbbaabbabb : Panel := {r1aabbbbababbbaabbab with xl := r1aabbbbababbbaabbab.xl.mid r1aabbbbababbbaabbab.xr}
noncomputable def r1aabbbbababbbaabbabba : Panel := {r1aabbbbababbbaabbabb with xr := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def r1aabbbbababbbaabbabbaa : Panel := {r1aabbbbababbbaabbabba with xr := r1aabbbbababbbaabbabba.xl.mid r1aabbbbababbbaabbabba.xr}
noncomputable def hg1aabbbbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbaa : SqPack.T5.Geo12.S115a4ff27bb0d080.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115a4ff27bb0d080.valid
theorem cents1aabbbbababbbaabbabbaa : SqPack.T5.Geo12.S115a4ff27bb0d080.fees.pass 25 5 (select hg1aabbbbababbbaabbabbaa hw) (select vg1aabbbbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbaa hg1aabbbbababbbaabbabbaa vg1aabbbbababbbaabbabbaa cents1aabbbbababbbaabbabbaa
noncomputable def r1aabbbbababbbaabbabbab : Panel := {r1aabbbbababbbaabbabba with xl := r1aabbbbababbbaabbabba.xl.mid r1aabbbbababbbaabbabba.xr}
noncomputable def r1aabbbbababbbaabbabbaba : Panel := {r1aabbbbababbbaabbabbab with yr := r1aabbbbababbbaabbabbab.yl.mid r1aabbbbababbbaabbabbab.yr}
noncomputable def hg1aabbbbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbaba : SqPack.T5.Geo12.S9e4d4d692b266636.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4d4d692b266636.valid
theorem cents1aabbbbababbbaabbabbaba : SqPack.T5.Geo12.S9e4d4d692b266636.fees.pass 25 5 (select hg1aabbbbababbbaabbabbaba hw) (select vg1aabbbbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbaba hg1aabbbbababbbaabbabbaba vg1aabbbbababbbaabbabbaba cents1aabbbbababbbaabbabbaba
noncomputable def r1aabbbbababbbaabbabbabb : Panel := {r1aabbbbababbbaabbabbab with yl := r1aabbbbababbbaabbabbab.yl.mid r1aabbbbababbbaabbabbab.yr}
noncomputable def r1aabbbbababbbaabbabbabba : Panel := {r1aabbbbababbbaabbabbabb with yr := r1aabbbbababbbaabbabbabb.yl.mid r1aabbbbababbbaabbabbabb.yr}
noncomputable def hg1aabbbbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbabba : SqPack.T5.Geo12.S796bb03f7cc0da5b.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796bb03f7cc0da5b.valid
theorem cents1aabbbbababbbaabbabbabba : SqPack.T5.Geo12.S796bb03f7cc0da5b.fees.pass 25 5 (select hg1aabbbbababbbaabbabbabba hw) (select vg1aabbbbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbabba hg1aabbbbababbbaabbabbabba vg1aabbbbababbbaabbabbabba cents1aabbbbababbbaabbabbabba
noncomputable def r1aabbbbababbbaabbabbabbb : Panel := {r1aabbbbababbbaabbabbabb with yl := r1aabbbbababbbaabbabbabb.yl.mid r1aabbbbababbbaabbabbabb.yr}
noncomputable def hg1aabbbbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbabbb : SqPack.T5.Geo12.S70b15fb6546ed693.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b15fb6546ed693.valid
theorem cents1aabbbbababbbaabbabbabbb : SqPack.T5.Geo12.S70b15fb6546ed693.fees.pass 25 5 (select hg1aabbbbababbbaabbabbabbb hw) (select vg1aabbbbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbabbb hg1aabbbbababbbaabbabbabbb vg1aabbbbababbbaabbabbabbb cents1aabbbbababbbaabbabbabbb
theorem g1aabbbbababbbaabbabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbabb := cutY (region := r1aabbbbababbbaabbabbabb) g1aabbbbababbbaabbabbabba g1aabbbbababbbaabbabbabbb
theorem g1aabbbbababbbaabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbab := cutY (region := r1aabbbbababbbaabbabbab) g1aabbbbababbbaabbabbaba g1aabbbbababbbaabbabbabb
theorem g1aabbbbababbbaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabba := cutX (region := r1aabbbbababbbaabbabba) g1aabbbbababbbaabbabbaa g1aabbbbababbbaabbabbab
noncomputable def r1aabbbbababbbaabbabbb : Panel := {r1aabbbbababbbaabbabb with xl := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def r1aabbbbababbbaabbabbba : Panel := {r1aabbbbababbbaabbabbb with yr := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbaa : Panel := {r1aabbbbababbbaabbabbba with xr := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbaa : SqPack.T5.Geo12.S02a5c2f18e17eb6f.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a5c2f18e17eb6f.valid
theorem cents1aabbbbababbbaabbabbbaa : SqPack.T5.Geo12.S02a5c2f18e17eb6f.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbaa hw) (select vg1aabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbaa hg1aabbbbababbbaabbabbbaa vg1aabbbbababbbaabbabbbaa cents1aabbbbababbbaabbabbbaa
noncomputable def r1aabbbbababbbaabbabbbab : Panel := {r1aabbbbababbbaabbabbba with xl := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def r1aabbbbababbbaabbabbbaba : Panel := {r1aabbbbababbbaabbabbbab with yr := r1aabbbbababbbaabbabbbab.yl.mid r1aabbbbababbbaabbabbbab.yr}
noncomputable def hg1aabbbbababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbaba : SqPack.T5.Geo12.S65dbd307da3cc50e.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dbd307da3cc50e.valid
theorem cents1aabbbbababbbaabbabbbaba : SqPack.T5.Geo12.S65dbd307da3cc50e.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbaba hw) (select vg1aabbbbababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbaba hg1aabbbbababbbaabbabbbaba vg1aabbbbababbbaabbabbbaba cents1aabbbbababbbaabbabbbaba
noncomputable def r1aabbbbababbbaabbabbbabb : Panel := {r1aabbbbababbbaabbabbbab with yl := r1aabbbbababbbaabbabbbab.yl.mid r1aabbbbababbbaabbabbbab.yr}
noncomputable def hg1aabbbbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbabb : SqPack.T5.Geo12.Sa4700949f1d67fea.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4700949f1d67fea.valid
theorem cents1aabbbbababbbaabbabbbabb : SqPack.T5.Geo12.Sa4700949f1d67fea.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbabb hw) (select vg1aabbbbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbabb hg1aabbbbababbbaabbabbbabb vg1aabbbbababbbaabbabbbabb cents1aabbbbababbbaabbabbbabb
theorem g1aabbbbababbbaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbab := cutY (region := r1aabbbbababbbaabbabbbab) g1aabbbbababbbaabbabbbaba g1aabbbbababbbaabbabbbabb
theorem g1aabbbbababbbaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbba := cutX (region := r1aabbbbababbbaabbabbba) g1aabbbbababbbaabbabbbaa g1aabbbbababbbaabbabbbab
noncomputable def r1aabbbbababbbaabbabbbb : Panel := {r1aabbbbababbbaabbabbb with yl := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def hg1aabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbb : SqPack.T5.Geo12.S9cfb6981c735ac67.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfb6981c735ac67.valid
theorem cents1aabbbbababbbaabbabbbb : SqPack.T5.Geo12.S9cfb6981c735ac67.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbb hw) (select vg1aabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbb hg1aabbbbababbbaabbabbbb vg1aabbbbababbbaabbabbbb cents1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbb := cutY (region := r1aabbbbababbbaabbabbb) g1aabbbbababbbaabbabbba g1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabb := cutX (region := r1aabbbbababbbaabbabb) g1aabbbbababbbaabbabba g1aabbbbababbbaabbabbb
theorem g1aabbbbababbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbab := cutX (region := r1aabbbbababbbaabbab) g1aabbbbababbbaabbaba g1aabbbbababbbaabbabb
theorem g1aabbbbababbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabba := cutX (region := r1aabbbbababbbaabba) g1aabbbbababbbaabbaa g1aabbbbababbbaabbab
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with yl := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbba : SqPack.T5.Geo12.S845ba4c3f6731207.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845ba4c3f6731207.valid
theorem cents1aabbbbababbbaabbba : SqPack.T5.Geo12.S845ba4c3f6731207.fees.pass 25 5 (select hg1aabbbbababbbaabbba hw) (select vg1aabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbba hg1aabbbbababbbaabbba vg1aabbbbababbbaabbba cents1aabbbbababbbaabbba
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with xr := r1aabbbbababbbaabbbb.xl.mid r1aabbbbababbbaabbbb.xr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with yr := r1aabbbbababbbaabbbba.yl.mid r1aabbbbababbbaabbbba.yr}
noncomputable def hg1aabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaa : SqPack.T5.Geo12.S4d8d48f982d5dd35.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8d48f982d5dd35.valid
theorem cents1aabbbbababbbaabbbbaa : SqPack.T5.Geo12.S4d8d48f982d5dd35.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaa hw) (select vg1aabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaa hg1aabbbbababbbaabbbbaa vg1aabbbbababbbaabbbbaa cents1aabbbbababbbaabbbbaa
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with yl := r1aabbbbababbbaabbbba.yl.mid r1aabbbbababbbaabbbba.yr}
noncomputable def r1aabbbbababbbaabbbbaba : Panel := {r1aabbbbababbbaabbbbab with xr := r1aabbbbababbbaabbbbab.xl.mid r1aabbbbababbbaabbbbab.xr}
noncomputable def hg1aabbbbababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaba : SqPack.T5.Geo12.S9f34cadb46291d38.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f34cadb46291d38.valid
theorem cents1aabbbbababbbaabbbbaba : SqPack.T5.Geo12.S9f34cadb46291d38.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaba hw) (select vg1aabbbbababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaba hg1aabbbbababbbaabbbbaba vg1aabbbbababbbaabbbbaba cents1aabbbbababbbaabbbbaba
noncomputable def r1aabbbbababbbaabbbbabb : Panel := {r1aabbbbababbbaabbbbab with xl := r1aabbbbababbbaabbbbab.xl.mid r1aabbbbababbbaabbbbab.xr}
noncomputable def r1aabbbbababbbaabbbbabba : Panel := {r1aabbbbababbbaabbbbabb with yr := r1aabbbbababbbaabbbbabb.yl.mid r1aabbbbababbbaabbbbabb.yr}
noncomputable def r1aabbbbababbbaabbbbabbaa : Panel := {r1aabbbbababbbaabbbbabba with xr := r1aabbbbababbbaabbbbabba.xl.mid r1aabbbbababbbaabbbbabba.xr}
noncomputable def hg1aabbbbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabbaa : SqPack.T5.Geo12.Se7cffacdeb3c588a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cffacdeb3c588a.valid
theorem cents1aabbbbababbbaabbbbabbaa : SqPack.T5.Geo12.Se7cffacdeb3c588a.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabbaa hw) (select vg1aabbbbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabbaa hg1aabbbbababbbaabbbbabbaa vg1aabbbbababbbaabbbbabbaa cents1aabbbbababbbaabbbbabbaa
noncomputable def r1aabbbbababbbaabbbbabbab : Panel := {r1aabbbbababbbaabbbbabba with xl := r1aabbbbababbbaabbbbabba.xl.mid r1aabbbbababbbaabbbbabba.xr}
noncomputable def hg1aabbbbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabbab : SqPack.T5.Geo12.S53b278802e690daa.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b278802e690daa.valid
theorem cents1aabbbbababbbaabbbbabbab : SqPack.T5.Geo12.S53b278802e690daa.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabbab hw) (select vg1aabbbbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabbab hg1aabbbbababbbaabbbbabbab vg1aabbbbababbbaabbbbabbab cents1aabbbbababbbaabbbbabbab
theorem g1aabbbbababbbaabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabba := cutX (region := r1aabbbbababbbaabbbbabba) g1aabbbbababbbaabbbbabbaa g1aabbbbababbbaabbbbabbab
noncomputable def r1aabbbbababbbaabbbbabbb : Panel := {r1aabbbbababbbaabbbbabb with yl := r1aabbbbababbbaabbbbabb.yl.mid r1aabbbbababbbaabbbbabb.yr}
noncomputable def hg1aabbbbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabbb : SqPack.T5.Geo12.Se3a3f80c1f5fc388.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a3f80c1f5fc388.valid
theorem cents1aabbbbababbbaabbbbabbb : SqPack.T5.Geo12.Se3a3f80c1f5fc388.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabbb hw) (select vg1aabbbbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabbb hg1aabbbbababbbaabbbbabbb vg1aabbbbababbbaabbbbabbb cents1aabbbbababbbaabbbbabbb
theorem g1aabbbbababbbaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabb := cutY (region := r1aabbbbababbbaabbbbabb) g1aabbbbababbbaabbbbabba g1aabbbbababbbaabbbbabbb
theorem g1aabbbbababbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbab := cutX (region := r1aabbbbababbbaabbbbab) g1aabbbbababbbaabbbbaba g1aabbbbababbbaabbbbabb
theorem g1aabbbbababbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbba := cutY (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with xl := r1aabbbbababbbaabbbb.xl.mid r1aabbbbababbbaabbbb.xr}
noncomputable def hg1aabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S9a46e41f253d0178.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a46e41f253d0178.valid
theorem cents1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S9a46e41f253d0178.fees.pass 25 5 (select hg1aabbbbababbbaabbbbb hw) (select vg1aabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbb hg1aabbbbababbbaabbbbb vg1aabbbbababbbaabbbbb cents1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbb := cutX (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabb := cutY (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with yr := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with xr := r1aabbbbababbbabaaaa.xl.mid r1aabbbbababbbabaaaa.xr}
noncomputable def hg1aabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaa : SqPack.T5.Geo12.S3ca1da4f5fac6773.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca1da4f5fac6773.valid
theorem cents1aabbbbababbbabaaaaa : SqPack.T5.Geo12.S3ca1da4f5fac6773.fees.pass 25 5 (select hg1aabbbbababbbabaaaaa hw) (select vg1aabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaa hg1aabbbbababbbabaaaaa vg1aabbbbababbbabaaaaa cents1aabbbbababbbabaaaaa
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with xl := r1aabbbbababbbabaaaa.xl.mid r1aabbbbababbbabaaaa.xr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with xr := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def r1aabbbbababbbabaaaabaa : Panel := {r1aabbbbababbbabaaaaba with yr := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def r1aabbbbababbbabaaaabaaa : Panel := {r1aabbbbababbbabaaaabaa with xr := r1aabbbbababbbabaaaabaa.xl.mid r1aabbbbababbbabaaaabaa.xr}
noncomputable def hg1aabbbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaaa : SqPack.T5.Geo12.S48dfc058a8bcee60.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dfc058a8bcee60.valid
theorem cents1aabbbbababbbabaaaabaaa : SqPack.T5.Geo12.S48dfc058a8bcee60.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaaa hw) (select vg1aabbbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaaa hg1aabbbbababbbabaaaabaaa vg1aabbbbababbbabaaaabaaa cents1aabbbbababbbabaaaabaaa
noncomputable def r1aabbbbababbbabaaaabaab : Panel := {r1aabbbbababbbabaaaabaa with xl := r1aabbbbababbbabaaaabaa.xl.mid r1aabbbbababbbabaaaabaa.xr}
noncomputable def r1aabbbbababbbabaaaabaaba : Panel := {r1aabbbbababbbabaaaabaab with yr := r1aabbbbababbbabaaaabaab.yl.mid r1aabbbbababbbabaaaabaab.yr}
noncomputable def hg1aabbbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaaba : SqPack.T5.Geo12.S3a49e30220fd0888.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a49e30220fd0888.valid
theorem cents1aabbbbababbbabaaaabaaba : SqPack.T5.Geo12.S3a49e30220fd0888.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaaba hw) (select vg1aabbbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaaba hg1aabbbbababbbabaaaabaaba vg1aabbbbababbbabaaaabaaba cents1aabbbbababbbabaaaabaaba
noncomputable def r1aabbbbababbbabaaaabaabb : Panel := {r1aabbbbababbbabaaaabaab with yl := r1aabbbbababbbabaaaabaab.yl.mid r1aabbbbababbbabaaaabaab.yr}
noncomputable def hg1aabbbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaabb : SqPack.T5.Geo12.S18f6050a6d898c08.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f6050a6d898c08.valid
theorem cents1aabbbbababbbabaaaabaabb : SqPack.T5.Geo12.S18f6050a6d898c08.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaabb hw) (select vg1aabbbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaabb hg1aabbbbababbbabaaaabaabb vg1aabbbbababbbabaaaabaabb cents1aabbbbababbbabaaaabaabb
theorem g1aabbbbababbbabaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaab := cutY (region := r1aabbbbababbbabaaaabaab) g1aabbbbababbbabaaaabaaba g1aabbbbababbbabaaaabaabb
theorem g1aabbbbababbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaa := cutX (region := r1aabbbbababbbabaaaabaa) g1aabbbbababbbabaaaabaaa g1aabbbbababbbabaaaabaab
noncomputable def r1aabbbbababbbabaaaabab : Panel := {r1aabbbbababbbabaaaaba with yl := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def hg1aabbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabab : SqPack.T5.Geo12.S62133fe3010e0c29.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62133fe3010e0c29.valid
theorem cents1aabbbbababbbabaaaabab : SqPack.T5.Geo12.S62133fe3010e0c29.fees.pass 25 5 (select hg1aabbbbababbbabaaaabab hw) (select vg1aabbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabab hg1aabbbbababbbabaaaabab vg1aabbbbababbbabaaaabab cents1aabbbbababbbabaaaabab
theorem g1aabbbbababbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaba := cutY (region := r1aabbbbababbbabaaaaba) g1aabbbbababbbabaaaabaa g1aabbbbababbbabaaaabab
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with xl := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S0fae3983de2870b2.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fae3983de2870b2.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S0fae3983de2870b2.fees.pass 25 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaab := cutX (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaa := cutX (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Geo12.Se6597758d203b628.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6597758d203b628.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Geo12.Se6597758d203b628.fees.pass 25 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with yl := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaba : Panel := {r1aabbbbababbbabaab with xr := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def r1aabbbbababbbabaabaa : Panel := {r1aabbbbababbbabaaba with xr := r1aabbbbababbbabaaba.xl.mid r1aabbbbababbbabaaba.xr}
noncomputable def r1aabbbbababbbabaabaaa : Panel := {r1aabbbbababbbabaabaa with xr := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaaa : Panel := {r1aabbbbababbbabaabaaa with yr := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def hg1aabbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaa : SqPack.T5.Geo12.Sbb55ba87b0fca0f0.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb55ba87b0fca0f0.valid
theorem cents1aabbbbababbbabaabaaaa : SqPack.T5.Geo12.Sbb55ba87b0fca0f0.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaa hw) (select vg1aabbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaa hg1aabbbbababbbabaabaaaa vg1aabbbbababbbabaabaaaa cents1aabbbbababbbabaabaaaa
noncomputable def r1aabbbbababbbabaabaaab : Panel := {r1aabbbbababbbabaabaaa with yl := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaba : Panel := {r1aabbbbababbbabaabaaab with xr := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def r1aabbbbababbbabaabaaabaa : Panel := {r1aabbbbababbbabaabaaaba with yr := r1aabbbbababbbabaabaaaba.yl.mid r1aabbbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabaa : SqPack.T5.Geo12.Sd905002d5a5cf035.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd905002d5a5cf035.valid
theorem cents1aabbbbababbbabaabaaabaa : SqPack.T5.Geo12.Sd905002d5a5cf035.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabaa hw) (select vg1aabbbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabaa hg1aabbbbababbbabaabaaabaa vg1aabbbbababbbabaabaaabaa cents1aabbbbababbbabaabaaabaa
noncomputable def r1aabbbbababbbabaabaaabab : Panel := {r1aabbbbababbbabaabaaaba with yl := r1aabbbbababbbabaabaaaba.yl.mid r1aabbbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabab : SqPack.T5.Geo12.S99a2f52773a7344c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a2f52773a7344c.valid
theorem cents1aabbbbababbbabaabaaabab : SqPack.T5.Geo12.S99a2f52773a7344c.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabab hw) (select vg1aabbbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabab hg1aabbbbababbbabaabaaabab vg1aabbbbababbbabaabaaabab cents1aabbbbababbbabaabaaabab
theorem g1aabbbbababbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaba := cutY (region := r1aabbbbababbbabaabaaaba) g1aabbbbababbbabaabaaabaa g1aabbbbababbbabaabaaabab
noncomputable def r1aabbbbababbbabaabaaabb : Panel := {r1aabbbbababbbabaabaaab with xl := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabb : SqPack.T5.Geo12.Se6b99b6a4bd105cb.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b99b6a4bd105cb.valid
theorem cents1aabbbbababbbabaabaaabb : SqPack.T5.Geo12.Se6b99b6a4bd105cb.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabb hw) (select vg1aabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabb hg1aabbbbababbbabaabaaabb vg1aabbbbababbbabaabaaabb cents1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaab := cutX (region := r1aabbbbababbbabaabaaab) g1aabbbbababbbabaabaaaba g1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaa := cutY (region := r1aabbbbababbbabaabaaa) g1aabbbbababbbabaabaaaa g1aabbbbababbbabaabaaab
noncomputable def r1aabbbbababbbabaabaab : Panel := {r1aabbbbababbbabaabaa with xl := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaba : Panel := {r1aabbbbababbbabaabaab with xr := r1aabbbbababbbabaabaab.xl.mid r1aabbbbababbbabaabaab.xr}
noncomputable def r1aabbbbababbbabaabaabaa : Panel := {r1aabbbbababbbabaabaaba with yr := r1aabbbbababbbabaabaaba.yl.mid r1aabbbbababbbabaabaaba.yr}
noncomputable def r1aabbbbababbbabaabaabaaa : Panel := {r1aabbbbababbbabaabaabaa with xr := r1aabbbbababbbabaabaabaa.xl.mid r1aabbbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sd1b35e0503dc3207.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b35e0503dc3207.valid
theorem cents1aabbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sd1b35e0503dc3207.fees.pass 25 5 (select hg1aabbbbababbbabaabaabaaa hw) (select vg1aabbbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabaaa hg1aabbbbababbbabaabaabaaa vg1aabbbbababbbabaabaabaaa cents1aabbbbababbbabaabaabaaa
noncomputable def r1aabbbbababbbabaabaabaab : Panel := {r1aabbbbababbbabaabaabaa with xl := r1aabbbbababbbabaabaabaa.xl.mid r1aabbbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabaab : SqPack.T5.Geo12.Se5fd6b42bd31b8b8.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fd6b42bd31b8b8.valid
theorem cents1aabbbbababbbabaabaabaab : SqPack.T5.Geo12.Se5fd6b42bd31b8b8.fees.pass 25 5 (select hg1aabbbbababbbabaabaabaab hw) (select vg1aabbbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabaab hg1aabbbbababbbabaabaabaab vg1aabbbbababbbabaabaabaab cents1aabbbbababbbabaabaabaab
theorem g1aabbbbababbbabaabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaa := cutX (region := r1aabbbbababbbabaabaabaa) g1aabbbbababbbabaabaabaaa g1aabbbbababbbabaabaabaab
noncomputable def r1aabbbbababbbabaabaabab : Panel := {r1aabbbbababbbabaabaaba with yl := r1aabbbbababbbabaabaaba.yl.mid r1aabbbbababbbabaabaaba.yr}
noncomputable def hg1aabbbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabab : SqPack.T5.Geo12.Sa8805aa56d047f28.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8805aa56d047f28.valid
theorem cents1aabbbbababbbabaabaabab : SqPack.T5.Geo12.Sa8805aa56d047f28.fees.pass 25 5 (select hg1aabbbbababbbabaabaabab hw) (select vg1aabbbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabab hg1aabbbbababbbabaabaabab vg1aabbbbababbbabaabaabab cents1aabbbbababbbabaabaabab
theorem g1aabbbbababbbabaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaba := cutY (region := r1aabbbbababbbabaabaaba) g1aabbbbababbbabaabaabaa g1aabbbbababbbabaabaabab
noncomputable def r1aabbbbababbbabaabaabb : Panel := {r1aabbbbababbbabaabaab with xl := r1aabbbbababbbabaabaab.xl.mid r1aabbbbababbbabaabaab.xr}
noncomputable def hg1aabbbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabb : SqPack.T5.Geo12.S4b512203e9e88532.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b512203e9e88532.valid
theorem cents1aabbbbababbbabaabaabb : SqPack.T5.Geo12.S4b512203e9e88532.fees.pass 25 5 (select hg1aabbbbababbbabaabaabb hw) (select vg1aabbbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabb hg1aabbbbababbbabaabaabb vg1aabbbbababbbabaabaabb cents1aabbbbababbbabaabaabb
theorem g1aabbbbababbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaab := cutX (region := r1aabbbbababbbabaabaab) g1aabbbbababbbabaabaaba g1aabbbbababbbabaabaabb
theorem g1aabbbbababbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaa := cutX (region := r1aabbbbababbbabaabaa) g1aabbbbababbbabaabaaa g1aabbbbababbbabaabaab
noncomputable def r1aabbbbababbbabaabab : Panel := {r1aabbbbababbbabaaba with xl := r1aabbbbababbbabaaba.xl.mid r1aabbbbababbbabaaba.xr}
noncomputable def hg1aabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabab : SqPack.T5.Geo12.Seae240f78c0acf0e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae240f78c0acf0e.valid
theorem cents1aabbbbababbbabaabab : SqPack.T5.Geo12.Seae240f78c0acf0e.fees.pass 25 5 (select hg1aabbbbababbbabaabab hw) (select vg1aabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabab hg1aabbbbababbbabaabab vg1aabbbbababbbabaabab cents1aabbbbababbbabaabab
theorem g1aabbbbababbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaba := cutX (region := r1aabbbbababbbabaaba) g1aabbbbababbbabaabaa g1aabbbbababbbabaabab
noncomputable def r1aabbbbababbbabaabb : Panel := {r1aabbbbababbbabaab with xl := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def hg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabb : SqPack.T5.Geo12.Sd92428de31f36249.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92428de31f36249.valid
theorem cents1aabbbbababbbabaabb : SqPack.T5.Geo12.Sd92428de31f36249.fees.pass 25 5 (select hg1aabbbbababbbabaabb hw) (select vg1aabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabb hg1aabbbbababbbabaabb vg1aabbbbababbbabaabb cents1aabbbbababbbabaabb
theorem g1aabbbbababbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaab := cutX (region := r1aabbbbababbbabaab) g1aabbbbababbbabaaba g1aabbbbababbbabaabb
theorem g1aabbbbababbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaa := cutY (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Geo12.S26d44e03fca4369e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d44e03fca4369e.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Geo12.S26d44e03fca4369e.fees.pass 25 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Geo12.S774ae5deb9aac8c6.fees.valid (15/262144) (31/524288) r1aabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774ae5deb9aac8c6.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Geo12.S774ae5deb9aac8c6.fees.pass 25 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
theorem g1aabbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbba := cutX (region := r1aabbbbababbba) g1aabbbbababbbaa g1aabbbbababbbab
#print axioms g1aabbbbababbba
end SqPack.T5.Cell20.Alt25N5B0
