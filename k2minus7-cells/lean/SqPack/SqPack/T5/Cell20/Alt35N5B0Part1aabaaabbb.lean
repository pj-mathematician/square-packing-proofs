import SqPack.T5.Geo12.P04291
import SqPack.T5.Geo12.P04292
import SqPack.T5.Geo12.P04293
import SqPack.T5.Geo12.P04294
import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04301
import SqPack.T5.Geo12.P04765
import SqPack.T5.Geo12.P04766
import SqPack.T5.Geo12.P04767
import SqPack.T5.Geo12.P04768
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with yr := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with xr := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with yr := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Geo12.S9d59039195c32a2b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59039195c32a2b.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Geo12.S9d59039195c32a2b.fees.pass 35 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with yl := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def r1aabaaabbbaaba : Panel := {r1aabaaabbbaab with xr := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def hg1aabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaba : SqPack.T5.Geo12.S50afae280aa86a3b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50afae280aa86a3b.valid
theorem cents1aabaaabbbaaba : SqPack.T5.Geo12.S50afae280aa86a3b.fees.pass 35 5 (select hg1aabaaabbbaaba hw) (select vg1aabaaabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaba hg1aabaaabbbaaba vg1aabaaabbbaaba cents1aabaaabbbaaba
noncomputable def r1aabaaabbbaabb : Panel := {r1aabaaabbbaab with xl := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def r1aabaaabbbaabba : Panel := {r1aabaaabbbaabb with xr := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def hg1aabaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabba : SqPack.T5.Geo12.S5623a783f36fb942.fees.valid (1/32768) (9/262144) r1aabaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5623a783f36fb942.valid
theorem cents1aabaaabbbaabba : SqPack.T5.Geo12.S5623a783f36fb942.fees.pass 35 5 (select hg1aabaaabbbaabba hw) (select vg1aabaaabbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabba hg1aabaaabbbaabba vg1aabaaabbbaabba cents1aabaaabbbaabba
noncomputable def r1aabaaabbbaabbb : Panel := {r1aabaaabbbaabb with xl := r1aabaaabbbaabb.xl.mid r1aabaaabbbaabb.xr}
noncomputable def r1aabaaabbbaabbba : Panel := {r1aabaaabbbaabbb with xr := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def r1aabaaabbbaabbbaa : Panel := {r1aabaaabbbaabbba with xr := r1aabaaabbbaabbba.xl.mid r1aabaaabbbaabbba.xr}
noncomputable def hg1aabaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbaa : SqPack.T5.Geo12.S1d3af33d728a6f30.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3af33d728a6f30.valid
theorem cents1aabaaabbbaabbbaa : SqPack.T5.Geo12.S1d3af33d728a6f30.fees.pass 35 5 (select hg1aabaaabbbaabbbaa hw) (select vg1aabaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbaa hg1aabaaabbbaabbbaa vg1aabaaabbbaabbbaa cents1aabaaabbbaabbbaa
noncomputable def r1aabaaabbbaabbbab : Panel := {r1aabaaabbbaabbba with xl := r1aabaaabbbaabbba.xl.mid r1aabaaabbbaabbba.xr}
noncomputable def r1aabaaabbbaabbbaba : Panel := {r1aabaaabbbaabbbab with yr := r1aabaaabbbaabbbab.yl.mid r1aabaaabbbaabbbab.yr}
noncomputable def hg1aabaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbaba : SqPack.T5.Geo12.S1bd98ed5ff72f34f.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd98ed5ff72f34f.valid
theorem cents1aabaaabbbaabbbaba : SqPack.T5.Geo12.S1bd98ed5ff72f34f.fees.pass 35 5 (select hg1aabaaabbbaabbbaba hw) (select vg1aabaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbaba hg1aabaaabbbaabbbaba vg1aabaaabbbaabbbaba cents1aabaaabbbaabbbaba
noncomputable def r1aabaaabbbaabbbabb : Panel := {r1aabaaabbbaabbbab with yl := r1aabaaabbbaabbbab.yl.mid r1aabaaabbbaabbbab.yr}
noncomputable def r1aabaaabbbaabbbabba : Panel := {r1aabaaabbbaabbbabb with yr := r1aabaaabbbaabbbabb.yl.mid r1aabaaabbbaabbbabb.yr}
noncomputable def hg1aabaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbabba : SqPack.T5.Geo12.S8ac9955810c9126c.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac9955810c9126c.valid
theorem cents1aabaaabbbaabbbabba : SqPack.T5.Geo12.S8ac9955810c9126c.fees.pass 35 5 (select hg1aabaaabbbaabbbabba hw) (select vg1aabaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbabba hg1aabaaabbbaabbbabba vg1aabaaabbbaabbbabba cents1aabaaabbbaabbbabba
noncomputable def r1aabaaabbbaabbbabbb : Panel := {r1aabaaabbbaabbbabb with yl := r1aabaaabbbaabbbabb.yl.mid r1aabaaabbbaabbbabb.yr}
noncomputable def hg1aabaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbabbb : SqPack.T5.Geo12.S09e1c3b09656bc81.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e1c3b09656bc81.valid
theorem cents1aabaaabbbaabbbabbb : SqPack.T5.Geo12.S09e1c3b09656bc81.fees.pass 35 5 (select hg1aabaaabbbaabbbabbb hw) (select vg1aabaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbabbb hg1aabaaabbbaabbbabbb vg1aabaaabbbaabbbabbb cents1aabaaabbbaabbbabbb
theorem g1aabaaabbbaabbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbabb := cutY (region := r1aabaaabbbaabbbabb) g1aabaaabbbaabbbabba g1aabaaabbbaabbbabbb
theorem g1aabaaabbbaabbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbab := cutY (region := r1aabaaabbbaabbbab) g1aabaaabbbaabbbaba g1aabaaabbbaabbbabb
theorem g1aabaaabbbaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbba := cutX (region := r1aabaaabbbaabbba) g1aabaaabbbaabbbaa g1aabaaabbbaabbbab
noncomputable def r1aabaaabbbaabbbb : Panel := {r1aabaaabbbaabbb with xl := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def r1aabaaabbbaabbbba : Panel := {r1aabaaabbbaabbbb with yr := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def r1aabaaabbbaabbbbaa : Panel := {r1aabaaabbbaabbbba with xr := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def hg1aabaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaa : SqPack.T5.Geo12.S524ac75158e9bed1.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524ac75158e9bed1.valid
theorem cents1aabaaabbbaabbbbaa : SqPack.T5.Geo12.S524ac75158e9bed1.fees.pass 35 5 (select hg1aabaaabbbaabbbbaa hw) (select vg1aabaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaa hg1aabaaabbbaabbbbaa vg1aabaaabbbaabbbbaa cents1aabaaabbbaabbbbaa
noncomputable def r1aabaaabbbaabbbbab : Panel := {r1aabaaabbbaabbbba with xl := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def r1aabaaabbbaabbbbaba : Panel := {r1aabaaabbbaabbbbab with yr := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def r1aabaaabbbaabbbbabaa : Panel := {r1aabaaabbbaabbbbaba with xr := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaa : SqPack.T5.Geo12.S9c69ac28b92d38cf.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c69ac28b92d38cf.valid
theorem cents1aabaaabbbaabbbbabaa : SqPack.T5.Geo12.S9c69ac28b92d38cf.fees.pass 35 5 (select hg1aabaaabbbaabbbbabaa hw) (select vg1aabaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaa hg1aabaaabbbaabbbbabaa vg1aabaaabbbaabbbbabaa cents1aabaaabbbaabbbbabaa
noncomputable def r1aabaaabbbaabbbbabab : Panel := {r1aabaaabbbaabbbbaba with xl := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabab : SqPack.T5.Geo12.Sf11e5fa467fa1862.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11e5fa467fa1862.valid
theorem cents1aabaaabbbaabbbbabab : SqPack.T5.Geo12.Sf11e5fa467fa1862.fees.pass 35 5 (select hg1aabaaabbbaabbbbabab hw) (select vg1aabaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabab hg1aabaaabbbaabbbbabab vg1aabaaabbbaabbbbabab cents1aabaaabbbaabbbbabab
theorem g1aabaaabbbaabbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaba := cutX (region := r1aabaaabbbaabbbbaba) g1aabaaabbbaabbbbabaa g1aabaaabbbaabbbbabab
noncomputable def r1aabaaabbbaabbbbabb : Panel := {r1aabaaabbbaabbbbab with yl := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def hg1aabaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabb : SqPack.T5.Geo12.Sff092d9cbdcc77cc.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff092d9cbdcc77cc.valid
theorem cents1aabaaabbbaabbbbabb : SqPack.T5.Geo12.Sff092d9cbdcc77cc.fees.pass 35 5 (select hg1aabaaabbbaabbbbabb hw) (select vg1aabaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabb hg1aabaaabbbaabbbbabb vg1aabaaabbbaabbbbabb cents1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbab := cutY (region := r1aabaaabbbaabbbbab) g1aabaaabbbaabbbbaba g1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbba := cutX (region := r1aabaaabbbaabbbba) g1aabaaabbbaabbbbaa g1aabaaabbbaabbbbab
noncomputable def r1aabaaabbbaabbbbb : Panel := {r1aabaaabbbaabbbb with yl := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def hg1aabaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbb : SqPack.T5.Geo12.S7d3b85d7cbbab300.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3b85d7cbbab300.valid
theorem cents1aabaaabbbaabbbbb : SqPack.T5.Geo12.S7d3b85d7cbbab300.fees.pass 35 5 (select hg1aabaaabbbaabbbbb hw) (select vg1aabaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbb hg1aabaaabbbaabbbbb vg1aabaaabbbaabbbbb cents1aabaaabbbaabbbbb
theorem g1aabaaabbbaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbbb := cutY (region := r1aabaaabbbaabbbb) g1aabaaabbbaabbbba g1aabaaabbbaabbbbb
theorem g1aabaaabbbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabbb := cutX (region := r1aabaaabbbaabbb) g1aabaaabbbaabbba g1aabaaabbbaabbbb
theorem g1aabaaabbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaabb := cutX (region := r1aabaaabbbaabb) g1aabaaabbbaabba g1aabaaabbbaabbb
theorem g1aabaaabbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaab := cutX (region := r1aabaaabbbaab) g1aabaaabbbaaba g1aabaaabbbaabb
theorem g1aabaaabbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaa := cutY (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with xl := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with yr := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def r1aabaaabbbabaa : Panel := {r1aabaaabbbaba with xr := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def r1aabaaabbbabaaa : Panel := {r1aabaaabbbabaa with xr := r1aabaaabbbabaa.xl.mid r1aabaaabbbabaa.xr}
noncomputable def r1aabaaabbbabaaaa : Panel := {r1aabaaabbbabaaa with xr := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def r1aabaaabbbabaaaaa : Panel := {r1aabaaabbbabaaaa with yr := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def hg1aabaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaa : SqPack.T5.Geo12.S761eeb88d21a6f43.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761eeb88d21a6f43.valid
theorem cents1aabaaabbbabaaaaa : SqPack.T5.Geo12.S761eeb88d21a6f43.fees.pass 35 5 (select hg1aabaaabbbabaaaaa hw) (select vg1aabaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaa hg1aabaaabbbabaaaaa vg1aabaaabbbabaaaaa cents1aabaaabbbabaaaaa
noncomputable def r1aabaaabbbabaaaab : Panel := {r1aabaaabbbabaaaa with yl := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def r1aabaaabbbabaaaaba : Panel := {r1aabaaabbbabaaaab with xr := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def r1aabaaabbbabaaaabaa : Panel := {r1aabaaabbbabaaaaba with yr := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def hg1aabaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabaa : SqPack.T5.Geo12.Sa7f8a8bcc00885a3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f8a8bcc00885a3.valid
theorem cents1aabaaabbbabaaaabaa : SqPack.T5.Geo12.Sa7f8a8bcc00885a3.fees.pass 35 5 (select hg1aabaaabbbabaaaabaa hw) (select vg1aabaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabaa hg1aabaaabbbabaaaabaa vg1aabaaabbbabaaaabaa cents1aabaaabbbabaaaabaa
noncomputable def r1aabaaabbbabaaaabab : Panel := {r1aabaaabbbabaaaaba with yl := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def r1aabaaabbbabaaaababa : Panel := {r1aabaaabbbabaaaabab with xr := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def hg1aabaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababa : SqPack.T5.Geo12.Scac37f5f4e019dab.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac37f5f4e019dab.valid
theorem cents1aabaaabbbabaaaababa : SqPack.T5.Geo12.Scac37f5f4e019dab.fees.pass 35 5 (select hg1aabaaabbbabaaaababa hw) (select vg1aabaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababa hg1aabaaabbbabaaaababa vg1aabaaabbbabaaaababa cents1aabaaabbbabaaaababa
noncomputable def r1aabaaabbbabaaaababb : Panel := {r1aabaaabbbabaaaabab with xl := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def hg1aabaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababb : SqPack.T5.Geo12.S9f8260ce2a5b8a49.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8260ce2a5b8a49.valid
theorem cents1aabaaabbbabaaaababb : SqPack.T5.Geo12.S9f8260ce2a5b8a49.fees.pass 35 5 (select hg1aabaaabbbabaaaababb hw) (select vg1aabaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababb hg1aabaaabbbabaaaababb vg1aabaaabbbabaaaababb cents1aabaaabbbabaaaababb
theorem g1aabaaabbbabaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaabab := cutX (region := r1aabaaabbbabaaaabab) g1aabaaabbbabaaaababa g1aabaaabbbabaaaababb
theorem g1aabaaabbbabaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaaba := cutY (region := r1aabaaabbbabaaaaba) g1aabaaabbbabaaaabaa g1aabaaabbbabaaaabab
noncomputable def r1aabaaabbbabaaaabb : Panel := {r1aabaaabbbabaaaab with xl := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def hg1aabaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabb : SqPack.T5.Geo12.Sf11b879605b175b3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11b879605b175b3.valid
theorem cents1aabaaabbbabaaaabb : SqPack.T5.Geo12.Sf11b879605b175b3.fees.pass 35 5 (select hg1aabaaabbbabaaaabb hw) (select vg1aabaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabb hg1aabaaabbbabaaaabb vg1aabaaabbbabaaaabb cents1aabaaabbbabaaaabb
theorem g1aabaaabbbabaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaab := cutX (region := r1aabaaabbbabaaaab) g1aabaaabbbabaaaaba g1aabaaabbbabaaaabb
theorem g1aabaaabbbabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaa := cutY (region := r1aabaaabbbabaaaa) g1aabaaabbbabaaaaa g1aabaaabbbabaaaab
noncomputable def r1aabaaabbbabaaab : Panel := {r1aabaaabbbabaaa with xl := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def r1aabaaabbbabaaaba : Panel := {r1aabaaabbbabaaab with xr := r1aabaaabbbabaaab.xl.mid r1aabaaabbbabaaab.xr}
noncomputable def r1aabaaabbbabaaabaa : Panel := {r1aabaaabbbabaaaba with yr := r1aabaaabbbabaaaba.yl.mid r1aabaaabbbabaaaba.yr}
noncomputable def r1aabaaabbbabaaabaaa : Panel := {r1aabaaabbbabaaabaa with yr := r1aabaaabbbabaaabaa.yl.mid r1aabaaabbbabaaabaa.yr}
noncomputable def hg1aabaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaabaaa : SqPack.T5.Geo12.S6cd30510245b1ae5.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd30510245b1ae5.valid
theorem cents1aabaaabbbabaaabaaa : SqPack.T5.Geo12.S6cd30510245b1ae5.fees.pass 35 5 (select hg1aabaaabbbabaaabaaa hw) (select vg1aabaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaabaaa hg1aabaaabbbabaaabaaa vg1aabaaabbbabaaabaaa cents1aabaaabbbabaaabaaa
noncomputable def r1aabaaabbbabaaabaab : Panel := {r1aabaaabbbabaaabaa with yl := r1aabaaabbbabaaabaa.yl.mid r1aabaaabbbabaaabaa.yr}
noncomputable def hg1aabaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaabaab : SqPack.T5.Geo12.S95d50ea1162cd946.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d50ea1162cd946.valid
theorem cents1aabaaabbbabaaabaab : SqPack.T5.Geo12.S95d50ea1162cd946.fees.pass 35 5 (select hg1aabaaabbbabaaabaab hw) (select vg1aabaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaabaab hg1aabaaabbbabaaabaab vg1aabaaabbbabaaabaab cents1aabaaabbbabaaabaab
theorem g1aabaaabbbabaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaabaa := cutY (region := r1aabaaabbbabaaabaa) g1aabaaabbbabaaabaaa g1aabaaabbbabaaabaab
noncomputable def r1aabaaabbbabaaabab : Panel := {r1aabaaabbbabaaaba with yl := r1aabaaabbbabaaaba.yl.mid r1aabaaabbbabaaaba.yr}
noncomputable def hg1aabaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaabab : SqPack.T5.Geo12.S39b39550894cdb5d.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b39550894cdb5d.valid
theorem cents1aabaaabbbabaaabab : SqPack.T5.Geo12.S39b39550894cdb5d.fees.pass 35 5 (select hg1aabaaabbbabaaabab hw) (select vg1aabaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaabab hg1aabaaabbbabaaabab vg1aabaaabbbabaaabab cents1aabaaabbbabaaabab
theorem g1aabaaabbbabaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaaba := cutY (region := r1aabaaabbbabaaaba) g1aabaaabbbabaaabaa g1aabaaabbbabaaabab
noncomputable def r1aabaaabbbabaaabb : Panel := {r1aabaaabbbabaaab with xl := r1aabaaabbbabaaab.xl.mid r1aabaaabbbabaaab.xr}
noncomputable def hg1aabaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaabb : SqPack.T5.Geo12.S2c79366c84fb1cfe.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c79366c84fb1cfe.valid
theorem cents1aabaaabbbabaaabb : SqPack.T5.Geo12.S2c79366c84fb1cfe.fees.pass 35 5 (select hg1aabaaabbbabaaabb hw) (select vg1aabaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaabb hg1aabaaabbbabaaabb vg1aabaaabbbabaaabb cents1aabaaabbbabaaabb
theorem g1aabaaabbbabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaab := cutX (region := r1aabaaabbbabaaab) g1aabaaabbbabaaaba g1aabaaabbbabaaabb
theorem g1aabaaabbbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaaa := cutX (region := r1aabaaabbbabaaa) g1aabaaabbbabaaaa g1aabaaabbbabaaab
noncomputable def r1aabaaabbbabaab : Panel := {r1aabaaabbbabaa with xl := r1aabaaabbbabaa.xl.mid r1aabaaabbbabaa.xr}
noncomputable def hg1aabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaab : SqPack.T5.Geo12.S935c388200f306be.fees.valid (1/32768) (9/262144) r1aabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935c388200f306be.valid
theorem cents1aabaaabbbabaab : SqPack.T5.Geo12.S935c388200f306be.fees.pass 35 5 (select hg1aabaaabbbabaab hw) (select vg1aabaaabbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaab hg1aabaaabbbabaab vg1aabaaabbbabaab cents1aabaaabbbabaab
theorem g1aabaaabbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabaa := cutX (region := r1aabaaabbbabaa) g1aabaaabbbabaaa g1aabaaabbbabaab
noncomputable def r1aabaaabbbabab : Panel := {r1aabaaabbbaba with xl := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def hg1aabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabab : SqPack.T5.Geo12.Sf5d8dc5f022a7b64.fees.valid (1/32768) (9/262144) r1aabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d8dc5f022a7b64.valid
theorem cents1aabaaabbbabab : SqPack.T5.Geo12.Sf5d8dc5f022a7b64.fees.pass 35 5 (select hg1aabaaabbbabab hw) (select vg1aabaaabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabab hg1aabaaabbbabab vg1aabaaabbbabab cents1aabaaabbbabab
theorem g1aabaaabbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbaba := cutX (region := r1aabaaabbbaba) g1aabaaabbbabaa g1aabaaabbbabab
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with yl := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def hg1aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabb : SqPack.T5.Geo12.Se5d7fac7aed5c2ed.fees.valid (1/32768) (9/262144) r1aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d7fac7aed5c2ed.valid
theorem cents1aabaaabbbabb : SqPack.T5.Geo12.Se5d7fac7aed5c2ed.fees.pass 35 5 (select hg1aabaaabbbabb hw) (select vg1aabaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabb hg1aabaaabbbabb vg1aabaaabbbabb cents1aabaaabbbabb
theorem g1aabaaabbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbab := cutY (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
theorem g1aabaaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbba := cutX (region := r1aabaaabbba) g1aabaaabbbaa g1aabaaabbbab
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with yl := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with xr := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with yr := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with xr := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Geo12.S0b31b69f7f371027.fees.valid (1/32768) (9/262144) r1aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b31b69f7f371027.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Geo12.S0b31b69f7f371027.fees.pass 35 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with xl := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with yr := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabaa : Panel := {r1aabaaabbbbaaba with xr := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def hg1aabaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaa : SqPack.T5.Geo12.S0c2dac65b91a6004.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2dac65b91a6004.valid
theorem cents1aabaaabbbbaabaa : SqPack.T5.Geo12.S0c2dac65b91a6004.fees.pass 35 5 (select hg1aabaaabbbbaabaa hw) (select vg1aabaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaa hg1aabaaabbbbaabaa vg1aabaaabbbbaabaa cents1aabaaabbbbaabaa
noncomputable def r1aabaaabbbbaabab : Panel := {r1aabaaabbbbaaba with xl := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaababa : Panel := {r1aabaaabbbbaabab with yr := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def r1aabaaabbbbaababaa : Panel := {r1aabaaabbbbaababa with xr := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def r1aabaaabbbbaababaaa : Panel := {r1aabaaabbbbaababaa with yr := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def r1aabaaabbbbaababaaaa : Panel := {r1aabaaabbbbaababaaa with xr := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaa : SqPack.T5.Geo12.Sc93da909a3a512fd.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93da909a3a512fd.valid
theorem cents1aabaaabbbbaababaaaa : SqPack.T5.Geo12.Sc93da909a3a512fd.fees.pass 35 5 (select hg1aabaaabbbbaababaaaa hw) (select vg1aabaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaa hg1aabaaabbbbaababaaaa vg1aabaaabbbbaababaaaa cents1aabaaabbbbaababaaaa
noncomputable def r1aabaaabbbbaababaaab : Panel := {r1aabaaabbbbaababaaa with xl := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaab : SqPack.T5.Geo12.S8cb17900a0e8cef2.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb17900a0e8cef2.valid
theorem cents1aabaaabbbbaababaaab : SqPack.T5.Geo12.S8cb17900a0e8cef2.fees.pass 35 5 (select hg1aabaaabbbbaababaaab hw) (select vg1aabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaab hg1aabaaabbbbaababaaab vg1aabaaabbbbaababaaab cents1aabaaabbbbaababaaab
theorem g1aabaaabbbbaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababaaa := cutX (region := r1aabaaabbbbaababaaa) g1aabaaabbbbaababaaaa g1aabaaabbbbaababaaab
noncomputable def r1aabaaabbbbaababaab : Panel := {r1aabaaabbbbaababaa with yl := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def hg1aabaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaab : SqPack.T5.Geo12.Sbd564ffa5ecde3a8.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd564ffa5ecde3a8.valid
theorem cents1aabaaabbbbaababaab : SqPack.T5.Geo12.Sbd564ffa5ecde3a8.fees.pass 35 5 (select hg1aabaaabbbbaababaab hw) (select vg1aabaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaab hg1aabaaabbbbaababaab vg1aabaaabbbbaababaab cents1aabaaabbbbaababaab
theorem g1aabaaabbbbaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababaa := cutY (region := r1aabaaabbbbaababaa) g1aabaaabbbbaababaaa g1aabaaabbbbaababaab
noncomputable def r1aabaaabbbbaababab : Panel := {r1aabaaabbbbaababa with xl := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def hg1aabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababab : SqPack.T5.Geo12.S28f9ff17f55d81f3.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f9ff17f55d81f3.valid
theorem cents1aabaaabbbbaababab : SqPack.T5.Geo12.S28f9ff17f55d81f3.fees.pass 35 5 (select hg1aabaaabbbbaababab hw) (select vg1aabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababab hg1aabaaabbbbaababab vg1aabaaabbbbaababab cents1aabaaabbbbaababab
theorem g1aabaaabbbbaababa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababa := cutX (region := r1aabaaabbbbaababa) g1aabaaabbbbaababaa g1aabaaabbbbaababab
noncomputable def r1aabaaabbbbaababb : Panel := {r1aabaaabbbbaabab with yl := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def hg1aabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababb : SqPack.T5.Geo12.S8ed17b8d5f77ba57.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed17b8d5f77ba57.valid
theorem cents1aabaaabbbbaababb : SqPack.T5.Geo12.S8ed17b8d5f77ba57.fees.pass 35 5 (select hg1aabaaabbbbaababb hw) (select vg1aabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababb hg1aabaaabbbbaababb vg1aabaaabbbbaababb cents1aabaaabbbbaababb
theorem g1aabaaabbbbaabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabab := cutY (region := r1aabaaabbbbaabab) g1aabaaabbbbaababa g1aabaaabbbbaababb
theorem g1aabaaabbbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaaba := cutX (region := r1aabaaabbbbaaba) g1aabaaabbbbaabaa g1aabaaabbbbaabab
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with yl := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with xr := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with xr := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def hg1aabaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaa : SqPack.T5.Geo12.S85e2d9caae7b40e1.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e2d9caae7b40e1.valid
theorem cents1aabaaabbbbaabbaa : SqPack.T5.Geo12.S85e2d9caae7b40e1.fees.pass 35 5 (select hg1aabaaabbbbaabbaa hw) (select vg1aabaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaa hg1aabaaabbbbaabbaa vg1aabaaabbbbaabbaa cents1aabaaabbbbaabbaa
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with xl := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with yr := r1aabaaabbbbaabbab.yl.mid r1aabaaabbbbaabbab.yr}
noncomputable def r1aabaaabbbbaabbabaa : Panel := {r1aabaaabbbbaabbaba with xr := r1aabaaabbbbaabbaba.xl.mid r1aabaaabbbbaabbaba.xr}
noncomputable def hg1aabaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabaa : SqPack.T5.Geo12.Sadb891169306342f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb891169306342f.valid
theorem cents1aabaaabbbbaabbabaa : SqPack.T5.Geo12.Sadb891169306342f.fees.pass 35 5 (select hg1aabaaabbbbaabbabaa hw) (select vg1aabaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabaa hg1aabaaabbbbaabbabaa vg1aabaaabbbbaabbabaa cents1aabaaabbbbaabbabaa
noncomputable def r1aabaaabbbbaabbabab : Panel := {r1aabaaabbbbaabbaba with xl := r1aabaaabbbbaabbaba.xl.mid r1aabaaabbbbaabbaba.xr}
noncomputable def hg1aabaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabab : SqPack.T5.Geo12.S9855d970d825e4db.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9855d970d825e4db.valid
theorem cents1aabaaabbbbaabbabab : SqPack.T5.Geo12.S9855d970d825e4db.fees.pass 35 5 (select hg1aabaaabbbbaabbabab hw) (select vg1aabaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabab hg1aabaaabbbbaabbabab vg1aabaaabbbbaabbabab cents1aabaaabbbbaabbabab
theorem g1aabaaabbbbaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbaba := cutX (region := r1aabaaabbbbaabbaba) g1aabaaabbbbaabbabaa g1aabaaabbbbaabbabab
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with yl := r1aabaaabbbbaabbab.yl.mid r1aabaaabbbbaabbab.yr}
noncomputable def hg1aabaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabb : SqPack.T5.Geo12.S5757a4e0c224a77f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5757a4e0c224a77f.valid
theorem cents1aabaaabbbbaabbabb : SqPack.T5.Geo12.S5757a4e0c224a77f.fees.pass 35 5 (select hg1aabaaabbbbaabbabb hw) (select vg1aabaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabb hg1aabaaabbbbaabbabb vg1aabaaabbbbaabbabb cents1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbab := cutY (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabba := cutX (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with xl := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def hg1aabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbb : SqPack.T5.Geo12.S1925cdc6f780d58f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1925cdc6f780d58f.valid
theorem cents1aabaaabbbbaabbb : SqPack.T5.Geo12.S1925cdc6f780d58f.fees.pass 35 5 (select hg1aabaaabbbbaabbb hw) (select vg1aabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbb hg1aabaaabbbbaabbb vg1aabaaabbbbaabbb cents1aabaaabbbbaabbb
theorem g1aabaaabbbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaabb := cutX (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaab := cutY (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaa := cutX (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with yl := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with xr := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with yr := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def hg1aabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaa : SqPack.T5.Geo12.S0c85c5c93f7af7a5.fees.valid (1/32768) (9/262144) r1aabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c85c5c93f7af7a5.valid
theorem cents1aabaaabbbbabaa : SqPack.T5.Geo12.S0c85c5c93f7af7a5.fees.pass 35 5 (select hg1aabaaabbbbabaa hw) (select vg1aabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaa hg1aabaaabbbbabaa vg1aabaaabbbbabaa cents1aabaaabbbbabaa
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with yl := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def r1aabaaabbbbababa : Panel := {r1aabaaabbbbabab with xr := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def hg1aabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababa : SqPack.T5.Geo12.Sc8611a347d2a0d96.fees.valid (1/32768) (9/262144) r1aabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8611a347d2a0d96.valid
theorem cents1aabaaabbbbababa : SqPack.T5.Geo12.Sc8611a347d2a0d96.fees.pass 35 5 (select hg1aabaaabbbbababa hw) (select vg1aabaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbababa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababa hg1aabaaabbbbababa vg1aabaaabbbbababa cents1aabaaabbbbababa
noncomputable def r1aabaaabbbbababb : Panel := {r1aabaaabbbbabab with xl := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def r1aabaaabbbbababba : Panel := {r1aabaaabbbbababb with yr := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def hg1aabaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababba : SqPack.T5.Geo12.Sc8f9bc4eda30244c.fees.valid (1/32768) (9/262144) r1aabaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f9bc4eda30244c.valid
theorem cents1aabaaabbbbababba : SqPack.T5.Geo12.Sc8f9bc4eda30244c.fees.pass 35 5 (select hg1aabaaabbbbababba hw) (select vg1aabaaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbababba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababba hg1aabaaabbbbababba vg1aabaaabbbbababba cents1aabaaabbbbababba
noncomputable def r1aabaaabbbbababbb : Panel := {r1aabaaabbbbababb with yl := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def r1aabaaabbbbababbba : Panel := {r1aabaaabbbbababbb with xr := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def hg1aabaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbba : SqPack.T5.Geo12.S0048ce712e2efd3e.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0048ce712e2efd3e.valid
theorem cents1aabaaabbbbababbba : SqPack.T5.Geo12.S0048ce712e2efd3e.fees.pass 35 5 (select hg1aabaaabbbbababbba hw) (select vg1aabaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbba hg1aabaaabbbbababbba vg1aabaaabbbbababbba cents1aabaaabbbbababbba
noncomputable def r1aabaaabbbbababbbb : Panel := {r1aabaaabbbbababbb with xl := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def r1aabaaabbbbababbbba : Panel := {r1aabaaabbbbababbbb with xr := r1aabaaabbbbababbbb.xl.mid r1aabaaabbbbababbbb.xr}
noncomputable def hg1aabaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbba : SqPack.T5.Geo12.Sd5804e40c962b164.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5804e40c962b164.valid
theorem cents1aabaaabbbbababbbba : SqPack.T5.Geo12.Sd5804e40c962b164.fees.pass 35 5 (select hg1aabaaabbbbababbbba hw) (select vg1aabaaabbbbababbbba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbba hg1aabaaabbbbababbbba vg1aabaaabbbbababbbba cents1aabaaabbbbababbbba
noncomputable def r1aabaaabbbbababbbbb : Panel := {r1aabaaabbbbababbbb with xl := r1aabaaabbbbababbbb.xl.mid r1aabaaabbbbababbbb.xr}
noncomputable def hg1aabaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbb : SqPack.T5.Geo12.S4894c395e3d621e3.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4894c395e3d621e3.valid
theorem cents1aabaaabbbbababbbbb : SqPack.T5.Geo12.S4894c395e3d621e3.fees.pass 35 5 (select hg1aabaaabbbbababbbbb hw) (select vg1aabaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbb hg1aabaaabbbbababbbbb vg1aabaaabbbbababbbbb cents1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababbbb := cutX (region := r1aabaaabbbbababbbb) g1aabaaabbbbababbbba g1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababbb := cutX (region := r1aabaaabbbbababbb) g1aabaaabbbbababbba g1aabaaabbbbababbbb
theorem g1aabaaabbbbababb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbababb := cutY (region := r1aabaaabbbbababb) g1aabaaabbbbababba g1aabaaabbbbababbb
theorem g1aabaaabbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabab := cutX (region := r1aabaaabbbbabab) g1aabaaabbbbababa g1aabaaabbbbababb
theorem g1aabaaabbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbaba := cutY (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with xl := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabba : Panel := {r1aabaaabbbbabb with yr := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def r1aabaaabbbbabbaa : Panel := {r1aabaaabbbbabba with xr := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def r1aabaaabbbbabbaaa : Panel := {r1aabaaabbbbabbaa with yr := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def r1aabaaabbbbabbaaaa : Panel := {r1aabaaabbbbabbaaa with xr := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaa : Panel := {r1aabaaabbbbabbaaaa with xr := r1aabaaabbbbabbaaaa.xl.mid r1aabaaabbbbabbaaaa.xr}
noncomputable def hg1aabaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaa : SqPack.T5.Geo12.Saa8924190ca29b17.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8924190ca29b17.valid
theorem cents1aabaaabbbbabbaaaaa : SqPack.T5.Geo12.Saa8924190ca29b17.fees.pass 35 5 (select hg1aabaaabbbbabbaaaaa hw) (select vg1aabaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaa hg1aabaaabbbbabbaaaaa vg1aabaaabbbbabbaaaaa cents1aabaaabbbbabbaaaaa
noncomputable def r1aabaaabbbbabbaaaab : Panel := {r1aabaaabbbbabbaaaa with xl := r1aabaaabbbbabbaaaa.xl.mid r1aabaaabbbbabbaaaa.xr}
noncomputable def hg1aabaaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaab : SqPack.T5.Geo12.S5280cc18058b08f0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5280cc18058b08f0.valid
theorem cents1aabaaabbbbabbaaaab : SqPack.T5.Geo12.S5280cc18058b08f0.fees.pass 35 5 (select hg1aabaaabbbbabbaaaab hw) (select vg1aabaaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaab hg1aabaaabbbbabbaaaab vg1aabaaabbbbabbaaaab cents1aabaaabbbbabbaaaab
theorem g1aabaaabbbbabbaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaa := cutX (region := r1aabaaabbbbabbaaaa) g1aabaaabbbbabbaaaaa g1aabaaabbbbabbaaaab
noncomputable def r1aabaaabbbbabbaaab : Panel := {r1aabaaabbbbabbaaa with xl := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def hg1aabaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaab : SqPack.T5.Geo12.S338f774f644c55c9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338f774f644c55c9.valid
theorem cents1aabaaabbbbabbaaab : SqPack.T5.Geo12.S338f774f644c55c9.fees.pass 35 5 (select hg1aabaaabbbbabbaaab hw) (select vg1aabaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaab hg1aabaaabbbbabbaaab vg1aabaaabbbbabbaaab cents1aabaaabbbbabbaaab
theorem g1aabaaabbbbabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaaa := cutX (region := r1aabaaabbbbabbaaa) g1aabaaabbbbabbaaaa g1aabaaabbbbabbaaab
noncomputable def r1aabaaabbbbabbaab : Panel := {r1aabaaabbbbabbaa with yl := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def hg1aabaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaab : SqPack.T5.Geo12.Sa61cf1039c7665ff.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61cf1039c7665ff.valid
theorem cents1aabaaabbbbabbaab : SqPack.T5.Geo12.Sa61cf1039c7665ff.fees.pass 35 5 (select hg1aabaaabbbbabbaab hw) (select vg1aabaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaab hg1aabaaabbbbabbaab vg1aabaaabbbbabbaab cents1aabaaabbbbabbaab
theorem g1aabaaabbbbabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbaa := cutY (region := r1aabaaabbbbabbaa) g1aabaaabbbbabbaaa g1aabaaabbbbabbaab
noncomputable def r1aabaaabbbbabbab : Panel := {r1aabaaabbbbabba with xl := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def hg1aabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbab : SqPack.T5.Geo12.Secbf07f0ba72527c.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbf07f0ba72527c.valid
theorem cents1aabaaabbbbabbab : SqPack.T5.Geo12.Secbf07f0ba72527c.fees.pass 35 5 (select hg1aabaaabbbbabbab hw) (select vg1aabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbab hg1aabaaabbbbabbab vg1aabaaabbbbabbab cents1aabaaabbbbabbab
theorem g1aabaaabbbbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabba := cutX (region := r1aabaaabbbbabba) g1aabaaabbbbabbaa g1aabaaabbbbabbab
noncomputable def r1aabaaabbbbabbb : Panel := {r1aabaaabbbbabb with yl := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def hg1aabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbb : SqPack.T5.Geo12.S5d37895ef8d9cf0d.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d37895ef8d9cf0d.valid
theorem cents1aabaaabbbbabbb : SqPack.T5.Geo12.S5d37895ef8d9cf0d.fees.pass 35 5 (select hg1aabaaabbbbabbb hw) (select vg1aabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbb hg1aabaaabbbbabbb vg1aabaaabbbbabbb cents1aabaaabbbbabbb
theorem g1aabaaabbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbabb := cutY (region := r1aabaaabbbbabb) g1aabaaabbbbabba g1aabaaabbbbabbb
theorem g1aabaaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbab := cutX (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
theorem g1aabaaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbbba := cutY (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with xl := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def hg1aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbb : SqPack.T5.Geo12.S94cd05cdd91cb7d1.fees.valid (1/32768) (9/262144) r1aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cd05cdd91cb7d1.valid
theorem cents1aabaaabbbbb : SqPack.T5.Geo12.S94cd05cdd91cb7d1.fees.pass 35 5 (select hg1aabaaabbbbb hw) (select vg1aabaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbb hg1aabaaabbbbb vg1aabaaabbbbb cents1aabaaabbbbb
theorem g1aabaaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbbb := cutX (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
theorem g1aabaaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbb := cutY (region := r1aabaaabbb) g1aabaaabbba g1aabaaabbbb
#print axioms g1aabaaabbb
end SqPack.T5.Cell20.Alt35N5B0
