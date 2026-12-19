import SqPack.T5.Geo12.P03594
import SqPack.T5.Geo12.P03598
import SqPack.T5.Geo12.P03599
import SqPack.T5.Geo12.P03600
import SqPack.T5.Geo12.P03601
import SqPack.T5.Geo12.P03602
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbbbababb : Panel := {r1abaabbbbabab with yl := r1abaabbbbabab.yl.mid r1abaabbbbabab.yr}
noncomputable def r1abaabbbbababba : Panel := {r1abaabbbbababb with xr := r1abaabbbbababb.xl.mid r1abaabbbbababb.xr}
noncomputable def hg1abaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababba : SqPack.T5.Geo12.S37b06d37b94aa2dd.fees.valid (23/262144) (3/32768) r1abaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b06d37b94aa2dd.valid
theorem cents1abaabbbbababba : SqPack.T5.Geo12.S37b06d37b94aa2dd.fees.pass 25 5 (select hg1abaabbbbababba hw) (select vg1abaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababba hg1abaabbbbababba vg1abaabbbbababba cents1abaabbbbababba
noncomputable def r1abaabbbbababbb : Panel := {r1abaabbbbababb with xl := r1abaabbbbababb.xl.mid r1abaabbbbababb.xr}
noncomputable def r1abaabbbbababbba : Panel := {r1abaabbbbababbb with yr := r1abaabbbbababbb.yl.mid r1abaabbbbababbb.yr}
noncomputable def r1abaabbbbababbbaa : Panel := {r1abaabbbbababbba with xr := r1abaabbbbababbba.xl.mid r1abaabbbbababbba.xr}
noncomputable def r1abaabbbbababbbaaa : Panel := {r1abaabbbbababbbaa with yr := r1abaabbbbababbbaa.yl.mid r1abaabbbbababbbaa.yr}
noncomputable def hg1abaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaaa : SqPack.T5.Geo12.S3b70ee71aeb50d2b.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b70ee71aeb50d2b.valid
theorem cents1abaabbbbababbbaaa : SqPack.T5.Geo12.S3b70ee71aeb50d2b.fees.pass 25 5 (select hg1abaabbbbababbbaaa hw) (select vg1abaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaaa hg1abaabbbbababbbaaa vg1abaabbbbababbbaaa cents1abaabbbbababbbaaa
noncomputable def r1abaabbbbababbbaab : Panel := {r1abaabbbbababbbaa with yl := r1abaabbbbababbbaa.yl.mid r1abaabbbbababbbaa.yr}
noncomputable def r1abaabbbbababbbaaba : Panel := {r1abaabbbbababbbaab with xr := r1abaabbbbababbbaab.xl.mid r1abaabbbbababbbaab.xr}
noncomputable def hg1abaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaaba : SqPack.T5.Geo12.S3c9a79ec5f0c0c2e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9a79ec5f0c0c2e.valid
theorem cents1abaabbbbababbbaaba : SqPack.T5.Geo12.S3c9a79ec5f0c0c2e.fees.pass 25 5 (select hg1abaabbbbababbbaaba hw) (select vg1abaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaaba hg1abaabbbbababbbaaba vg1abaabbbbababbbaaba cents1abaabbbbababbbaaba
noncomputable def r1abaabbbbababbbaabb : Panel := {r1abaabbbbababbbaab with xl := r1abaabbbbababbbaab.xl.mid r1abaabbbbababbbaab.xr}
noncomputable def r1abaabbbbababbbaabba : Panel := {r1abaabbbbababbbaabb with xr := r1abaabbbbababbbaabb.xl.mid r1abaabbbbababbbaabb.xr}
noncomputable def hg1abaabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabba : SqPack.T5.Geo12.S6b126b075cd8ad4f.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b126b075cd8ad4f.valid
theorem cents1abaabbbbababbbaabba : SqPack.T5.Geo12.S6b126b075cd8ad4f.fees.pass 25 5 (select hg1abaabbbbababbbaabba hw) (select vg1abaabbbbababbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabba hg1abaabbbbababbbaabba vg1abaabbbbababbbaabba cents1abaabbbbababbbaabba
noncomputable def r1abaabbbbababbbaabbb : Panel := {r1abaabbbbababbbaabb with xl := r1abaabbbbababbbaabb.xl.mid r1abaabbbbababbbaabb.xr}
noncomputable def r1abaabbbbababbbaabbba : Panel := {r1abaabbbbababbbaabbb with xr := r1abaabbbbababbbaabbb.xl.mid r1abaabbbbababbbaabbb.xr}
noncomputable def r1abaabbbbababbbaabbbaa : Panel := {r1abaabbbbababbbaabbba with xr := r1abaabbbbababbbaabbba.xl.mid r1abaabbbbababbbaabbba.xr}
noncomputable def hg1abaabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbaa : SqPack.T5.Geo12.S896df7f105734596.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896df7f105734596.valid
theorem cents1abaabbbbababbbaabbbaa : SqPack.T5.Geo12.S896df7f105734596.fees.pass 25 5 (select hg1abaabbbbababbbaabbbaa hw) (select vg1abaabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbaa hg1abaabbbbababbbaabbbaa vg1abaabbbbababbbaabbbaa cents1abaabbbbababbbaabbbaa
noncomputable def r1abaabbbbababbbaabbbab : Panel := {r1abaabbbbababbbaabbba with xl := r1abaabbbbababbbaabbba.xl.mid r1abaabbbbababbbaabbba.xr}
noncomputable def r1abaabbbbababbbaabbbaba : Panel := {r1abaabbbbababbbaabbbab with yr := r1abaabbbbababbbaabbbab.yl.mid r1abaabbbbababbbaabbbab.yr}
noncomputable def hg1abaabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbaba : SqPack.T5.Geo12.S30acfbc13fae9fe4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30acfbc13fae9fe4.valid
theorem cents1abaabbbbababbbaabbbaba : SqPack.T5.Geo12.S30acfbc13fae9fe4.fees.pass 25 5 (select hg1abaabbbbababbbaabbbaba hw) (select vg1abaabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbaba hg1abaabbbbababbbaabbbaba vg1abaabbbbababbbaabbbaba cents1abaabbbbababbbaabbbaba
noncomputable def r1abaabbbbababbbaabbbabb : Panel := {r1abaabbbbababbbaabbbab with yl := r1abaabbbbababbbaabbbab.yl.mid r1abaabbbbababbbaabbbab.yr}
noncomputable def r1abaabbbbababbbaabbbabba : Panel := {r1abaabbbbababbbaabbbabb with yr := r1abaabbbbababbbaabbbabb.yl.mid r1abaabbbbababbbaabbbabb.yr}
noncomputable def hg1abaabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbabba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbabba : SqPack.T5.Geo12.S8729e6edaecaa4d6.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8729e6edaecaa4d6.valid
theorem cents1abaabbbbababbbaabbbabba : SqPack.T5.Geo12.S8729e6edaecaa4d6.fees.pass 25 5 (select hg1abaabbbbababbbaabbbabba hw) (select vg1abaabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbabba hg1abaabbbbababbbaabbbabba vg1abaabbbbababbbaabbbabba cents1abaabbbbababbbaabbbabba
noncomputable def r1abaabbbbababbbaabbbabbb : Panel := {r1abaabbbbababbbaabbbabb with yl := r1abaabbbbababbbaabbbabb.yl.mid r1abaabbbbababbbaabbbabb.yr}
noncomputable def hg1abaabbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S4aa687b9182e84ad.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa687b9182e84ad.valid
theorem cents1abaabbbbababbbaabbbabbb : SqPack.T5.Geo12.S4aa687b9182e84ad.fees.pass 25 5 (select hg1abaabbbbababbbaabbbabbb hw) (select vg1abaabbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbabbb hg1abaabbbbababbbaabbbabbb vg1abaabbbbababbbaabbbabbb cents1abaabbbbababbbaabbbabbb
theorem g1abaabbbbababbbaabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbabb := cutY (region := r1abaabbbbababbbaabbbabb) g1abaabbbbababbbaabbbabba g1abaabbbbababbbaabbbabbb
theorem g1abaabbbbababbbaabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbab := cutY (region := r1abaabbbbababbbaabbbab) g1abaabbbbababbbaabbbaba g1abaabbbbababbbaabbbabb
theorem g1abaabbbbababbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbba := cutX (region := r1abaabbbbababbbaabbba) g1abaabbbbababbbaabbbaa g1abaabbbbababbbaabbbab
noncomputable def r1abaabbbbababbbaabbbb : Panel := {r1abaabbbbababbbaabbb with xl := r1abaabbbbababbbaabbb.xl.mid r1abaabbbbababbbaabbb.xr}
noncomputable def r1abaabbbbababbbaabbbba : Panel := {r1abaabbbbababbbaabbbb with yr := r1abaabbbbababbbaabbbb.yl.mid r1abaabbbbababbbaabbbb.yr}
noncomputable def r1abaabbbbababbbaabbbbaa : Panel := {r1abaabbbbababbbaabbbba with xr := r1abaabbbbababbbaabbbba.xl.mid r1abaabbbbababbbaabbbba.xr}
noncomputable def hg1abaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S88df4f36dd7028ec.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88df4f36dd7028ec.valid
theorem cents1abaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S88df4f36dd7028ec.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbaa hw) (select vg1abaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbaa hg1abaabbbbababbbaabbbbaa vg1abaabbbbababbbaabbbbaa cents1abaabbbbababbbaabbbbaa
noncomputable def r1abaabbbbababbbaabbbbab : Panel := {r1abaabbbbababbbaabbbba with xl := r1abaabbbbababbbaabbbba.xl.mid r1abaabbbbababbbaabbbba.xr}
noncomputable def r1abaabbbbababbbaabbbbaba : Panel := {r1abaabbbbababbbaabbbbab with yr := r1abaabbbbababbbaabbbbab.yl.mid r1abaabbbbababbbaabbbbab.yr}
noncomputable def r1abaabbbbababbbaabbbbabaa : Panel := {r1abaabbbbababbbaabbbbaba with yr := r1abaabbbbababbbaabbbbaba.yl.mid r1abaabbbbababbbaabbbbaba.yr}
noncomputable def hg1abaabbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.Sae1900447a8c886e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1900447a8c886e.valid
theorem cents1abaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.Sae1900447a8c886e.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbabaa hw) (select vg1abaabbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbabaa hg1abaabbbbababbbaabbbbabaa vg1abaabbbbababbbaabbbbabaa cents1abaabbbbababbbaabbbbabaa
noncomputable def r1abaabbbbababbbaabbbbabab : Panel := {r1abaabbbbababbbaabbbbaba with yl := r1abaabbbbababbbaabbbbaba.yl.mid r1abaabbbbababbbaabbbbaba.yr}
noncomputable def hg1abaabbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sac7b6c1688b0ba3a.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7b6c1688b0ba3a.valid
theorem cents1abaabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sac7b6c1688b0ba3a.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbabab hw) (select vg1abaabbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbabab hg1abaabbbbababbbaabbbbabab vg1abaabbbbababbbaabbbbabab cents1abaabbbbababbbaabbbbabab
theorem g1abaabbbbababbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbaba := cutY (region := r1abaabbbbababbbaabbbbaba) g1abaabbbbababbbaabbbbabaa g1abaabbbbababbbaabbbbabab
noncomputable def r1abaabbbbababbbaabbbbabb : Panel := {r1abaabbbbababbbaabbbbab with yl := r1abaabbbbababbbaabbbbab.yl.mid r1abaabbbbababbbaabbbbab.yr}
noncomputable def hg1abaabbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbabb : SqPack.T5.Geo12.Sb28461b755bf053d.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28461b755bf053d.valid
theorem cents1abaabbbbababbbaabbbbabb : SqPack.T5.Geo12.Sb28461b755bf053d.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbabb hw) (select vg1abaabbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbabb hg1abaabbbbababbbaabbbbabb vg1abaabbbbababbbaabbbbabb cents1abaabbbbababbbaabbbbabb
theorem g1abaabbbbababbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbab := cutY (region := r1abaabbbbababbbaabbbbab) g1abaabbbbababbbaabbbbaba g1abaabbbbababbbaabbbbabb
theorem g1abaabbbbababbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbba := cutX (region := r1abaabbbbababbbaabbbba) g1abaabbbbababbbaabbbbaa g1abaabbbbababbbaabbbbab
noncomputable def r1abaabbbbababbbaabbbbb : Panel := {r1abaabbbbababbbaabbbb with yl := r1abaabbbbababbbaabbbb.yl.mid r1abaabbbbababbbaabbbb.yr}
noncomputable def hg1abaabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbaabbbbb : SqPack.T5.Geo12.S35f87a044c56d8bf.fees.valid (23/262144) (3/32768) r1abaabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f87a044c56d8bf.valid
theorem cents1abaabbbbababbbaabbbbb : SqPack.T5.Geo12.S35f87a044c56d8bf.fees.pass 25 5 (select hg1abaabbbbababbbaabbbbb hw) (select vg1abaabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbaabbbbb hg1abaabbbbababbbaabbbbb vg1abaabbbbababbbaabbbbb cents1abaabbbbababbbaabbbbb
theorem g1abaabbbbababbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbbb := cutY (region := r1abaabbbbababbbaabbbb) g1abaabbbbababbbaabbbba g1abaabbbbababbbaabbbbb
theorem g1abaabbbbababbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabbb := cutX (region := r1abaabbbbababbbaabbb) g1abaabbbbababbbaabbba g1abaabbbbababbbaabbbb
theorem g1abaabbbbababbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaabb := cutX (region := r1abaabbbbababbbaabb) g1abaabbbbababbbaabba g1abaabbbbababbbaabbb
theorem g1abaabbbbababbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaab := cutX (region := r1abaabbbbababbbaab) g1abaabbbbababbbaaba g1abaabbbbababbbaabb
theorem g1abaabbbbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaa := cutY (region := r1abaabbbbababbbaa) g1abaabbbbababbbaaa g1abaabbbbababbbaab
noncomputable def r1abaabbbbababbbab : Panel := {r1abaabbbbababbba with xl := r1abaabbbbababbba.xl.mid r1abaabbbbababbba.xr}
noncomputable def r1abaabbbbababbbaba : Panel := {r1abaabbbbababbbab with yr := r1abaabbbbababbbab.yl.mid r1abaabbbbababbbab.yr}
noncomputable def r1abaabbbbababbbabaa : Panel := {r1abaabbbbababbbaba with xr := r1abaabbbbababbbaba.xl.mid r1abaabbbbababbbaba.xr}
noncomputable def r1abaabbbbababbbabaaa : Panel := {r1abaabbbbababbbabaa with xr := r1abaabbbbababbbabaa.xl.mid r1abaabbbbababbbabaa.xr}
noncomputable def r1abaabbbbababbbabaaaa : Panel := {r1abaabbbbababbbabaaa with xr := r1abaabbbbababbbabaaa.xl.mid r1abaabbbbababbbabaaa.xr}
noncomputable def r1abaabbbbababbbabaaaaa : Panel := {r1abaabbbbababbbabaaaa with yr := r1abaabbbbababbbabaaaa.yl.mid r1abaabbbbababbbabaaaa.yr}
noncomputable def hg1abaabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaaa : SqPack.T5.Geo12.Saa7018f9e72cbf24.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7018f9e72cbf24.valid
theorem cents1abaabbbbababbbabaaaaa : SqPack.T5.Geo12.Saa7018f9e72cbf24.fees.pass 25 5 (select hg1abaabbbbababbbabaaaaa hw) (select vg1abaabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaaa hg1abaabbbbababbbabaaaaa vg1abaabbbbababbbabaaaaa cents1abaabbbbababbbabaaaaa
noncomputable def r1abaabbbbababbbabaaaab : Panel := {r1abaabbbbababbbabaaaa with yl := r1abaabbbbababbbabaaaa.yl.mid r1abaabbbbababbbabaaaa.yr}
noncomputable def r1abaabbbbababbbabaaaaba : Panel := {r1abaabbbbababbbabaaaab with xr := r1abaabbbbababbbabaaaab.xl.mid r1abaabbbbababbbabaaaab.xr}
noncomputable def r1abaabbbbababbbabaaaabaa : Panel := {r1abaabbbbababbbabaaaaba with yr := r1abaabbbbababbbabaaaaba.yl.mid r1abaabbbbababbbabaaaaba.yr}
noncomputable def hg1abaabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S93b89523b460c77b.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b89523b460c77b.valid
theorem cents1abaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S93b89523b460c77b.fees.pass 25 5 (select hg1abaabbbbababbbabaaaabaa hw) (select vg1abaabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaabaa hg1abaabbbbababbbabaaaabaa vg1abaabbbbababbbabaaaabaa cents1abaabbbbababbbabaaaabaa
noncomputable def r1abaabbbbababbbabaaaabab : Panel := {r1abaabbbbababbbabaaaaba with yl := r1abaabbbbababbbabaaaaba.yl.mid r1abaabbbbababbbabaaaaba.yr}
noncomputable def hg1abaabbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaabab : SqPack.T5.Geo12.S08e1684f20e58132.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e1684f20e58132.valid
theorem cents1abaabbbbababbbabaaaabab : SqPack.T5.Geo12.S08e1684f20e58132.fees.pass 25 5 (select hg1abaabbbbababbbabaaaabab hw) (select vg1abaabbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaabab hg1abaabbbbababbbabaaaabab vg1abaabbbbababbbabaaaabab cents1abaabbbbababbbabaaaabab
theorem g1abaabbbbababbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaaba := cutY (region := r1abaabbbbababbbabaaaaba) g1abaabbbbababbbabaaaabaa g1abaabbbbababbbabaaaabab
noncomputable def r1abaabbbbababbbabaaaabb : Panel := {r1abaabbbbababbbabaaaab with xl := r1abaabbbbababbbabaaaab.xl.mid r1abaabbbbababbbabaaaab.xr}
noncomputable def hg1abaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaaabb : SqPack.T5.Geo12.Sdc181802bd8161c0.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc181802bd8161c0.valid
theorem cents1abaabbbbababbbabaaaabb : SqPack.T5.Geo12.Sdc181802bd8161c0.fees.pass 25 5 (select hg1abaabbbbababbbabaaaabb hw) (select vg1abaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaaabb hg1abaabbbbababbbabaaaabb vg1abaabbbbababbbabaaaabb cents1abaabbbbababbbabaaaabb
theorem g1abaabbbbababbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaab := cutX (region := r1abaabbbbababbbabaaaab) g1abaabbbbababbbabaaaaba g1abaabbbbababbbabaaaabb
theorem g1abaabbbbababbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaa := cutY (region := r1abaabbbbababbbabaaaa) g1abaabbbbababbbabaaaaa g1abaabbbbababbbabaaaab
noncomputable def r1abaabbbbababbbabaaab : Panel := {r1abaabbbbababbbabaaa with xl := r1abaabbbbababbbabaaa.xl.mid r1abaabbbbababbbabaaa.xr}
noncomputable def r1abaabbbbababbbabaaaba : Panel := {r1abaabbbbababbbabaaab with xr := r1abaabbbbababbbabaaab.xl.mid r1abaabbbbababbbabaaab.xr}
noncomputable def r1abaabbbbababbbabaaabaa : Panel := {r1abaabbbbababbbabaaaba with yr := r1abaabbbbababbbabaaaba.yl.mid r1abaabbbbababbbabaaaba.yr}
noncomputable def r1abaabbbbababbbabaaabaaa : Panel := {r1abaabbbbababbbabaaabaa with yr := r1abaabbbbababbbabaaabaa.yl.mid r1abaabbbbababbbabaaabaa.yr}
noncomputable def hg1abaabbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaabaaa : SqPack.T5.Geo12.S23b4e47c2a3a1b81.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b4e47c2a3a1b81.valid
theorem cents1abaabbbbababbbabaaabaaa : SqPack.T5.Geo12.S23b4e47c2a3a1b81.fees.pass 25 5 (select hg1abaabbbbababbbabaaabaaa hw) (select vg1abaabbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaabaaa hg1abaabbbbababbbabaaabaaa vg1abaabbbbababbbabaaabaaa cents1abaabbbbababbbabaaabaaa
noncomputable def r1abaabbbbababbbabaaabaab : Panel := {r1abaabbbbababbbabaaabaa with yl := r1abaabbbbababbbabaaabaa.yl.mid r1abaabbbbababbbabaaabaa.yr}
noncomputable def hg1abaabbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sb60ab055a7372941.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60ab055a7372941.valid
theorem cents1abaabbbbababbbabaaabaab : SqPack.T5.Geo12.Sb60ab055a7372941.fees.pass 25 5 (select hg1abaabbbbababbbabaaabaab hw) (select vg1abaabbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaabaab hg1abaabbbbababbbabaaabaab vg1abaabbbbababbbabaaabaab cents1abaabbbbababbbabaaabaab
theorem g1abaabbbbababbbabaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaabaa := cutY (region := r1abaabbbbababbbabaaabaa) g1abaabbbbababbbabaaabaaa g1abaabbbbababbbabaaabaab
noncomputable def r1abaabbbbababbbabaaabab : Panel := {r1abaabbbbababbbabaaaba with yl := r1abaabbbbababbbabaaaba.yl.mid r1abaabbbbababbbabaaaba.yr}
noncomputable def hg1abaabbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaabab : SqPack.T5.Geo12.Sbd53e4b995716247.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd53e4b995716247.valid
theorem cents1abaabbbbababbbabaaabab : SqPack.T5.Geo12.Sbd53e4b995716247.fees.pass 25 5 (select hg1abaabbbbababbbabaaabab hw) (select vg1abaabbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaabab hg1abaabbbbababbbabaaabab vg1abaabbbbababbbabaaabab cents1abaabbbbababbbabaaabab
theorem g1abaabbbbababbbabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaaba := cutY (region := r1abaabbbbababbbabaaaba) g1abaabbbbababbbabaaabaa g1abaabbbbababbbabaaabab
noncomputable def r1abaabbbbababbbabaaabb : Panel := {r1abaabbbbababbbabaaab with xl := r1abaabbbbababbbabaaab.xl.mid r1abaabbbbababbbabaaab.xr}
noncomputable def hg1abaabbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaaabb : SqPack.T5.Geo12.S624e1637942c4ba2.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624e1637942c4ba2.valid
theorem cents1abaabbbbababbbabaaabb : SqPack.T5.Geo12.S624e1637942c4ba2.fees.pass 25 5 (select hg1abaabbbbababbbabaaabb hw) (select vg1abaabbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaaabb hg1abaabbbbababbbabaaabb vg1abaabbbbababbbabaaabb cents1abaabbbbababbbabaaabb
theorem g1abaabbbbababbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaab := cutX (region := r1abaabbbbababbbabaaab) g1abaabbbbababbbabaaaba g1abaabbbbababbbabaaabb
theorem g1abaabbbbababbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaaa := cutX (region := r1abaabbbbababbbabaaa) g1abaabbbbababbbabaaaa g1abaabbbbababbbabaaab
noncomputable def r1abaabbbbababbbabaab : Panel := {r1abaabbbbababbbabaa with xl := r1abaabbbbababbbabaa.xl.mid r1abaabbbbababbbabaa.xr}
noncomputable def hg1abaabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabaab : SqPack.T5.Geo12.Se4a52c04bf427969.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a52c04bf427969.valid
theorem cents1abaabbbbababbbabaab : SqPack.T5.Geo12.Se4a52c04bf427969.fees.pass 25 5 (select hg1abaabbbbababbbabaab hw) (select vg1abaabbbbababbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabaab hg1abaabbbbababbbabaab vg1abaabbbbababbbabaab cents1abaabbbbababbbabaab
theorem g1abaabbbbababbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabaa := cutX (region := r1abaabbbbababbbabaa) g1abaabbbbababbbabaaa g1abaabbbbababbbabaab
noncomputable def r1abaabbbbababbbabab : Panel := {r1abaabbbbababbbaba with xl := r1abaabbbbababbbaba.xl.mid r1abaabbbbababbbaba.xr}
noncomputable def hg1abaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabab : SqPack.T5.Geo12.S4ffbcb8ec9421852.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffbcb8ec9421852.valid
theorem cents1abaabbbbababbbabab : SqPack.T5.Geo12.S4ffbcb8ec9421852.fees.pass 25 5 (select hg1abaabbbbababbbabab hw) (select vg1abaabbbbababbbabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabab hg1abaabbbbababbbabab vg1abaabbbbababbbabab cents1abaabbbbababbbabab
theorem g1abaabbbbababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbaba := cutX (region := r1abaabbbbababbbaba) g1abaabbbbababbbabaa g1abaabbbbababbbabab
noncomputable def r1abaabbbbababbbabb : Panel := {r1abaabbbbababbbab with yl := r1abaabbbbababbbab.yl.mid r1abaabbbbababbbab.yr}
noncomputable def hg1abaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbabb : SqPack.T5.Geo12.S418cbf3a7afd1b81.fees.valid (23/262144) (3/32768) r1abaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418cbf3a7afd1b81.valid
theorem cents1abaabbbbababbbabb : SqPack.T5.Geo12.S418cbf3a7afd1b81.fees.pass 25 5 (select hg1abaabbbbababbbabb hw) (select vg1abaabbbbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbabb hg1abaabbbbababbbabb vg1abaabbbbababbbabb cents1abaabbbbababbbabb
theorem g1abaabbbbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbab := cutY (region := r1abaabbbbababbbab) g1abaabbbbababbbaba g1abaabbbbababbbabb
theorem g1abaabbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbba := cutX (region := r1abaabbbbababbba) g1abaabbbbababbbaa g1abaabbbbababbbab
noncomputable def r1abaabbbbababbbb : Panel := {r1abaabbbbababbb with yl := r1abaabbbbababbb.yl.mid r1abaabbbbababbb.yr}
noncomputable def r1abaabbbbababbbba : Panel := {r1abaabbbbababbbb with xr := r1abaabbbbababbbb.xl.mid r1abaabbbbababbbb.xr}
noncomputable def r1abaabbbbababbbbaa : Panel := {r1abaabbbbababbbba with yr := r1abaabbbbababbbba.yl.mid r1abaabbbbababbbba.yr}
noncomputable def r1abaabbbbababbbbaaa : Panel := {r1abaabbbbababbbbaa with xr := r1abaabbbbababbbbaa.xl.mid r1abaabbbbababbbbaa.xr}
noncomputable def hg1abaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaaa : SqPack.T5.Geo12.S08a6b827205abb59.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a6b827205abb59.valid
theorem cents1abaabbbbababbbbaaa : SqPack.T5.Geo12.S08a6b827205abb59.fees.pass 25 5 (select hg1abaabbbbababbbbaaa hw) (select vg1abaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaaa hg1abaabbbbababbbbaaa vg1abaabbbbababbbbaaa cents1abaabbbbababbbbaaa
noncomputable def r1abaabbbbababbbbaab : Panel := {r1abaabbbbababbbbaa with xl := r1abaabbbbababbbbaa.xl.mid r1abaabbbbababbbbaa.xr}
noncomputable def r1abaabbbbababbbbaaba : Panel := {r1abaabbbbababbbbaab with xr := r1abaabbbbababbbbaab.xl.mid r1abaabbbbababbbbaab.xr}
noncomputable def r1abaabbbbababbbbaabaa : Panel := {r1abaabbbbababbbbaaba with xr := r1abaabbbbababbbbaaba.xl.mid r1abaabbbbababbbbaaba.xr}
noncomputable def hg1abaabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaa : SqPack.T5.Geo12.S29e43f71064751b1.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e43f71064751b1.valid
theorem cents1abaabbbbababbbbaabaa : SqPack.T5.Geo12.S29e43f71064751b1.fees.pass 25 5 (select hg1abaabbbbababbbbaabaa hw) (select vg1abaabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaa hg1abaabbbbababbbbaabaa vg1abaabbbbababbbbaabaa cents1abaabbbbababbbbaabaa
noncomputable def r1abaabbbbababbbbaabab : Panel := {r1abaabbbbababbbbaaba with xl := r1abaabbbbababbbbaaba.xl.mid r1abaabbbbababbbbaaba.xr}
noncomputable def r1abaabbbbababbbbaababa : Panel := {r1abaabbbbababbbbaabab with yr := r1abaabbbbababbbbaabab.yl.mid r1abaabbbbababbbbaabab.yr}
noncomputable def r1abaabbbbababbbbaababaa : Panel := {r1abaabbbbababbbbaababa with xr := r1abaabbbbababbbbaababa.xl.mid r1abaabbbbababbbbaababa.xr}
noncomputable def hg1abaabbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababaa : SqPack.T5.Geo12.Sece0bb40fe0f9156.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece0bb40fe0f9156.valid
theorem cents1abaabbbbababbbbaababaa : SqPack.T5.Geo12.Sece0bb40fe0f9156.fees.pass 25 5 (select hg1abaabbbbababbbbaababaa hw) (select vg1abaabbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababaa hg1abaabbbbababbbbaababaa vg1abaabbbbababbbbaababaa cents1abaabbbbababbbbaababaa
noncomputable def r1abaabbbbababbbbaababab : Panel := {r1abaabbbbababbbbaababa with xl := r1abaabbbbababbbbaababa.xl.mid r1abaabbbbababbbbaababa.xr}
noncomputable def r1abaabbbbababbbbaabababa : Panel := {r1abaabbbbababbbbaababab with yr := r1abaabbbbababbbbaababab.yl.mid r1abaabbbbababbbbaababab.yr}
noncomputable def hg1abaabbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabababa : SqPack.T5.Geo12.Sa23af8b2934a0e5b.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23af8b2934a0e5b.valid
theorem cents1abaabbbbababbbbaabababa : SqPack.T5.Geo12.Sa23af8b2934a0e5b.fees.pass 25 5 (select hg1abaabbbbababbbbaabababa hw) (select vg1abaabbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabababa hg1abaabbbbababbbbaabababa vg1abaabbbbababbbbaabababa cents1abaabbbbababbbbaabababa
noncomputable def r1abaabbbbababbbbaabababb : Panel := {r1abaabbbbababbbbaababab with yl := r1abaabbbbababbbbaababab.yl.mid r1abaabbbbababbbbaababab.yr}
noncomputable def r1abaabbbbababbbbaabababba : Panel := {r1abaabbbbababbbbaabababb with yr := r1abaabbbbababbbbaabababb.yl.mid r1abaabbbbababbbbaabababb.yr}
noncomputable def hg1abaabbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabababba : SqPack.T5.Geo12.S5072200a0ad66954.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5072200a0ad66954.valid
theorem cents1abaabbbbababbbbaabababba : SqPack.T5.Geo12.S5072200a0ad66954.fees.pass 25 5 (select hg1abaabbbbababbbbaabababba hw) (select vg1abaabbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabababba hg1abaabbbbababbbbaabababba vg1abaabbbbababbbbaabababba cents1abaabbbbababbbbaabababba
noncomputable def r1abaabbbbababbbbaabababbb : Panel := {r1abaabbbbababbbbaabababb with yl := r1abaabbbbababbbbaabababb.yl.mid r1abaabbbbababbbbaabababb.yr}
noncomputable def hg1abaabbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabababbb : SqPack.T5.Geo12.Sb757b11d729ad0f4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb757b11d729ad0f4.valid
theorem cents1abaabbbbababbbbaabababbb : SqPack.T5.Geo12.Sb757b11d729ad0f4.fees.pass 25 5 (select hg1abaabbbbababbbbaabababbb hw) (select vg1abaabbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabababbb hg1abaabbbbababbbbaabababbb vg1abaabbbbababbbbaabababbb cents1abaabbbbababbbbaabababbb
theorem g1abaabbbbababbbbaabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabababb := cutY (region := r1abaabbbbababbbbaabababb) g1abaabbbbababbbbaabababba g1abaabbbbababbbbaabababbb
theorem g1abaabbbbababbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababab := cutY (region := r1abaabbbbababbbbaababab) g1abaabbbbababbbbaabababa g1abaabbbbababbbbaabababb
theorem g1abaabbbbababbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababa := cutX (region := r1abaabbbbababbbbaababa) g1abaabbbbababbbbaababaa g1abaabbbbababbbbaababab
noncomputable def r1abaabbbbababbbbaababb : Panel := {r1abaabbbbababbbbaabab with yl := r1abaabbbbababbbbaabab.yl.mid r1abaabbbbababbbbaabab.yr}
noncomputable def r1abaabbbbababbbbaababba : Panel := {r1abaabbbbababbbbaababb with yr := r1abaabbbbababbbbaababb.yl.mid r1abaabbbbababbbbaababb.yr}
noncomputable def r1abaabbbbababbbbaababbaa : Panel := {r1abaabbbbababbbbaababba with xr := r1abaabbbbababbbbaababba.xl.mid r1abaabbbbababbbbaababba.xr}
noncomputable def hg1abaabbbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababbaa : SqPack.T5.Geo12.S0951154d227a3de4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0951154d227a3de4.valid
theorem cents1abaabbbbababbbbaababbaa : SqPack.T5.Geo12.S0951154d227a3de4.fees.pass 25 5 (select hg1abaabbbbababbbbaababbaa hw) (select vg1abaabbbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababbaa hg1abaabbbbababbbbaababbaa vg1abaabbbbababbbbaababbaa cents1abaabbbbababbbbaababbaa
noncomputable def r1abaabbbbababbbbaababbab : Panel := {r1abaabbbbababbbbaababba with xl := r1abaabbbbababbbbaababba.xl.mid r1abaabbbbababbbbaababba.xr}
noncomputable def hg1abaabbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababbab : SqPack.T5.Geo12.Sd4aa30d991589043.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4aa30d991589043.valid
theorem cents1abaabbbbababbbbaababbab : SqPack.T5.Geo12.Sd4aa30d991589043.fees.pass 25 5 (select hg1abaabbbbababbbbaababbab hw) (select vg1abaabbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababbab hg1abaabbbbababbbbaababbab vg1abaabbbbababbbbaababbab cents1abaabbbbababbbbaababbab
theorem g1abaabbbbababbbbaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababba := cutX (region := r1abaabbbbababbbbaababba) g1abaabbbbababbbbaababbaa g1abaabbbbababbbbaababbab
noncomputable def r1abaabbbbababbbbaababbb : Panel := {r1abaabbbbababbbbaababb with yl := r1abaabbbbababbbbaababb.yl.mid r1abaabbbbababbbbaababb.yr}
noncomputable def hg1abaabbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababbb : SqPack.T5.Geo12.S04c9e57882024992.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c9e57882024992.valid
theorem cents1abaabbbbababbbbaababbb : SqPack.T5.Geo12.S04c9e57882024992.fees.pass 25 5 (select hg1abaabbbbababbbbaababbb hw) (select vg1abaabbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababbb hg1abaabbbbababbbbaababbb vg1abaabbbbababbbbaababbb cents1abaabbbbababbbbaababbb
theorem g1abaabbbbababbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababb := cutY (region := r1abaabbbbababbbbaababb) g1abaabbbbababbbbaababba g1abaabbbbababbbbaababbb
theorem g1abaabbbbababbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabab := cutY (region := r1abaabbbbababbbbaabab) g1abaabbbbababbbbaababa g1abaabbbbababbbbaababb
theorem g1abaabbbbababbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaaba := cutX (region := r1abaabbbbababbbbaaba) g1abaabbbbababbbbaabaa g1abaabbbbababbbbaabab
noncomputable def r1abaabbbbababbbbaabb : Panel := {r1abaabbbbababbbbaab with xl := r1abaabbbbababbbbaab.xl.mid r1abaabbbbababbbbaab.xr}
noncomputable def hg1abaabbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabb : SqPack.T5.Geo12.S35ba0f1591f438a8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba0f1591f438a8.valid
theorem cents1abaabbbbababbbbaabb : SqPack.T5.Geo12.S35ba0f1591f438a8.fees.pass 25 5 (select hg1abaabbbbababbbbaabb hw) (select vg1abaabbbbababbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabb hg1abaabbbbababbbbaabb vg1abaabbbbababbbbaabb cents1abaabbbbababbbbaabb
theorem g1abaabbbbababbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaab := cutX (region := r1abaabbbbababbbbaab) g1abaabbbbababbbbaaba g1abaabbbbababbbbaabb
theorem g1abaabbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaa := cutX (region := r1abaabbbbababbbbaa) g1abaabbbbababbbbaaa g1abaabbbbababbbbaab
noncomputable def r1abaabbbbababbbbab : Panel := {r1abaabbbbababbbba with yl := r1abaabbbbababbbba.yl.mid r1abaabbbbababbbba.yr}
noncomputable def r1abaabbbbababbbbaba : Panel := {r1abaabbbbababbbbab with xr := r1abaabbbbababbbbab.xl.mid r1abaabbbbababbbbab.xr}
noncomputable def r1abaabbbbababbbbabaa : Panel := {r1abaabbbbababbbbaba with yr := r1abaabbbbababbbbaba.yl.mid r1abaabbbbababbbbaba.yr}
noncomputable def hg1abaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabaa : SqPack.T5.Geo12.Se804a6e9c6b4f79c.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se804a6e9c6b4f79c.valid
theorem cents1abaabbbbababbbbabaa : SqPack.T5.Geo12.Se804a6e9c6b4f79c.fees.pass 25 5 (select hg1abaabbbbababbbbabaa hw) (select vg1abaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabaa hg1abaabbbbababbbbabaa vg1abaabbbbababbbbabaa cents1abaabbbbababbbbabaa
noncomputable def r1abaabbbbababbbbabab : Panel := {r1abaabbbbababbbbaba with yl := r1abaabbbbababbbbaba.yl.mid r1abaabbbbababbbbaba.yr}
noncomputable def r1abaabbbbababbbbababa : Panel := {r1abaabbbbababbbbabab with xr := r1abaabbbbababbbbabab.xl.mid r1abaabbbbababbbbabab.xr}
noncomputable def hg1abaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababa : SqPack.T5.Geo12.Sbe0ac87c126e4584.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0ac87c126e4584.valid
theorem cents1abaabbbbababbbbababa : SqPack.T5.Geo12.Sbe0ac87c126e4584.fees.pass 25 5 (select hg1abaabbbbababbbbababa hw) (select vg1abaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababa hg1abaabbbbababbbbababa vg1abaabbbbababbbbababa cents1abaabbbbababbbbababa
noncomputable def r1abaabbbbababbbbababb : Panel := {r1abaabbbbababbbbabab with xl := r1abaabbbbababbbbabab.xl.mid r1abaabbbbababbbbabab.xr}
noncomputable def r1abaabbbbababbbbababba : Panel := {r1abaabbbbababbbbababb with yr := r1abaabbbbababbbbababb.yl.mid r1abaabbbbababbbbababb.yr}
noncomputable def hg1abaabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababba : SqPack.T5.Geo12.S8ffa965b7b45dc80.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffa965b7b45dc80.valid
theorem cents1abaabbbbababbbbababba : SqPack.T5.Geo12.S8ffa965b7b45dc80.fees.pass 25 5 (select hg1abaabbbbababbbbababba hw) (select vg1abaabbbbababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababba hg1abaabbbbababbbbababba vg1abaabbbbababbbbababba cents1abaabbbbababbbbababba
noncomputable def r1abaabbbbababbbbababbb : Panel := {r1abaabbbbababbbbababb with yl := r1abaabbbbababbbbababb.yl.mid r1abaabbbbababbbbababb.yr}
noncomputable def r1abaabbbbababbbbababbba : Panel := {r1abaabbbbababbbbababbb with xr := r1abaabbbbababbbbababbb.xl.mid r1abaabbbbababbbbababbb.xr}
noncomputable def hg1abaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbba : SqPack.T5.Geo12.S9e49942096394e54.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e49942096394e54.valid
theorem cents1abaabbbbababbbbababbba : SqPack.T5.Geo12.S9e49942096394e54.fees.pass 25 5 (select hg1abaabbbbababbbbababbba hw) (select vg1abaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbba hg1abaabbbbababbbbababbba vg1abaabbbbababbbbababbba cents1abaabbbbababbbbababbba
noncomputable def r1abaabbbbababbbbababbbb : Panel := {r1abaabbbbababbbbababbb with xl := r1abaabbbbababbbbababbb.xl.mid r1abaabbbbababbbbababbb.xr}
noncomputable def r1abaabbbbababbbbababbbba : Panel := {r1abaabbbbababbbbababbbb with xr := r1abaabbbbababbbbababbbb.xl.mid r1abaabbbbababbbbababbbb.xr}
noncomputable def hg1abaabbbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbbba : SqPack.T5.Geo12.Sf4f9dce1d4bcefce.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f9dce1d4bcefce.valid
theorem cents1abaabbbbababbbbababbbba : SqPack.T5.Geo12.Sf4f9dce1d4bcefce.fees.pass 25 5 (select hg1abaabbbbababbbbababbbba hw) (select vg1abaabbbbababbbbababbbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbbba hg1abaabbbbababbbbababbbba vg1abaabbbbababbbbababbbba cents1abaabbbbababbbbababbbba
noncomputable def r1abaabbbbababbbbababbbbb : Panel := {r1abaabbbbababbbbababbbb with xl := r1abaabbbbababbbbababbbb.xl.mid r1abaabbbbababbbbababbbb.xr}
noncomputable def hg1abaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbbbb : SqPack.T5.Geo12.S37b8ac298f156d18.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b8ac298f156d18.valid
theorem cents1abaabbbbababbbbababbbbb : SqPack.T5.Geo12.S37b8ac298f156d18.fees.pass 25 5 (select hg1abaabbbbababbbbababbbbb hw) (select vg1abaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbbbb hg1abaabbbbababbbbababbbbb vg1abaabbbbababbbbababbbbb cents1abaabbbbababbbbababbbbb
theorem g1abaabbbbababbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbb := cutX (region := r1abaabbbbababbbbababbbb) g1abaabbbbababbbbababbbba g1abaabbbbababbbbababbbbb
theorem g1abaabbbbababbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbb := cutX (region := r1abaabbbbababbbbababbb) g1abaabbbbababbbbababbba g1abaabbbbababbbbababbbb
theorem g1abaabbbbababbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababb := cutY (region := r1abaabbbbababbbbababb) g1abaabbbbababbbbababba g1abaabbbbababbbbababbb
theorem g1abaabbbbababbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabab := cutX (region := r1abaabbbbababbbbabab) g1abaabbbbababbbbababa g1abaabbbbababbbbababb
theorem g1abaabbbbababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaba := cutY (region := r1abaabbbbababbbbaba) g1abaabbbbababbbbabaa g1abaabbbbababbbbabab
noncomputable def r1abaabbbbababbbbabb : Panel := {r1abaabbbbababbbbab with xl := r1abaabbbbababbbbab.xl.mid r1abaabbbbababbbbab.xr}
noncomputable def r1abaabbbbababbbbabba : Panel := {r1abaabbbbababbbbabb with yr := r1abaabbbbababbbbabb.yl.mid r1abaabbbbababbbbabb.yr}
noncomputable def r1abaabbbbababbbbabbaa : Panel := {r1abaabbbbababbbbabba with xr := r1abaabbbbababbbbabba.xl.mid r1abaabbbbababbbbabba.xr}
noncomputable def r1abaabbbbababbbbabbaaa : Panel := {r1abaabbbbababbbbabbaa with yr := r1abaabbbbababbbbabbaa.yl.mid r1abaabbbbababbbbabbaa.yr}
noncomputable def r1abaabbbbababbbbabbaaaa : Panel := {r1abaabbbbababbbbabbaaa with xr := r1abaabbbbababbbbabbaaa.xl.mid r1abaabbbbababbbbabbaaa.xr}
noncomputable def r1abaabbbbababbbbabbaaaaa : Panel := {r1abaabbbbababbbbabbaaaa with xr := r1abaabbbbababbbbabbaaaa.xl.mid r1abaabbbbababbbbabbaaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S53f326a888ad3f66.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f326a888ad3f66.valid
theorem cents1abaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S53f326a888ad3f66.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaaa hw) (select vg1abaabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaaa hg1abaabbbbababbbbabbaaaaa vg1abaabbbbababbbbabbaaaaa cents1abaabbbbababbbbabbaaaaa
noncomputable def r1abaabbbbababbbbabbaaaab : Panel := {r1abaabbbbababbbbabbaaaa with xl := r1abaabbbbababbbbabbaaaa.xl.mid r1abaabbbbababbbbabbaaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaab : SqPack.T5.Geo12.Sc513155ecb892898.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc513155ecb892898.valid
theorem cents1abaabbbbababbbbabbaaaab : SqPack.T5.Geo12.Sc513155ecb892898.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaab hw) (select vg1abaabbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaab hg1abaabbbbababbbbabbaaaab vg1abaabbbbababbbbabbaaaab cents1abaabbbbababbbbabbaaaab
theorem g1abaabbbbababbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaa := cutX (region := r1abaabbbbababbbbabbaaaa) g1abaabbbbababbbbabbaaaaa g1abaabbbbababbbbabbaaaab
noncomputable def r1abaabbbbababbbbabbaaab : Panel := {r1abaabbbbababbbbabbaaa with xl := r1abaabbbbababbbbabbaaa.xl.mid r1abaabbbbababbbbabbaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaab : SqPack.T5.Geo12.Sc85bfdb3ce461429.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bfdb3ce461429.valid
theorem cents1abaabbbbababbbbabbaaab : SqPack.T5.Geo12.Sc85bfdb3ce461429.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaab hw) (select vg1abaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaab hg1abaabbbbababbbbabbaaab vg1abaabbbbababbbbabbaaab cents1abaabbbbababbbbabbaaab
theorem g1abaabbbbababbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaa := cutX (region := r1abaabbbbababbbbabbaaa) g1abaabbbbababbbbabbaaaa g1abaabbbbababbbbabbaaab
noncomputable def r1abaabbbbababbbbabbaab : Panel := {r1abaabbbbababbbbabbaa with yl := r1abaabbbbababbbbabbaa.yl.mid r1abaabbbbababbbbabbaa.yr}
noncomputable def hg1abaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaab : SqPack.T5.Geo12.S1e5b8ab82acce665.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5b8ab82acce665.valid
theorem cents1abaabbbbababbbbabbaab : SqPack.T5.Geo12.S1e5b8ab82acce665.fees.pass 25 5 (select hg1abaabbbbababbbbabbaab hw) (select vg1abaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaab hg1abaabbbbababbbbabbaab vg1abaabbbbababbbbabbaab cents1abaabbbbababbbbabbaab
theorem g1abaabbbbababbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaa := cutY (region := r1abaabbbbababbbbabbaa) g1abaabbbbababbbbabbaaa g1abaabbbbababbbbabbaab
noncomputable def r1abaabbbbababbbbabbab : Panel := {r1abaabbbbababbbbabba with xl := r1abaabbbbababbbbabba.xl.mid r1abaabbbbababbbbabba.xr}
noncomputable def hg1abaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbab : SqPack.T5.Geo12.Sa571e51195c94bf8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa571e51195c94bf8.valid
theorem cents1abaabbbbababbbbabbab : SqPack.T5.Geo12.Sa571e51195c94bf8.fees.pass 25 5 (select hg1abaabbbbababbbbabbab hw) (select vg1abaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbab hg1abaabbbbababbbbabbab vg1abaabbbbababbbbabbab cents1abaabbbbababbbbabbab
theorem g1abaabbbbababbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabba := cutX (region := r1abaabbbbababbbbabba) g1abaabbbbababbbbabbaa g1abaabbbbababbbbabbab
noncomputable def r1abaabbbbababbbbabbb : Panel := {r1abaabbbbababbbbabb with yl := r1abaabbbbababbbbabb.yl.mid r1abaabbbbababbbbabb.yr}
noncomputable def hg1abaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbb : SqPack.T5.Geo12.S174e7a10f4819fa7.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174e7a10f4819fa7.valid
theorem cents1abaabbbbababbbbabbb : SqPack.T5.Geo12.S174e7a10f4819fa7.fees.pass 25 5 (select hg1abaabbbbababbbbabbb hw) (select vg1abaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbb hg1abaabbbbababbbbabbb vg1abaabbbbababbbbabbb cents1abaabbbbababbbbabbb
theorem g1abaabbbbababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabb := cutY (region := r1abaabbbbababbbbabb) g1abaabbbbababbbbabba g1abaabbbbababbbbabbb
theorem g1abaabbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbab := cutX (region := r1abaabbbbababbbbab) g1abaabbbbababbbbaba g1abaabbbbababbbbabb
theorem g1abaabbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbba := cutY (region := r1abaabbbbababbbba) g1abaabbbbababbbbaa g1abaabbbbababbbbab
noncomputable def r1abaabbbbababbbbb : Panel := {r1abaabbbbababbbb with xl := r1abaabbbbababbbb.xl.mid r1abaabbbbababbbb.xr}
noncomputable def hg1abaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbb : SqPack.T5.Geo12.S17cc1a2c159e4786.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cc1a2c159e4786.valid
theorem cents1abaabbbbababbbbb : SqPack.T5.Geo12.S17cc1a2c159e4786.fees.pass 25 5 (select hg1abaabbbbababbbbb hw) (select vg1abaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbb hg1abaabbbbababbbbb vg1abaabbbbababbbbb cents1abaabbbbababbbbb
theorem g1abaabbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbb := cutX (region := r1abaabbbbababbbb) g1abaabbbbababbbba g1abaabbbbababbbbb
theorem g1abaabbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbb := cutY (region := r1abaabbbbababbb) g1abaabbbbababbba g1abaabbbbababbbb
theorem g1abaabbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababb := cutX (region := r1abaabbbbababb) g1abaabbbbababba g1abaabbbbababbb
#print axioms g1abaabbbbababb
end SqPack.T5.Cell20.Alt25N5B0
