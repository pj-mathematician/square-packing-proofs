import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P03515
import SqPack.T5.Geo12.P03516
import SqPack.T5.Geo12.P03517
import SqPack.T5.Geo12.P03518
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
noncomputable def r1abaaabbbababb : Panel := {r1abaaabbbabab with yl := r1abaaabbbabab.yl.mid r1abaaabbbabab.yr}
noncomputable def r1abaaabbbababba : Panel := {r1abaaabbbababb with xr := r1abaaabbbababb.xl.mid r1abaaabbbababb.xr}
noncomputable def hg1abaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababba : SqPack.T5.Geo12.Sf072080eddc198db.fees.valid (19/262144) (5/65536) r1abaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf072080eddc198db.valid
theorem cents1abaaabbbababba : SqPack.T5.Geo12.Sf072080eddc198db.fees.pass 25 5 (select hg1abaaabbbababba hw) (select vg1abaaabbbababba vw) = true := by decide +kernel
theorem g1abaaabbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababba hg1abaaabbbababba vg1abaaabbbababba cents1abaaabbbababba
noncomputable def r1abaaabbbababbb : Panel := {r1abaaabbbababb with xl := r1abaaabbbababb.xl.mid r1abaaabbbababb.xr}
noncomputable def r1abaaabbbababbba : Panel := {r1abaaabbbababbb with yr := r1abaaabbbababbb.yl.mid r1abaaabbbababbb.yr}
noncomputable def r1abaaabbbababbbaa : Panel := {r1abaaabbbababbba with xr := r1abaaabbbababbba.xl.mid r1abaaabbbababbba.xr}
noncomputable def r1abaaabbbababbbaaa : Panel := {r1abaaabbbababbbaa with yr := r1abaaabbbababbbaa.yl.mid r1abaaabbbababbbaa.yr}
noncomputable def hg1abaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaaa : SqPack.T5.Geo12.Sf5896e41016e77a5.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5896e41016e77a5.valid
theorem cents1abaaabbbababbbaaa : SqPack.T5.Geo12.Sf5896e41016e77a5.fees.pass 25 5 (select hg1abaaabbbababbbaaa hw) (select vg1abaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaaa hg1abaaabbbababbbaaa vg1abaaabbbababbbaaa cents1abaaabbbababbbaaa
noncomputable def r1abaaabbbababbbaab : Panel := {r1abaaabbbababbbaa with yl := r1abaaabbbababbbaa.yl.mid r1abaaabbbababbbaa.yr}
noncomputable def r1abaaabbbababbbaaba : Panel := {r1abaaabbbababbbaab with xr := r1abaaabbbababbbaab.xl.mid r1abaaabbbababbbaab.xr}
noncomputable def hg1abaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaaba : SqPack.T5.Geo12.Sc9db86c062af5482.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9db86c062af5482.valid
theorem cents1abaaabbbababbbaaba : SqPack.T5.Geo12.Sc9db86c062af5482.fees.pass 25 5 (select hg1abaaabbbababbbaaba hw) (select vg1abaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaaba hg1abaaabbbababbbaaba vg1abaaabbbababbbaaba cents1abaaabbbababbbaaba
noncomputable def r1abaaabbbababbbaabb : Panel := {r1abaaabbbababbbaab with xl := r1abaaabbbababbbaab.xl.mid r1abaaabbbababbbaab.xr}
noncomputable def r1abaaabbbababbbaabba : Panel := {r1abaaabbbababbbaabb with xr := r1abaaabbbababbbaabb.xl.mid r1abaaabbbababbbaabb.xr}
noncomputable def hg1abaaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabba : SqPack.T5.Geo12.S2341af1186373cb9.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2341af1186373cb9.valid
theorem cents1abaaabbbababbbaabba : SqPack.T5.Geo12.S2341af1186373cb9.fees.pass 25 5 (select hg1abaaabbbababbbaabba hw) (select vg1abaaabbbababbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabba hg1abaaabbbababbbaabba vg1abaaabbbababbbaabba cents1abaaabbbababbbaabba
noncomputable def r1abaaabbbababbbaabbb : Panel := {r1abaaabbbababbbaabb with xl := r1abaaabbbababbbaabb.xl.mid r1abaaabbbababbbaabb.xr}
noncomputable def r1abaaabbbababbbaabbba : Panel := {r1abaaabbbababbbaabbb with xr := r1abaaabbbababbbaabbb.xl.mid r1abaaabbbababbbaabbb.xr}
noncomputable def r1abaaabbbababbbaabbbaa : Panel := {r1abaaabbbababbbaabbba with xr := r1abaaabbbababbbaabbba.xl.mid r1abaaabbbababbbaabbba.xr}
noncomputable def hg1abaaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbaa : SqPack.T5.Geo12.S43b212f74379c64b.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b212f74379c64b.valid
theorem cents1abaaabbbababbbaabbbaa : SqPack.T5.Geo12.S43b212f74379c64b.fees.pass 25 5 (select hg1abaaabbbababbbaabbbaa hw) (select vg1abaaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbaa hg1abaaabbbababbbaabbbaa vg1abaaabbbababbbaabbbaa cents1abaaabbbababbbaabbbaa
noncomputable def r1abaaabbbababbbaabbbab : Panel := {r1abaaabbbababbbaabbba with xl := r1abaaabbbababbbaabbba.xl.mid r1abaaabbbababbbaabbba.xr}
noncomputable def r1abaaabbbababbbaabbbaba : Panel := {r1abaaabbbababbbaabbbab with yr := r1abaaabbbababbbaabbbab.yl.mid r1abaaabbbababbbaabbbab.yr}
noncomputable def hg1abaaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbaba : SqPack.T5.Geo12.S01203ffb363c9eb3.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01203ffb363c9eb3.valid
theorem cents1abaaabbbababbbaabbbaba : SqPack.T5.Geo12.S01203ffb363c9eb3.fees.pass 25 5 (select hg1abaaabbbababbbaabbbaba hw) (select vg1abaaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbaba hg1abaaabbbababbbaabbbaba vg1abaaabbbababbbaabbbaba cents1abaaabbbababbbaabbbaba
noncomputable def r1abaaabbbababbbaabbbabb : Panel := {r1abaaabbbababbbaabbbab with yl := r1abaaabbbababbbaabbbab.yl.mid r1abaaabbbababbbaabbbab.yr}
noncomputable def r1abaaabbbababbbaabbbabba : Panel := {r1abaaabbbababbbaabbbabb with yr := r1abaaabbbababbbaabbbabb.yl.mid r1abaaabbbababbbaabbbabb.yr}
noncomputable def hg1abaaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbabba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbabba : SqPack.T5.Geo12.S4edab5bdfbed8662.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edab5bdfbed8662.valid
theorem cents1abaaabbbababbbaabbbabba : SqPack.T5.Geo12.S4edab5bdfbed8662.fees.pass 25 5 (select hg1abaaabbbababbbaabbbabba hw) (select vg1abaaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbabba hg1abaaabbbababbbaabbbabba vg1abaaabbbababbbaabbbabba cents1abaaabbbababbbaabbbabba
noncomputable def r1abaaabbbababbbaabbbabbb : Panel := {r1abaaabbbababbbaabbbabb with yl := r1abaaabbbababbbaabbbabb.yl.mid r1abaaabbbababbbaabbbabb.yr}
noncomputable def hg1abaaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbabbb : SqPack.T5.Geo12.S7cf709adbb922565.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf709adbb922565.valid
theorem cents1abaaabbbababbbaabbbabbb : SqPack.T5.Geo12.S7cf709adbb922565.fees.pass 25 5 (select hg1abaaabbbababbbaabbbabbb hw) (select vg1abaaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbabbb hg1abaaabbbababbbaabbbabbb vg1abaaabbbababbbaabbbabbb cents1abaaabbbababbbaabbbabbb
theorem g1abaaabbbababbbaabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbabb := cutY (region := r1abaaabbbababbbaabbbabb) g1abaaabbbababbbaabbbabba g1abaaabbbababbbaabbbabbb
theorem g1abaaabbbababbbaabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbab := cutY (region := r1abaaabbbababbbaabbbab) g1abaaabbbababbbaabbbaba g1abaaabbbababbbaabbbabb
theorem g1abaaabbbababbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbba := cutX (region := r1abaaabbbababbbaabbba) g1abaaabbbababbbaabbbaa g1abaaabbbababbbaabbbab
noncomputable def r1abaaabbbababbbaabbbb : Panel := {r1abaaabbbababbbaabbb with xl := r1abaaabbbababbbaabbb.xl.mid r1abaaabbbababbbaabbb.xr}
noncomputable def r1abaaabbbababbbaabbbba : Panel := {r1abaaabbbababbbaabbbb with yr := r1abaaabbbababbbaabbbb.yl.mid r1abaaabbbababbbaabbbb.yr}
noncomputable def r1abaaabbbababbbaabbbbaa : Panel := {r1abaaabbbababbbaabbbba with xr := r1abaaabbbababbbaabbbba.xl.mid r1abaaabbbababbbaabbbba.xr}
noncomputable def hg1abaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sa37f0d68745287c1.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37f0d68745287c1.valid
theorem cents1abaaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sa37f0d68745287c1.fees.pass 25 5 (select hg1abaaabbbababbbaabbbbaa hw) (select vg1abaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbaa hg1abaaabbbababbbaabbbbaa vg1abaaabbbababbbaabbbbaa cents1abaaabbbababbbaabbbbaa
noncomputable def r1abaaabbbababbbaabbbbab : Panel := {r1abaaabbbababbbaabbbba with xl := r1abaaabbbababbbaabbbba.xl.mid r1abaaabbbababbbaabbbba.xr}
noncomputable def r1abaaabbbababbbaabbbbaba : Panel := {r1abaaabbbababbbaabbbbab with yr := r1abaaabbbababbbaabbbbab.yl.mid r1abaaabbbababbbaabbbbab.yr}
noncomputable def r1abaaabbbababbbaabbbbabaa : Panel := {r1abaaabbbababbbaabbbbaba with yr := r1abaaabbbababbbaabbbbaba.yl.mid r1abaaabbbababbbaabbbbaba.yr}
noncomputable def hg1abaaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S90fc40f6227dd3a5.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fc40f6227dd3a5.valid
theorem cents1abaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S90fc40f6227dd3a5.fees.pass 25 5 (select hg1abaaabbbababbbaabbbbabaa hw) (select vg1abaaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbabaa hg1abaaabbbababbbaabbbbabaa vg1abaaabbbababbbaabbbbabaa cents1abaaabbbababbbaabbbbabaa
noncomputable def r1abaaabbbababbbaabbbbabab : Panel := {r1abaaabbbababbbaabbbbaba with yl := r1abaaabbbababbbaabbbbaba.yl.mid r1abaaabbbababbbaabbbbaba.yr}
noncomputable def hg1abaaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sb3499be323d18389.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3499be323d18389.valid
theorem cents1abaaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sb3499be323d18389.fees.pass 25 5 (select hg1abaaabbbababbbaabbbbabab hw) (select vg1abaaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbabab hg1abaaabbbababbbaabbbbabab vg1abaaabbbababbbaabbbbabab cents1abaaabbbababbbaabbbbabab
theorem g1abaaabbbababbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbaba := cutY (region := r1abaaabbbababbbaabbbbaba) g1abaaabbbababbbaabbbbabaa g1abaaabbbababbbaabbbbabab
noncomputable def r1abaaabbbababbbaabbbbabb : Panel := {r1abaaabbbababbbaabbbbab with yl := r1abaaabbbababbbaabbbbab.yl.mid r1abaaabbbababbbaabbbbab.yr}
noncomputable def hg1abaaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0255b8517cc3f8ea.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0255b8517cc3f8ea.valid
theorem cents1abaaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0255b8517cc3f8ea.fees.pass 25 5 (select hg1abaaabbbababbbaabbbbabb hw) (select vg1abaaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbabb hg1abaaabbbababbbaabbbbabb vg1abaaabbbababbbaabbbbabb cents1abaaabbbababbbaabbbbabb
theorem g1abaaabbbababbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbab := cutY (region := r1abaaabbbababbbaabbbbab) g1abaaabbbababbbaabbbbaba g1abaaabbbababbbaabbbbabb
theorem g1abaaabbbababbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbba := cutX (region := r1abaaabbbababbbaabbbba) g1abaaabbbababbbaabbbbaa g1abaaabbbababbbaabbbbab
noncomputable def r1abaaabbbababbbaabbbbb : Panel := {r1abaaabbbababbbaabbbb with yl := r1abaaabbbababbbaabbbb.yl.mid r1abaaabbbababbbaabbbb.yr}
noncomputable def hg1abaaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbb : SqPack.T5.Geo12.Sd2e8cb5895c66d06.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8cb5895c66d06.valid
theorem cents1abaaabbbababbbaabbbbb : SqPack.T5.Geo12.Sd2e8cb5895c66d06.fees.pass 25 5 (select hg1abaaabbbababbbaabbbbb hw) (select vg1abaaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbb hg1abaaabbbababbbaabbbbb vg1abaaabbbababbbaabbbbb cents1abaaabbbababbbaabbbbb
theorem g1abaaabbbababbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbb := cutY (region := r1abaaabbbababbbaabbbb) g1abaaabbbababbbaabbbba g1abaaabbbababbbaabbbbb
theorem g1abaaabbbababbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabbb := cutX (region := r1abaaabbbababbbaabbb) g1abaaabbbababbbaabbba g1abaaabbbababbbaabbbb
theorem g1abaaabbbababbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaabb := cutX (region := r1abaaabbbababbbaabb) g1abaaabbbababbbaabba g1abaaabbbababbbaabbb
theorem g1abaaabbbababbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaab := cutX (region := r1abaaabbbababbbaab) g1abaaabbbababbbaaba g1abaaabbbababbbaabb
theorem g1abaaabbbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaa := cutY (region := r1abaaabbbababbbaa) g1abaaabbbababbbaaa g1abaaabbbababbbaab
noncomputable def r1abaaabbbababbbab : Panel := {r1abaaabbbababbba with xl := r1abaaabbbababbba.xl.mid r1abaaabbbababbba.xr}
noncomputable def r1abaaabbbababbbaba : Panel := {r1abaaabbbababbbab with yr := r1abaaabbbababbbab.yl.mid r1abaaabbbababbbab.yr}
noncomputable def r1abaaabbbababbbabaa : Panel := {r1abaaabbbababbbaba with xr := r1abaaabbbababbbaba.xl.mid r1abaaabbbababbbaba.xr}
noncomputable def r1abaaabbbababbbabaaa : Panel := {r1abaaabbbababbbabaa with xr := r1abaaabbbababbbabaa.xl.mid r1abaaabbbababbbabaa.xr}
noncomputable def r1abaaabbbababbbabaaaa : Panel := {r1abaaabbbababbbabaaa with xr := r1abaaabbbababbbabaaa.xl.mid r1abaaabbbababbbabaaa.xr}
noncomputable def r1abaaabbbababbbabaaaaa : Panel := {r1abaaabbbababbbabaaaa with yr := r1abaaabbbababbbabaaaa.yl.mid r1abaaabbbababbbabaaaa.yr}
noncomputable def hg1abaaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7a6bb5f99b278cda.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6bb5f99b278cda.valid
theorem cents1abaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7a6bb5f99b278cda.fees.pass 25 5 (select hg1abaaabbbababbbabaaaaa hw) (select vg1abaaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaa hg1abaaabbbababbbabaaaaa vg1abaaabbbababbbabaaaaa cents1abaaabbbababbbabaaaaa
noncomputable def r1abaaabbbababbbabaaaab : Panel := {r1abaaabbbababbbabaaaa with yl := r1abaaabbbababbbabaaaa.yl.mid r1abaaabbbababbbabaaaa.yr}
noncomputable def r1abaaabbbababbbabaaaaba : Panel := {r1abaaabbbababbbabaaaab with xr := r1abaaabbbababbbabaaaab.xl.mid r1abaaabbbababbbabaaaab.xr}
noncomputable def r1abaaabbbababbbabaaaabaa : Panel := {r1abaaabbbababbbabaaaaba with yr := r1abaaabbbababbbabaaaaba.yl.mid r1abaaabbbababbbabaaaaba.yr}
noncomputable def hg1abaaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaabaa : SqPack.T5.Geo12.Sae09eeab60d632cc.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae09eeab60d632cc.valid
theorem cents1abaaabbbababbbabaaaabaa : SqPack.T5.Geo12.Sae09eeab60d632cc.fees.pass 25 5 (select hg1abaaabbbababbbabaaaabaa hw) (select vg1abaaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaabaa hg1abaaabbbababbbabaaaabaa vg1abaaabbbababbbabaaaabaa cents1abaaabbbababbbabaaaabaa
noncomputable def r1abaaabbbababbbabaaaabab : Panel := {r1abaaabbbababbbabaaaaba with yl := r1abaaabbbababbbabaaaaba.yl.mid r1abaaabbbababbbabaaaaba.yr}
noncomputable def hg1abaaabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaabab : SqPack.T5.Geo12.S837607efaef1cc6e.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837607efaef1cc6e.valid
theorem cents1abaaabbbababbbabaaaabab : SqPack.T5.Geo12.S837607efaef1cc6e.fees.pass 25 5 (select hg1abaaabbbababbbabaaaabab hw) (select vg1abaaabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaabab hg1abaaabbbababbbabaaaabab vg1abaaabbbababbbabaaaabab cents1abaaabbbababbbabaaaabab
theorem g1abaaabbbababbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaba := cutY (region := r1abaaabbbababbbabaaaaba) g1abaaabbbababbbabaaaabaa g1abaaabbbababbbabaaaabab
noncomputable def r1abaaabbbababbbabaaaabb : Panel := {r1abaaabbbababbbabaaaab with xl := r1abaaabbbababbbabaaaab.xl.mid r1abaaabbbababbbabaaaab.xr}
noncomputable def hg1abaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaabb : SqPack.T5.Geo12.Sd0fffc7b832cf309.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fffc7b832cf309.valid
theorem cents1abaaabbbababbbabaaaabb : SqPack.T5.Geo12.Sd0fffc7b832cf309.fees.pass 25 5 (select hg1abaaabbbababbbabaaaabb hw) (select vg1abaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaabb hg1abaaabbbababbbabaaaabb vg1abaaabbbababbbabaaaabb cents1abaaabbbababbbabaaaabb
theorem g1abaaabbbababbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaab := cutX (region := r1abaaabbbababbbabaaaab) g1abaaabbbababbbabaaaaba g1abaaabbbababbbabaaaabb
theorem g1abaaabbbababbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaa := cutY (region := r1abaaabbbababbbabaaaa) g1abaaabbbababbbabaaaaa g1abaaabbbababbbabaaaab
noncomputable def r1abaaabbbababbbabaaab : Panel := {r1abaaabbbababbbabaaa with xl := r1abaaabbbababbbabaaa.xl.mid r1abaaabbbababbbabaaa.xr}
noncomputable def r1abaaabbbababbbabaaaba : Panel := {r1abaaabbbababbbabaaab with xr := r1abaaabbbababbbabaaab.xl.mid r1abaaabbbababbbabaaab.xr}
noncomputable def r1abaaabbbababbbabaaabaa : Panel := {r1abaaabbbababbbabaaaba with yr := r1abaaabbbababbbabaaaba.yl.mid r1abaaabbbababbbabaaaba.yr}
noncomputable def r1abaaabbbababbbabaaabaaa : Panel := {r1abaaabbbababbbabaaabaa with yr := r1abaaabbbababbbabaaabaa.yl.mid r1abaaabbbababbbabaaabaa.yr}
noncomputable def hg1abaaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S28e46f307120cb08.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e46f307120cb08.valid
theorem cents1abaaabbbababbbabaaabaaa : SqPack.T5.Geo12.S28e46f307120cb08.fees.pass 25 5 (select hg1abaaabbbababbbabaaabaaa hw) (select vg1abaaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaabaaa hg1abaaabbbababbbabaaabaaa vg1abaaabbbababbbabaaabaaa cents1abaaabbbababbbabaaabaaa
noncomputable def r1abaaabbbababbbabaaabaab : Panel := {r1abaaabbbababbbabaaabaa with yl := r1abaaabbbababbbabaaabaa.yl.mid r1abaaabbbababbbabaaabaa.yr}
noncomputable def hg1abaaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaabaab : SqPack.T5.Geo12.S7d6067b5a54b2d8d.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6067b5a54b2d8d.valid
theorem cents1abaaabbbababbbabaaabaab : SqPack.T5.Geo12.S7d6067b5a54b2d8d.fees.pass 25 5 (select hg1abaaabbbababbbabaaabaab hw) (select vg1abaaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaabaab hg1abaaabbbababbbabaaabaab vg1abaaabbbababbbabaaabaab cents1abaaabbbababbbabaaabaab
theorem g1abaaabbbababbbabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaabaa := cutY (region := r1abaaabbbababbbabaaabaa) g1abaaabbbababbbabaaabaaa g1abaaabbbababbbabaaabaab
noncomputable def r1abaaabbbababbbabaaabab : Panel := {r1abaaabbbababbbabaaaba with yl := r1abaaabbbababbbabaaaba.yl.mid r1abaaabbbababbbabaaaba.yr}
noncomputable def hg1abaaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaabab : SqPack.T5.Geo12.S160386d0e48f7a91.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160386d0e48f7a91.valid
theorem cents1abaaabbbababbbabaaabab : SqPack.T5.Geo12.S160386d0e48f7a91.fees.pass 25 5 (select hg1abaaabbbababbbabaaabab hw) (select vg1abaaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaabab hg1abaaabbbababbbabaaabab vg1abaaabbbababbbabaaabab cents1abaaabbbababbbabaaabab
theorem g1abaaabbbababbbabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaba := cutY (region := r1abaaabbbababbbabaaaba) g1abaaabbbababbbabaaabaa g1abaaabbbababbbabaaabab
noncomputable def r1abaaabbbababbbabaaabb : Panel := {r1abaaabbbababbbabaaab with xl := r1abaaabbbababbbabaaab.xl.mid r1abaaabbbababbbabaaab.xr}
noncomputable def hg1abaaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaabb : SqPack.T5.Geo12.S83fe5a2441e538b5.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fe5a2441e538b5.valid
theorem cents1abaaabbbababbbabaaabb : SqPack.T5.Geo12.S83fe5a2441e538b5.fees.pass 25 5 (select hg1abaaabbbababbbabaaabb hw) (select vg1abaaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaabb hg1abaaabbbababbbabaaabb vg1abaaabbbababbbabaaabb cents1abaaabbbababbbabaaabb
theorem g1abaaabbbababbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaab := cutX (region := r1abaaabbbababbbabaaab) g1abaaabbbababbbabaaaba g1abaaabbbababbbabaaabb
theorem g1abaaabbbababbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaaa := cutX (region := r1abaaabbbababbbabaaa) g1abaaabbbababbbabaaaa g1abaaabbbababbbabaaab
noncomputable def r1abaaabbbababbbabaab : Panel := {r1abaaabbbababbbabaa with xl := r1abaaabbbababbbabaa.xl.mid r1abaaabbbababbbabaa.xr}
noncomputable def hg1abaaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaab : SqPack.T5.Geo12.Sdcf09b5409cd84cb.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf09b5409cd84cb.valid
theorem cents1abaaabbbababbbabaab : SqPack.T5.Geo12.Sdcf09b5409cd84cb.fees.pass 25 5 (select hg1abaaabbbababbbabaab hw) (select vg1abaaabbbababbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaab hg1abaaabbbababbbabaab vg1abaaabbbababbbabaab cents1abaaabbbababbbabaab
theorem g1abaaabbbababbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabaa := cutX (region := r1abaaabbbababbbabaa) g1abaaabbbababbbabaaa g1abaaabbbababbbabaab
noncomputable def r1abaaabbbababbbabab : Panel := {r1abaaabbbababbbaba with xl := r1abaaabbbababbbaba.xl.mid r1abaaabbbababbbaba.xr}
noncomputable def hg1abaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabab : SqPack.T5.Geo12.S9b91d2a47557731d.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b91d2a47557731d.valid
theorem cents1abaaabbbababbbabab : SqPack.T5.Geo12.S9b91d2a47557731d.fees.pass 25 5 (select hg1abaaabbbababbbabab hw) (select vg1abaaabbbababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabab hg1abaaabbbababbbabab vg1abaaabbbababbbabab cents1abaaabbbababbbabab
theorem g1abaaabbbababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbaba := cutX (region := r1abaaabbbababbbaba) g1abaaabbbababbbabaa g1abaaabbbababbbabab
noncomputable def r1abaaabbbababbbabb : Panel := {r1abaaabbbababbbab with yl := r1abaaabbbababbbab.yl.mid r1abaaabbbababbbab.yr}
noncomputable def hg1abaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabb : SqPack.T5.Geo12.Sd4fc46e8d1888616.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fc46e8d1888616.valid
theorem cents1abaaabbbababbbabb : SqPack.T5.Geo12.Sd4fc46e8d1888616.fees.pass 25 5 (select hg1abaaabbbababbbabb hw) (select vg1abaaabbbababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabb hg1abaaabbbababbbabb vg1abaaabbbababbbabb cents1abaaabbbababbbabb
theorem g1abaaabbbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbab := cutY (region := r1abaaabbbababbbab) g1abaaabbbababbbaba g1abaaabbbababbbabb
theorem g1abaaabbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbba := cutX (region := r1abaaabbbababbba) g1abaaabbbababbbaa g1abaaabbbababbbab
noncomputable def r1abaaabbbababbbb : Panel := {r1abaaabbbababbb with yl := r1abaaabbbababbb.yl.mid r1abaaabbbababbb.yr}
noncomputable def r1abaaabbbababbbba : Panel := {r1abaaabbbababbbb with xr := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def r1abaaabbbababbbbaa : Panel := {r1abaaabbbababbbba with yr := r1abaaabbbababbbba.yl.mid r1abaaabbbababbbba.yr}
noncomputable def r1abaaabbbababbbbaaa : Panel := {r1abaaabbbababbbbaa with xr := r1abaaabbbababbbbaa.xl.mid r1abaaabbbababbbbaa.xr}
noncomputable def hg1abaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaaa : SqPack.T5.Geo12.Scabde1be47d31c95.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabde1be47d31c95.valid
theorem cents1abaaabbbababbbbaaa : SqPack.T5.Geo12.Scabde1be47d31c95.fees.pass 25 5 (select hg1abaaabbbababbbbaaa hw) (select vg1abaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaaa hg1abaaabbbababbbbaaa vg1abaaabbbababbbbaaa cents1abaaabbbababbbbaaa
noncomputable def r1abaaabbbababbbbaab : Panel := {r1abaaabbbababbbbaa with xl := r1abaaabbbababbbbaa.xl.mid r1abaaabbbababbbbaa.xr}
noncomputable def r1abaaabbbababbbbaaba : Panel := {r1abaaabbbababbbbaab with xr := r1abaaabbbababbbbaab.xl.mid r1abaaabbbababbbbaab.xr}
noncomputable def r1abaaabbbababbbbaabaa : Panel := {r1abaaabbbababbbbaaba with xr := r1abaaabbbababbbbaaba.xl.mid r1abaaabbbababbbbaaba.xr}
noncomputable def hg1abaaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaa : SqPack.T5.Geo12.S3eeab6b6ec9af212.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eeab6b6ec9af212.valid
theorem cents1abaaabbbababbbbaabaa : SqPack.T5.Geo12.S3eeab6b6ec9af212.fees.pass 25 5 (select hg1abaaabbbababbbbaabaa hw) (select vg1abaaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaa hg1abaaabbbababbbbaabaa vg1abaaabbbababbbbaabaa cents1abaaabbbababbbbaabaa
noncomputable def r1abaaabbbababbbbaabab : Panel := {r1abaaabbbababbbbaaba with xl := r1abaaabbbababbbbaaba.xl.mid r1abaaabbbababbbbaaba.xr}
noncomputable def r1abaaabbbababbbbaababa : Panel := {r1abaaabbbababbbbaabab with yr := r1abaaabbbababbbbaabab.yl.mid r1abaaabbbababbbbaabab.yr}
noncomputable def r1abaaabbbababbbbaababaa : Panel := {r1abaaabbbababbbbaababa with xr := r1abaaabbbababbbbaababa.xl.mid r1abaaabbbababbbbaababa.xr}
noncomputable def hg1abaaabbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababaa : SqPack.T5.Geo12.S667da5c0d8218c74.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667da5c0d8218c74.valid
theorem cents1abaaabbbababbbbaababaa : SqPack.T5.Geo12.S667da5c0d8218c74.fees.pass 25 5 (select hg1abaaabbbababbbbaababaa hw) (select vg1abaaabbbababbbbaababaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababaa hg1abaaabbbababbbbaababaa vg1abaaabbbababbbbaababaa cents1abaaabbbababbbbaababaa
noncomputable def r1abaaabbbababbbbaababab : Panel := {r1abaaabbbababbbbaababa with xl := r1abaaabbbababbbbaababa.xl.mid r1abaaabbbababbbbaababa.xr}
noncomputable def r1abaaabbbababbbbaabababa : Panel := {r1abaaabbbababbbbaababab with xr := r1abaaabbbababbbbaababab.xl.mid r1abaaabbbababbbbaababab.xr}
noncomputable def hg1abaaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabababa : SqPack.T5.Geo12.S5ca27484b263fd0b.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca27484b263fd0b.valid
theorem cents1abaaabbbababbbbaabababa : SqPack.T5.Geo12.S5ca27484b263fd0b.fees.pass 25 5 (select hg1abaaabbbababbbbaabababa hw) (select vg1abaaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabababa hg1abaaabbbababbbbaabababa vg1abaaabbbababbbbaabababa cents1abaaabbbababbbbaabababa
noncomputable def r1abaaabbbababbbbaabababb : Panel := {r1abaaabbbababbbbaababab with xl := r1abaaabbbababbbbaababab.xl.mid r1abaaabbbababbbbaababab.xr}
noncomputable def r1abaaabbbababbbbaabababba : Panel := {r1abaaabbbababbbbaabababb with yr := r1abaaabbbababbbbaabababb.yl.mid r1abaaabbbababbbbaabababb.yr}
noncomputable def hg1abaaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabababba : SqPack.T5.Geo12.Scde5db9ad9a897df.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde5db9ad9a897df.valid
theorem cents1abaaabbbababbbbaabababba : SqPack.T5.Geo12.Scde5db9ad9a897df.fees.pass 25 5 (select hg1abaaabbbababbbbaabababba hw) (select vg1abaaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabababba hg1abaaabbbababbbbaabababba vg1abaaabbbababbbbaabababba cents1abaaabbbababbbbaabababba
noncomputable def r1abaaabbbababbbbaabababbb : Panel := {r1abaaabbbababbbbaabababb with yl := r1abaaabbbababbbbaabababb.yl.mid r1abaaabbbababbbbaabababb.yr}
noncomputable def hg1abaaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabababbb : SqPack.T5.Geo12.S3b07904ee1b4fbf2.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b07904ee1b4fbf2.valid
theorem cents1abaaabbbababbbbaabababbb : SqPack.T5.Geo12.S3b07904ee1b4fbf2.fees.pass 25 5 (select hg1abaaabbbababbbbaabababbb hw) (select vg1abaaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabababbb hg1abaaabbbababbbbaabababbb vg1abaaabbbababbbbaabababbb cents1abaaabbbababbbbaabababbb
theorem g1abaaabbbababbbbaabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabababb := cutY (region := r1abaaabbbababbbbaabababb) g1abaaabbbababbbbaabababba g1abaaabbbababbbbaabababbb
theorem g1abaaabbbababbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababab := cutX (region := r1abaaabbbababbbbaababab) g1abaaabbbababbbbaabababa g1abaaabbbababbbbaabababb
theorem g1abaaabbbababbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababa := cutX (region := r1abaaabbbababbbbaababa) g1abaaabbbababbbbaababaa g1abaaabbbababbbbaababab
noncomputable def r1abaaabbbababbbbaababb : Panel := {r1abaaabbbababbbbaabab with yl := r1abaaabbbababbbbaabab.yl.mid r1abaaabbbababbbbaabab.yr}
noncomputable def r1abaaabbbababbbbaababba : Panel := {r1abaaabbbababbbbaababb with yr := r1abaaabbbababbbbaababb.yl.mid r1abaaabbbababbbbaababb.yr}
noncomputable def r1abaaabbbababbbbaababbaa : Panel := {r1abaaabbbababbbbaababba with xr := r1abaaabbbababbbbaababba.xl.mid r1abaaabbbababbbbaababba.xr}
noncomputable def hg1abaaabbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababbaa : SqPack.T5.Geo12.Sf9e0ee12df1df82f.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e0ee12df1df82f.valid
theorem cents1abaaabbbababbbbaababbaa : SqPack.T5.Geo12.Sf9e0ee12df1df82f.fees.pass 25 5 (select hg1abaaabbbababbbbaababbaa hw) (select vg1abaaabbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababbaa hg1abaaabbbababbbbaababbaa vg1abaaabbbababbbbaababbaa cents1abaaabbbababbbbaababbaa
noncomputable def r1abaaabbbababbbbaababbab : Panel := {r1abaaabbbababbbbaababba with xl := r1abaaabbbababbbbaababba.xl.mid r1abaaabbbababbbbaababba.xr}
noncomputable def hg1abaaabbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababbab : SqPack.T5.Geo12.S4f7f2ebc3b4bf783.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7f2ebc3b4bf783.valid
theorem cents1abaaabbbababbbbaababbab : SqPack.T5.Geo12.S4f7f2ebc3b4bf783.fees.pass 25 5 (select hg1abaaabbbababbbbaababbab hw) (select vg1abaaabbbababbbbaababbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababbab hg1abaaabbbababbbbaababbab vg1abaaabbbababbbbaababbab cents1abaaabbbababbbbaababbab
theorem g1abaaabbbababbbbaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababba := cutX (region := r1abaaabbbababbbbaababba) g1abaaabbbababbbbaababbaa g1abaaabbbababbbbaababbab
noncomputable def r1abaaabbbababbbbaababbb : Panel := {r1abaaabbbababbbbaababb with yl := r1abaaabbbababbbbaababb.yl.mid r1abaaabbbababbbbaababb.yr}
noncomputable def hg1abaaabbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababbb : SqPack.T5.Geo12.Sf7cbd3e72754d404.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7cbd3e72754d404.valid
theorem cents1abaaabbbababbbbaababbb : SqPack.T5.Geo12.Sf7cbd3e72754d404.fees.pass 25 5 (select hg1abaaabbbababbbbaababbb hw) (select vg1abaaabbbababbbbaababbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababbb hg1abaaabbbababbbbaababbb vg1abaaabbbababbbbaababbb cents1abaaabbbababbbbaababbb
theorem g1abaaabbbababbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaababb := cutY (region := r1abaaabbbababbbbaababb) g1abaaabbbababbbbaababba g1abaaabbbababbbbaababbb
theorem g1abaaabbbababbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabab := cutY (region := r1abaaabbbababbbbaabab) g1abaaabbbababbbbaababa g1abaaabbbababbbbaababb
theorem g1abaaabbbababbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaaba := cutX (region := r1abaaabbbababbbbaaba) g1abaaabbbababbbbaabaa g1abaaabbbababbbbaabab
noncomputable def r1abaaabbbababbbbaabb : Panel := {r1abaaabbbababbbbaab with xl := r1abaaabbbababbbbaab.xl.mid r1abaaabbbababbbbaab.xr}
noncomputable def hg1abaaabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabb : SqPack.T5.Geo12.S0c0802413cf7b919.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0802413cf7b919.valid
theorem cents1abaaabbbababbbbaabb : SqPack.T5.Geo12.S0c0802413cf7b919.fees.pass 25 5 (select hg1abaaabbbababbbbaabb hw) (select vg1abaaabbbababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabb hg1abaaabbbababbbbaabb vg1abaaabbbababbbbaabb cents1abaaabbbababbbbaabb
theorem g1abaaabbbababbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaab := cutX (region := r1abaaabbbababbbbaab) g1abaaabbbababbbbaaba g1abaaabbbababbbbaabb
theorem g1abaaabbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaa := cutX (region := r1abaaabbbababbbbaa) g1abaaabbbababbbbaaa g1abaaabbbababbbbaab
noncomputable def r1abaaabbbababbbbab : Panel := {r1abaaabbbababbbba with yl := r1abaaabbbababbbba.yl.mid r1abaaabbbababbbba.yr}
noncomputable def r1abaaabbbababbbbaba : Panel := {r1abaaabbbababbbbab with xr := r1abaaabbbababbbbab.xl.mid r1abaaabbbababbbbab.xr}
noncomputable def r1abaaabbbababbbbabaa : Panel := {r1abaaabbbababbbbaba with yr := r1abaaabbbababbbbaba.yl.mid r1abaaabbbababbbbaba.yr}
noncomputable def hg1abaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabaa : SqPack.T5.Geo12.S6e67d37503e96ae7.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e67d37503e96ae7.valid
theorem cents1abaaabbbababbbbabaa : SqPack.T5.Geo12.S6e67d37503e96ae7.fees.pass 25 5 (select hg1abaaabbbababbbbabaa hw) (select vg1abaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabaa hg1abaaabbbababbbbabaa vg1abaaabbbababbbbabaa cents1abaaabbbababbbbabaa
noncomputable def r1abaaabbbababbbbabab : Panel := {r1abaaabbbababbbbaba with yl := r1abaaabbbababbbbaba.yl.mid r1abaaabbbababbbbaba.yr}
noncomputable def r1abaaabbbababbbbababa : Panel := {r1abaaabbbababbbbabab with xr := r1abaaabbbababbbbabab.xl.mid r1abaaabbbababbbbabab.xr}
noncomputable def hg1abaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababa : SqPack.T5.Geo12.S07dededfd09b79d2.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dededfd09b79d2.valid
theorem cents1abaaabbbababbbbababa : SqPack.T5.Geo12.S07dededfd09b79d2.fees.pass 25 5 (select hg1abaaabbbababbbbababa hw) (select vg1abaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababa hg1abaaabbbababbbbababa vg1abaaabbbababbbbababa cents1abaaabbbababbbbababa
noncomputable def r1abaaabbbababbbbababb : Panel := {r1abaaabbbababbbbabab with xl := r1abaaabbbababbbbabab.xl.mid r1abaaabbbababbbbabab.xr}
noncomputable def r1abaaabbbababbbbababba : Panel := {r1abaaabbbababbbbababb with yr := r1abaaabbbababbbbababb.yl.mid r1abaaabbbababbbbababb.yr}
noncomputable def hg1abaaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababba : SqPack.T5.Geo12.S71d1a6707772a394.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d1a6707772a394.valid
theorem cents1abaaabbbababbbbababba : SqPack.T5.Geo12.S71d1a6707772a394.fees.pass 25 5 (select hg1abaaabbbababbbbababba hw) (select vg1abaaabbbababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababba hg1abaaabbbababbbbababba vg1abaaabbbababbbbababba cents1abaaabbbababbbbababba
noncomputable def r1abaaabbbababbbbababbb : Panel := {r1abaaabbbababbbbababb with yl := r1abaaabbbababbbbababb.yl.mid r1abaaabbbababbbbababb.yr}
noncomputable def r1abaaabbbababbbbababbba : Panel := {r1abaaabbbababbbbababbb with xr := r1abaaabbbababbbbababbb.xl.mid r1abaaabbbababbbbababbb.xr}
noncomputable def hg1abaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbba : SqPack.T5.Geo12.S5365a0cbba3210d3.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5365a0cbba3210d3.valid
theorem cents1abaaabbbababbbbababbba : SqPack.T5.Geo12.S5365a0cbba3210d3.fees.pass 25 5 (select hg1abaaabbbababbbbababbba hw) (select vg1abaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbba hg1abaaabbbababbbbababbba vg1abaaabbbababbbbababbba cents1abaaabbbababbbbababbba
noncomputable def r1abaaabbbababbbbababbbb : Panel := {r1abaaabbbababbbbababbb with xl := r1abaaabbbababbbbababbb.xl.mid r1abaaabbbababbbbababbb.xr}
noncomputable def r1abaaabbbababbbbababbbba : Panel := {r1abaaabbbababbbbababbbb with xr := r1abaaabbbababbbbababbbb.xl.mid r1abaaabbbababbbbababbbb.xr}
noncomputable def hg1abaaabbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbbba : SqPack.T5.Geo12.S9099a9926bba6fea.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9099a9926bba6fea.valid
theorem cents1abaaabbbababbbbababbbba : SqPack.T5.Geo12.S9099a9926bba6fea.fees.pass 25 5 (select hg1abaaabbbababbbbababbbba hw) (select vg1abaaabbbababbbbababbbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbbba hg1abaaabbbababbbbababbbba vg1abaaabbbababbbbababbbba cents1abaaabbbababbbbababbbba
noncomputable def r1abaaabbbababbbbababbbbb : Panel := {r1abaaabbbababbbbababbbb with xl := r1abaaabbbababbbbababbbb.xl.mid r1abaaabbbababbbbababbbb.xr}
noncomputable def hg1abaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbbbb : SqPack.T5.Geo12.S0caa498bd6ceb939.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caa498bd6ceb939.valid
theorem cents1abaaabbbababbbbababbbbb : SqPack.T5.Geo12.S0caa498bd6ceb939.fees.pass 25 5 (select hg1abaaabbbababbbbababbbbb hw) (select vg1abaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbbbb hg1abaaabbbababbbbababbbbb vg1abaaabbbababbbbababbbbb cents1abaaabbbababbbbababbbbb
theorem g1abaaabbbababbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbb := cutX (region := r1abaaabbbababbbbababbbb) g1abaaabbbababbbbababbbba g1abaaabbbababbbbababbbbb
theorem g1abaaabbbababbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababbb := cutX (region := r1abaaabbbababbbbababbb) g1abaaabbbababbbbababbba g1abaaabbbababbbbababbbb
theorem g1abaaabbbababbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbababb := cutY (region := r1abaaabbbababbbbababb) g1abaaabbbababbbbababba g1abaaabbbababbbbababbb
theorem g1abaaabbbababbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabab := cutX (region := r1abaaabbbababbbbabab) g1abaaabbbababbbbababa g1abaaabbbababbbbababb
theorem g1abaaabbbababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbaba := cutY (region := r1abaaabbbababbbbaba) g1abaaabbbababbbbabaa g1abaaabbbababbbbabab
noncomputable def r1abaaabbbababbbbabb : Panel := {r1abaaabbbababbbbab with xl := r1abaaabbbababbbbab.xl.mid r1abaaabbbababbbbab.xr}
noncomputable def r1abaaabbbababbbbabba : Panel := {r1abaaabbbababbbbabb with yr := r1abaaabbbababbbbabb.yl.mid r1abaaabbbababbbbabb.yr}
noncomputable def r1abaaabbbababbbbabbaa : Panel := {r1abaaabbbababbbbabba with xr := r1abaaabbbababbbbabba.xl.mid r1abaaabbbababbbbabba.xr}
noncomputable def r1abaaabbbababbbbabbaaa : Panel := {r1abaaabbbababbbbabbaa with yr := r1abaaabbbababbbbabbaa.yl.mid r1abaaabbbababbbbabbaa.yr}
noncomputable def r1abaaabbbababbbbabbaaaa : Panel := {r1abaaabbbababbbbabbaaa with xr := r1abaaabbbababbbbabbaaa.xl.mid r1abaaabbbababbbbabbaaa.xr}
noncomputable def r1abaaabbbababbbbabbaaaaa : Panel := {r1abaaabbbababbbbabbaaaa with xr := r1abaaabbbababbbbabbaaaa.xl.mid r1abaaabbbababbbbabbaaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sc02b52a76c757017.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b52a76c757017.valid
theorem cents1abaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sc02b52a76c757017.fees.pass 25 5 (select hg1abaaabbbababbbbabbaaaaa hw) (select vg1abaaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaaa hg1abaaabbbababbbbabbaaaaa vg1abaaabbbababbbbabbaaaaa cents1abaaabbbababbbbabbaaaaa
noncomputable def r1abaaabbbababbbbabbaaaab : Panel := {r1abaaabbbababbbbabbaaaa with xl := r1abaaabbbababbbbabbaaaa.xl.mid r1abaaabbbababbbbabbaaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaab : SqPack.T5.Geo12.Sc890dea1e7e5076a.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc890dea1e7e5076a.valid
theorem cents1abaaabbbababbbbabbaaaab : SqPack.T5.Geo12.Sc890dea1e7e5076a.fees.pass 25 5 (select hg1abaaabbbababbbbabbaaaab hw) (select vg1abaaabbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaab hg1abaaabbbababbbbabbaaaab vg1abaaabbbababbbbabbaaaab cents1abaaabbbababbbbabbaaaab
theorem g1abaaabbbababbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaa := cutX (region := r1abaaabbbababbbbabbaaaa) g1abaaabbbababbbbabbaaaaa g1abaaabbbababbbbabbaaaab
noncomputable def r1abaaabbbababbbbabbaaab : Panel := {r1abaaabbbababbbbabbaaa with xl := r1abaaabbbababbbbabbaaa.xl.mid r1abaaabbbababbbbabbaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaab : SqPack.T5.Geo12.S2488e7d87ed40ffd.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2488e7d87ed40ffd.valid
theorem cents1abaaabbbababbbbabbaaab : SqPack.T5.Geo12.S2488e7d87ed40ffd.fees.pass 25 5 (select hg1abaaabbbababbbbabbaaab hw) (select vg1abaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaab hg1abaaabbbababbbbabbaaab vg1abaaabbbababbbbabbaaab cents1abaaabbbababbbbabbaaab
theorem g1abaaabbbababbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaa := cutX (region := r1abaaabbbababbbbabbaaa) g1abaaabbbababbbbabbaaaa g1abaaabbbababbbbabbaaab
noncomputable def r1abaaabbbababbbbabbaab : Panel := {r1abaaabbbababbbbabbaa with yl := r1abaaabbbababbbbabbaa.yl.mid r1abaaabbbababbbbabbaa.yr}
noncomputable def hg1abaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaab : SqPack.T5.Geo12.S967091d04c01ddbe.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967091d04c01ddbe.valid
theorem cents1abaaabbbababbbbabbaab : SqPack.T5.Geo12.S967091d04c01ddbe.fees.pass 25 5 (select hg1abaaabbbababbbbabbaab hw) (select vg1abaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaab hg1abaaabbbababbbbabbaab vg1abaaabbbababbbbabbaab cents1abaaabbbababbbbabbaab
theorem g1abaaabbbababbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaa := cutY (region := r1abaaabbbababbbbabbaa) g1abaaabbbababbbbabbaaa g1abaaabbbababbbbabbaab
noncomputable def r1abaaabbbababbbbabbab : Panel := {r1abaaabbbababbbbabba with xl := r1abaaabbbababbbbabba.xl.mid r1abaaabbbababbbbabba.xr}
noncomputable def hg1abaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbab : SqPack.T5.Geo12.Sfab4761dc55e41be.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab4761dc55e41be.valid
theorem cents1abaaabbbababbbbabbab : SqPack.T5.Geo12.Sfab4761dc55e41be.fees.pass 25 5 (select hg1abaaabbbababbbbabbab hw) (select vg1abaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbab hg1abaaabbbababbbbabbab vg1abaaabbbababbbbabbab cents1abaaabbbababbbbabbab
theorem g1abaaabbbababbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabba := cutX (region := r1abaaabbbababbbbabba) g1abaaabbbababbbbabbaa g1abaaabbbababbbbabbab
noncomputable def r1abaaabbbababbbbabbb : Panel := {r1abaaabbbababbbbabb with yl := r1abaaabbbababbbbabb.yl.mid r1abaaabbbababbbbabb.yr}
noncomputable def hg1abaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbb : SqPack.T5.Geo12.Sc6797c07ec0d0312.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6797c07ec0d0312.valid
theorem cents1abaaabbbababbbbabbb : SqPack.T5.Geo12.Sc6797c07ec0d0312.fees.pass 25 5 (select hg1abaaabbbababbbbabbb hw) (select vg1abaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbb hg1abaaabbbababbbbabbb vg1abaaabbbababbbbabbb cents1abaaabbbababbbbabbb
theorem g1abaaabbbababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbabb := cutY (region := r1abaaabbbababbbbabb) g1abaaabbbababbbbabba g1abaaabbbababbbbabbb
theorem g1abaaabbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbab := cutX (region := r1abaaabbbababbbbab) g1abaaabbbababbbbaba g1abaaabbbababbbbabb
theorem g1abaaabbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbba := cutY (region := r1abaaabbbababbbba) g1abaaabbbababbbbaa g1abaaabbbababbbbab
noncomputable def r1abaaabbbababbbbb : Panel := {r1abaaabbbababbbb with xl := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def hg1abaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbb : SqPack.T5.Geo12.S3d0d9a8ca87180c1.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0d9a8ca87180c1.valid
theorem cents1abaaabbbababbbbb : SqPack.T5.Geo12.S3d0d9a8ca87180c1.fees.pass 25 5 (select hg1abaaabbbababbbbb hw) (select vg1abaaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbb hg1abaaabbbababbbbb vg1abaaabbbababbbbb cents1abaaabbbababbbbb
theorem g1abaaabbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbbb := cutX (region := r1abaaabbbababbbb) g1abaaabbbababbbba g1abaaabbbababbbbb
theorem g1abaaabbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababbb := cutY (region := r1abaaabbbababbb) g1abaaabbbababbba g1abaaabbbababbbb
theorem g1abaaabbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababb := cutX (region := r1abaaabbbababb) g1abaaabbbababba g1abaaabbbababbb
#print axioms g1abaaabbbababb
end SqPack.T5.Cell20.Alt25N5B0
