import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01457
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
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with yr := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with xr := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Geo22.Sb76804a760654043.fees.valid 0 (1/262144) r1aaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76804a760654043.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Geo22.Sb76804a760654043.fees.pass 15 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with xl := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with yr := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabaa : Panel := {r1aaaaaabbbbaaba with xr := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaabaaa : Panel := {r1aaaaaabbbbaabaa with yr := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaa : SqPack.T5.Geo22.Sc805766000e58d99.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc805766000e58d99.valid
theorem cents1aaaaaabbbbaabaaa : SqPack.T5.Geo22.Sc805766000e58d99.fees.pass 15 5 (select hg1aaaaaabbbbaabaaa hw) (select vg1aaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaa hg1aaaaaabbbbaabaaa vg1aaaaaabbbbaabaaa cents1aaaaaabbbbaabaaa
noncomputable def r1aaaaaabbbbaabaab : Panel := {r1aaaaaabbbbaabaa with yl := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaabbbbaabaaba : Panel := {r1aaaaaabbbbaabaab with xr := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaba : SqPack.T5.Geo22.S09179077e4a627e5.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09179077e4a627e5.valid
theorem cents1aaaaaabbbbaabaaba : SqPack.T5.Geo22.S09179077e4a627e5.fees.pass 15 5 (select hg1aaaaaabbbbaabaaba hw) (select vg1aaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaba hg1aaaaaabbbbaabaaba vg1aaaaaabbbbaabaaba cents1aaaaaabbbbaabaaba
noncomputable def r1aaaaaabbbbaabaabb : Panel := {r1aaaaaabbbbaabaab with xl := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaabbbbaabaabba : Panel := {r1aaaaaabbbbaabaabb with yr := r1aaaaaabbbbaabaabb.yl.mid r1aaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbaabaabbaa : Panel := {r1aaaaaabbbbaabaabba with xr := r1aaaaaabbbbaabaabba.xl.mid r1aaaaaabbbbaabaabba.xr}
noncomputable def hg1aaaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbaa : SqPack.T5.Geo22.S4984439ef94d41fb.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4984439ef94d41fb.valid
theorem cents1aaaaaabbbbaabaabbaa : SqPack.T5.Geo22.S4984439ef94d41fb.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbaa hw) (select vg1aaaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbaa hg1aaaaaabbbbaabaabbaa vg1aaaaaabbbbaabaabbaa cents1aaaaaabbbbaabaabbaa
noncomputable def r1aaaaaabbbbaabaabbab : Panel := {r1aaaaaabbbbaabaabba with xl := r1aaaaaabbbbaabaabba.xl.mid r1aaaaaabbbbaabaabba.xr}
noncomputable def r1aaaaaabbbbaabaabbaba : Panel := {r1aaaaaabbbbaabaabbab with yr := r1aaaaaabbbbaabaabbab.yl.mid r1aaaaaabbbbaabaabbab.yr}
noncomputable def hg1aaaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbaba : SqPack.T5.Geo22.S83c115361054fbce.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c115361054fbce.valid
theorem cents1aaaaaabbbbaabaabbaba : SqPack.T5.Geo22.S83c115361054fbce.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbaba hw) (select vg1aaaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbaba hg1aaaaaabbbbaabaabbaba vg1aaaaaabbbbaabaabbaba cents1aaaaaabbbbaabaabbaba
noncomputable def r1aaaaaabbbbaabaabbabb : Panel := {r1aaaaaabbbbaabaabbab with yl := r1aaaaaabbbbaabaabbab.yl.mid r1aaaaaabbbbaabaabbab.yr}
noncomputable def r1aaaaaabbbbaabaabbabba : Panel := {r1aaaaaabbbbaabaabbabb with xr := r1aaaaaabbbbaabaabbabb.xl.mid r1aaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbabba : SqPack.T5.Geo22.S04e6e03e4e4659d4.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e6e03e4e4659d4.valid
theorem cents1aaaaaabbbbaabaabbabba : SqPack.T5.Geo22.S04e6e03e4e4659d4.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbabba hw) (select vg1aaaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbabba hg1aaaaaabbbbaabaabbabba vg1aaaaaabbbbaabaabbabba cents1aaaaaabbbbaabaabbabba
noncomputable def r1aaaaaabbbbaabaabbabbb : Panel := {r1aaaaaabbbbaabaabbabb with xl := r1aaaaaabbbbaabaabbabb.xl.mid r1aaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbabbb : SqPack.T5.Geo22.S364bc059b9712dc5.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364bc059b9712dc5.valid
theorem cents1aaaaaabbbbaabaabbabbb : SqPack.T5.Geo22.S364bc059b9712dc5.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbabbb hw) (select vg1aaaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbabbb hg1aaaaaabbbbaabaabbabbb vg1aaaaaabbbbaabaabbabbb cents1aaaaaabbbbaabaabbabbb
theorem g1aaaaaabbbbaabaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbabb := cutX (region := r1aaaaaabbbbaabaabbabb) g1aaaaaabbbbaabaabbabba g1aaaaaabbbbaabaabbabbb
theorem g1aaaaaabbbbaabaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbab := cutY (region := r1aaaaaabbbbaabaabbab) g1aaaaaabbbbaabaabbaba g1aaaaaabbbbaabaabbabb
theorem g1aaaaaabbbbaabaabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabba := cutX (region := r1aaaaaabbbbaabaabba) g1aaaaaabbbbaabaabbaa g1aaaaaabbbbaabaabbab
noncomputable def r1aaaaaabbbbaabaabbb : Panel := {r1aaaaaabbbbaabaabb with yl := r1aaaaaabbbbaabaabb.yl.mid r1aaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbaabaabbba : Panel := {r1aaaaaabbbbaabaabbb with xr := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbba : SqPack.T5.Geo22.S490e1fbc7c08a809.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490e1fbc7c08a809.valid
theorem cents1aaaaaabbbbaabaabbba : SqPack.T5.Geo22.S490e1fbc7c08a809.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbba hw) (select vg1aaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbba hg1aaaaaabbbbaabaabbba vg1aaaaaabbbbaabaabbba cents1aaaaaabbbbaabaabbba
noncomputable def r1aaaaaabbbbaabaabbbb : Panel := {r1aaaaaabbbbaabaabbb with xl := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbba : Panel := {r1aaaaaabbbbaabaabbbb with yr := r1aaaaaabbbbaabaabbbb.yl.mid r1aaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaabbbbaabaabbbba with xr := r1aaaaaabbbbaabaabbbba.xl.mid r1aaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa5ccbb98e783d0a8.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ccbb98e783d0a8.valid
theorem cents1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa5ccbb98e783d0a8.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbaa hg1aaaaaabbbbaabaabbbbaa vg1aaaaaabbbbaabaabbbbaa cents1aaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbaabaabbbbab : Panel := {r1aaaaaabbbbaabaabbbba with xl := r1aaaaaabbbbaabaabbbba.xl.mid r1aaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sde69c5d20961aa27.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde69c5d20961aa27.valid
theorem cents1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sde69c5d20961aa27.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbab hw) (select vg1aaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbab hg1aaaaaabbbbaabaabbbbab vg1aaaaaabbbbaabaabbbbab cents1aaaaaabbbbaabaabbbbab
theorem g1aaaaaabbbbaabaabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbba := cutX (region := r1aaaaaabbbbaabaabbbba) g1aaaaaabbbbaabaabbbbaa g1aaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaabbbbaabaabbbbb : Panel := {r1aaaaaabbbbaabaabbbb with yl := r1aaaaaabbbbaabaabbbb.yl.mid r1aaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbaabaabbbbba : Panel := {r1aaaaaabbbbaabaabbbbb with xr := r1aaaaaabbbbaabaabbbbb.xl.mid r1aaaaaabbbbaabaabbbbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbbbaa : Panel := {r1aaaaaabbbbaabaabbbbba with yr := r1aaaaaabbbbaabaabbbbba.yl.mid r1aaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbbaa : SqPack.T5.Geo22.Sdc591b33c64ad69f.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc591b33c64ad69f.valid
theorem cents1aaaaaabbbbaabaabbbbbaa : SqPack.T5.Geo22.Sdc591b33c64ad69f.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbbaa hw) (select vg1aaaaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbbaa hg1aaaaaabbbbaabaabbbbbaa vg1aaaaaabbbbaabaabbbbbaa cents1aaaaaabbbbaabaabbbbbaa
noncomputable def r1aaaaaabbbbaabaabbbbbab : Panel := {r1aaaaaabbbbaabaabbbbba with yl := r1aaaaaabbbbaabaabbbbba.yl.mid r1aaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbbab : SqPack.T5.Geo22.Sc60e0f9de9651215.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60e0f9de9651215.valid
theorem cents1aaaaaabbbbaabaabbbbbab : SqPack.T5.Geo22.Sc60e0f9de9651215.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbbab hw) (select vg1aaaaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbbab hg1aaaaaabbbbaabaabbbbbab vg1aaaaaabbbbaabaabbbbbab cents1aaaaaabbbbaabaabbbbbab
theorem g1aaaaaabbbbaabaabbbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbba := cutY (region := r1aaaaaabbbbaabaabbbbba) g1aaaaaabbbbaabaabbbbbaa g1aaaaaabbbbaabaabbbbbab
noncomputable def r1aaaaaabbbbaabaabbbbbb : Panel := {r1aaaaaabbbbaabaabbbbb with xl := r1aaaaaabbbbaabaabbbbb.xl.mid r1aaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Se669009bd9086c14.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se669009bd9086c14.valid
theorem cents1aaaaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Se669009bd9086c14.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbbb hw) (select vg1aaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbbb hg1aaaaaabbbbaabaabbbbbb vg1aaaaaabbbbaabaabbbbbb cents1aaaaaabbbbaabaabbbbbb
theorem g1aaaaaabbbbaabaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbb := cutX (region := r1aaaaaabbbbaabaabbbbb) g1aaaaaabbbbaabaabbbbba g1aaaaaabbbbaabaabbbbbb
theorem g1aaaaaabbbbaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbb := cutY (region := r1aaaaaabbbbaabaabbbb) g1aaaaaabbbbaabaabbbba g1aaaaaabbbbaabaabbbbb
theorem g1aaaaaabbbbaabaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbb := cutX (region := r1aaaaaabbbbaabaabbb) g1aaaaaabbbbaabaabbba g1aaaaaabbbbaabaabbbb
theorem g1aaaaaabbbbaabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabb := cutY (region := r1aaaaaabbbbaabaabb) g1aaaaaabbbbaabaabba g1aaaaaabbbbaabaabbb
theorem g1aaaaaabbbbaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaab := cutX (region := r1aaaaaabbbbaabaab) g1aaaaaabbbbaabaaba g1aaaaaabbbbaabaabb
theorem g1aaaaaabbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaa := cutY (region := r1aaaaaabbbbaabaa) g1aaaaaabbbbaabaaa g1aaaaaabbbbaabaab
noncomputable def r1aaaaaabbbbaabab : Panel := {r1aaaaaabbbbaaba with xl := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaababa : Panel := {r1aaaaaabbbbaabab with yr := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def r1aaaaaabbbbaababaa : Panel := {r1aaaaaabbbbaababa with xr := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def r1aaaaaabbbbaababaaa : Panel := {r1aaaaaabbbbaababaa with yr := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaabbbbaababaaaa : Panel := {r1aaaaaabbbbaababaaa with xr := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbaababaaaaa : Panel := {r1aaaaaabbbbaababaaaa with yr := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbaababaaaaaa : Panel := {r1aaaaaabbbbaababaaaaa with xr := r1aaaaaabbbbaababaaaaa.xl.mid r1aaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.valid
theorem cents1aaaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sc40c2e38cfe2e3b8.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaaaa hw) (select vg1aaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaaa hg1aaaaaabbbbaababaaaaaa vg1aaaaaabbbbaababaaaaaa cents1aaaaaabbbbaababaaaaaa
noncomputable def r1aaaaaabbbbaababaaaaab : Panel := {r1aaaaaabbbbaababaaaaa with xl := r1aaaaaabbbbaababaaaaa.xl.mid r1aaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaab : SqPack.T5.Geo22.S4ce4d5c501a8b7ac.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce4d5c501a8b7ac.valid
theorem cents1aaaaaabbbbaababaaaaab : SqPack.T5.Geo22.S4ce4d5c501a8b7ac.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaaab hw) (select vg1aaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaab hg1aaaaaabbbbaababaaaaab vg1aaaaaabbbbaababaaaaab cents1aaaaaabbbbaababaaaaab
theorem g1aaaaaabbbbaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaa := cutX (region := r1aaaaaabbbbaababaaaaa) g1aaaaaabbbbaababaaaaaa g1aaaaaabbbbaababaaaaab
noncomputable def r1aaaaaabbbbaababaaaab : Panel := {r1aaaaaabbbbaababaaaa with yl := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbaababaaaaba : Panel := {r1aaaaaabbbbaababaaaab with xr := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaba : SqPack.T5.Geo22.S1ded3f291b4cbe57.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ded3f291b4cbe57.valid
theorem cents1aaaaaabbbbaababaaaaba : SqPack.T5.Geo22.S1ded3f291b4cbe57.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaaba hw) (select vg1aaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaba hg1aaaaaabbbbaababaaaaba vg1aaaaaabbbbaababaaaaba cents1aaaaaabbbbaababaaaaba
noncomputable def r1aaaaaabbbbaababaaaabb : Panel := {r1aaaaaabbbbaababaaaab with xl := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaabb : SqPack.T5.Geo22.S00e055f60bbb6090.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e055f60bbb6090.valid
theorem cents1aaaaaabbbbaababaaaabb : SqPack.T5.Geo22.S00e055f60bbb6090.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaabb hw) (select vg1aaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaabb hg1aaaaaabbbbaababaaaabb vg1aaaaaabbbbaababaaaabb cents1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaab := cutX (region := r1aaaaaabbbbaababaaaab) g1aaaaaabbbbaababaaaaba g1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaa := cutY (region := r1aaaaaabbbbaababaaaa) g1aaaaaabbbbaababaaaaa g1aaaaaabbbbaababaaaab
noncomputable def r1aaaaaabbbbaababaaab : Panel := {r1aaaaaabbbbaababaaa with xl := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaab : SqPack.T5.Geo22.S833161eb97ad2e8c.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833161eb97ad2e8c.valid
theorem cents1aaaaaabbbbaababaaab : SqPack.T5.Geo22.S833161eb97ad2e8c.fees.pass 15 5 (select hg1aaaaaabbbbaababaaab hw) (select vg1aaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaab hg1aaaaaabbbbaababaaab vg1aaaaaabbbbaababaaab cents1aaaaaabbbbaababaaab
theorem g1aaaaaabbbbaababaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaa := cutX (region := r1aaaaaabbbbaababaaa) g1aaaaaabbbbaababaaaa g1aaaaaabbbbaababaaab
noncomputable def r1aaaaaabbbbaababaab : Panel := {r1aaaaaabbbbaababaa with yl := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaabbbbaababaaba : Panel := {r1aaaaaabbbbaababaab with xr := r1aaaaaabbbbaababaab.xl.mid r1aaaaaabbbbaababaab.xr}
noncomputable def r1aaaaaabbbbaababaabaa : Panel := {r1aaaaaabbbbaababaaba with yr := r1aaaaaabbbbaababaaba.yl.mid r1aaaaaabbbbaababaaba.yr}
noncomputable def r1aaaaaabbbbaababaabaaa : Panel := {r1aaaaaabbbbaababaabaa with xr := r1aaaaaabbbbaababaabaa.xl.mid r1aaaaaabbbbaababaabaa.xr}
noncomputable def r1aaaaaabbbbaababaabaaaa : Panel := {r1aaaaaabbbbaababaabaaa with yr := r1aaaaaabbbbaababaabaaa.yl.mid r1aaaaaabbbbaababaabaaa.yr}
noncomputable def hg1aaaaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaabaaaa : SqPack.T5.Geo22.Scc1135fc6653a395.fees.valid 0 (1/262144) r1aaaaaabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1135fc6653a395.valid
theorem cents1aaaaaabbbbaababaabaaaa : SqPack.T5.Geo22.Scc1135fc6653a395.fees.pass 15 5 (select hg1aaaaaabbbbaababaabaaaa hw) (select vg1aaaaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaabaaaa hg1aaaaaabbbbaababaabaaaa vg1aaaaaabbbbaababaabaaaa cents1aaaaaabbbbaababaabaaaa
noncomputable def r1aaaaaabbbbaababaabaaab : Panel := {r1aaaaaabbbbaababaabaaa with yl := r1aaaaaabbbbaababaabaaa.yl.mid r1aaaaaabbbbaababaabaaa.yr}
noncomputable def hg1aaaaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaabaaab : SqPack.T5.Geo22.Sb296102687989f8a.fees.valid 0 (1/262144) r1aaaaaabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb296102687989f8a.valid
theorem cents1aaaaaabbbbaababaabaaab : SqPack.T5.Geo22.Sb296102687989f8a.fees.pass 15 5 (select hg1aaaaaabbbbaababaabaaab hw) (select vg1aaaaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaabaaab hg1aaaaaabbbbaababaabaaab vg1aaaaaabbbbaababaabaaab cents1aaaaaabbbbaababaabaaab
theorem g1aaaaaabbbbaababaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabaaa := cutY (region := r1aaaaaabbbbaababaabaaa) g1aaaaaabbbbaababaabaaaa g1aaaaaabbbbaababaabaaab
noncomputable def r1aaaaaabbbbaababaabaab : Panel := {r1aaaaaabbbbaababaabaa with xl := r1aaaaaabbbbaababaabaa.xl.mid r1aaaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaabaab : SqPack.T5.Geo22.S029b20c247cf46d8.fees.valid 0 (1/262144) r1aaaaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029b20c247cf46d8.valid
theorem cents1aaaaaabbbbaababaabaab : SqPack.T5.Geo22.S029b20c247cf46d8.fees.pass 15 5 (select hg1aaaaaabbbbaababaabaab hw) (select vg1aaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaabaab hg1aaaaaabbbbaababaabaab vg1aaaaaabbbbaababaabaab cents1aaaaaabbbbaababaabaab
theorem g1aaaaaabbbbaababaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabaa := cutX (region := r1aaaaaabbbbaababaabaa) g1aaaaaabbbbaababaabaaa g1aaaaaabbbbaababaabaab
noncomputable def r1aaaaaabbbbaababaabab : Panel := {r1aaaaaabbbbaababaaba with yl := r1aaaaaabbbbaababaaba.yl.mid r1aaaaaabbbbaababaaba.yr}
noncomputable def hg1aaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaabab : SqPack.T5.Geo22.S791808b7861805bf.fees.valid 0 (1/262144) r1aaaaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791808b7861805bf.valid
theorem cents1aaaaaabbbbaababaabab : SqPack.T5.Geo22.S791808b7861805bf.fees.pass 15 5 (select hg1aaaaaabbbbaababaabab hw) (select vg1aaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaabab hg1aaaaaabbbbaababaabab vg1aaaaaabbbbaababaabab cents1aaaaaabbbbaababaabab
theorem g1aaaaaabbbbaababaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaba := cutY (region := r1aaaaaabbbbaababaaba) g1aaaaaabbbbaababaabaa g1aaaaaabbbbaababaabab
noncomputable def r1aaaaaabbbbaababaabb : Panel := {r1aaaaaabbbbaababaab with xl := r1aaaaaabbbbaababaab.xl.mid r1aaaaaabbbbaababaab.xr}
noncomputable def hg1aaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaabb : SqPack.T5.Geo22.S4d6fee663765a05a.fees.valid 0 (1/262144) r1aaaaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6fee663765a05a.valid
theorem cents1aaaaaabbbbaababaabb : SqPack.T5.Geo22.S4d6fee663765a05a.fees.pass 15 5 (select hg1aaaaaabbbbaababaabb hw) (select vg1aaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaabb hg1aaaaaabbbbaababaabb vg1aaaaaabbbbaababaabb cents1aaaaaabbbbaababaabb
theorem g1aaaaaabbbbaababaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaab := cutX (region := r1aaaaaabbbbaababaab) g1aaaaaabbbbaababaaba g1aaaaaabbbbaababaabb
theorem g1aaaaaabbbbaababaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaa := cutY (region := r1aaaaaabbbbaababaa) g1aaaaaabbbbaababaaa g1aaaaaabbbbaababaab
noncomputable def r1aaaaaabbbbaababab : Panel := {r1aaaaaabbbbaababa with xl := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababab : SqPack.T5.Geo22.S4bd3421adc9eb78d.fees.valid 0 (1/262144) r1aaaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd3421adc9eb78d.valid
theorem cents1aaaaaabbbbaababab : SqPack.T5.Geo22.S4bd3421adc9eb78d.fees.pass 15 5 (select hg1aaaaaabbbbaababab hw) (select vg1aaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababab hg1aaaaaabbbbaababab vg1aaaaaabbbbaababab cents1aaaaaabbbbaababab
theorem g1aaaaaabbbbaababa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababa := cutX (region := r1aaaaaabbbbaababa) g1aaaaaabbbbaababaa g1aaaaaabbbbaababab
noncomputable def r1aaaaaabbbbaababb : Panel := {r1aaaaaabbbbaabab with yl := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababb : SqPack.T5.Geo22.Sd000848210c3ae02.fees.valid 0 (1/262144) r1aaaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd000848210c3ae02.valid
theorem cents1aaaaaabbbbaababb : SqPack.T5.Geo22.Sd000848210c3ae02.fees.pass 15 5 (select hg1aaaaaabbbbaababb hw) (select vg1aaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababb : At table 15 5 0 (1/262144) r1aaaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababb hg1aaaaaabbbbaababb vg1aaaaaabbbbaababb cents1aaaaaabbbbaababb
theorem g1aaaaaabbbbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabab := cutY (region := r1aaaaaabbbbaabab) g1aaaaaabbbbaababa g1aaaaaabbbbaababb
theorem g1aaaaaabbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaaba := cutX (region := r1aaaaaabbbbaaba) g1aaaaaabbbbaabaa g1aaaaaabbbbaabab
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with yl := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with xr := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with yr := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaaa : Panel := {r1aaaaaabbbbaabbaa with xr := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaaa : SqPack.T5.Geo22.S5b4731c9781c4c5b.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4731c9781c4c5b.valid
theorem cents1aaaaaabbbbaabbaaa : SqPack.T5.Geo22.S5b4731c9781c4c5b.fees.pass 15 5 (select hg1aaaaaabbbbaabbaaa hw) (select vg1aaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaaa hg1aaaaaabbbbaabbaaa vg1aaaaaabbbbaabbaaa cents1aaaaaabbbbaabbaaa
noncomputable def r1aaaaaabbbbaabbaab : Panel := {r1aaaaaabbbbaabbaa with xl := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def r1aaaaaabbbbaabbaaba : Panel := {r1aaaaaabbbbaabbaab with yr := r1aaaaaabbbbaabbaab.yl.mid r1aaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbaabbaabaa : Panel := {r1aaaaaabbbbaabbaaba with xr := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabaa : SqPack.T5.Geo22.S4dd3de0bee03cc93.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd3de0bee03cc93.valid
theorem cents1aaaaaabbbbaabbaabaa : SqPack.T5.Geo22.S4dd3de0bee03cc93.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabaa hw) (select vg1aaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabaa hg1aaaaaabbbbaabbaabaa vg1aaaaaabbbbaabbaabaa cents1aaaaaabbbbaabbaabaa
noncomputable def r1aaaaaabbbbaabbaabab : Panel := {r1aaaaaabbbbaabbaaba with xl := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabab : SqPack.T5.Geo22.S475994e87a9b0d6f.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475994e87a9b0d6f.valid
theorem cents1aaaaaabbbbaabbaabab : SqPack.T5.Geo22.S475994e87a9b0d6f.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabab hw) (select vg1aaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabab hg1aaaaaabbbbaabbaabab vg1aaaaaabbbbaabbaabab cents1aaaaaabbbbaabbaabab
theorem g1aaaaaabbbbaabbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaaba := cutX (region := r1aaaaaabbbbaabbaaba) g1aaaaaabbbbaabbaabaa g1aaaaaabbbbaabbaabab
noncomputable def r1aaaaaabbbbaabbaabb : Panel := {r1aaaaaabbbbaabbaab with yl := r1aaaaaabbbbaabbaab.yl.mid r1aaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbaabbaabba : Panel := {r1aaaaaabbbbaabbaabb with xr := r1aaaaaabbbbaabbaabb.xl.mid r1aaaaaabbbbaabbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaabbaa : Panel := {r1aaaaaabbbbaabbaabba with yr := r1aaaaaabbbbaabbaabba.yl.mid r1aaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaabbaaa : Panel := {r1aaaaaabbbbaabbaabbaa with xr := r1aaaaaabbbbaabbaabbaa.xl.mid r1aaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S858f7c8b9df95a47.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858f7c8b9df95a47.valid
theorem cents1aaaaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S858f7c8b9df95a47.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabbaaa hw) (select vg1aaaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbaaa hg1aaaaaabbbbaabbaabbaaa vg1aaaaaabbbbaabbaabbaaa cents1aaaaaabbbbaabbaabbaaa
noncomputable def r1aaaaaabbbbaabbaabbaab : Panel := {r1aaaaaabbbbaabbaabbaa with xl := r1aaaaaabbbbaabbaabbaa.xl.mid r1aaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbaab : SqPack.T5.Geo22.Sfb417483ca3e8c40.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb417483ca3e8c40.valid
theorem cents1aaaaaabbbbaabbaabbaab : SqPack.T5.Geo22.Sfb417483ca3e8c40.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabbaab hw) (select vg1aaaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbaab hg1aaaaaabbbbaabbaabbaab vg1aaaaaabbbbaabbaabbaab cents1aaaaaabbbbaabbaabbaab
theorem g1aaaaaabbbbaabbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbaa := cutX (region := r1aaaaaabbbbaabbaabbaa) g1aaaaaabbbbaabbaabbaaa g1aaaaaabbbbaabbaabbaab
noncomputable def r1aaaaaabbbbaabbaabbab : Panel := {r1aaaaaabbbbaabbaabba with yl := r1aaaaaabbbbaabbaabba.yl.mid r1aaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaabbaba : Panel := {r1aaaaaabbbbaabbaabbab with xr := r1aaaaaabbbbaabbaabbab.xl.mid r1aaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S0d0e72f57b4eb04a.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0e72f57b4eb04a.valid
theorem cents1aaaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S0d0e72f57b4eb04a.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabbaba hw) (select vg1aaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbaba hg1aaaaaabbbbaabbaabbaba vg1aaaaaabbbbaabbaabbaba cents1aaaaaabbbbaabbaabbaba
noncomputable def r1aaaaaabbbbaabbaabbabb : Panel := {r1aaaaaabbbbaabbaabbab with xl := r1aaaaaabbbbaabbaabbab.xl.mid r1aaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S9a3df51b6fafc6a9.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3df51b6fafc6a9.valid
theorem cents1aaaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S9a3df51b6fafc6a9.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabbabb hw) (select vg1aaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbabb hg1aaaaaabbbbaabbaabbabb vg1aaaaaabbbbaabbaabbabb cents1aaaaaabbbbaabbaabbabb
theorem g1aaaaaabbbbaabbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbab := cutX (region := r1aaaaaabbbbaabbaabbab) g1aaaaaabbbbaabbaabbaba g1aaaaaabbbbaabbaabbabb
theorem g1aaaaaabbbbaabbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabba := cutY (region := r1aaaaaabbbbaabbaabba) g1aaaaaabbbbaabbaabbaa g1aaaaaabbbbaabbaabbab
noncomputable def r1aaaaaabbbbaabbaabbb : Panel := {r1aaaaaabbbbaabbaabb with xl := r1aaaaaabbbbaabbaabb.xl.mid r1aaaaaabbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5c0c963abd0b12b5.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0c963abd0b12b5.valid
theorem cents1aaaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5c0c963abd0b12b5.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabbb hw) (select vg1aaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabbb hg1aaaaaabbbbaabbaabbb vg1aaaaaabbbbaabbaabbb cents1aaaaaabbbbaabbaabbb
theorem g1aaaaaabbbbaabbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabb := cutX (region := r1aaaaaabbbbaabbaabb) g1aaaaaabbbbaabbaabba g1aaaaaabbbbaabbaabbb
theorem g1aaaaaabbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaab := cutY (region := r1aaaaaabbbbaabbaab) g1aaaaaabbbbaabbaaba g1aaaaaabbbbaabbaabb
theorem g1aaaaaabbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaa := cutX (region := r1aaaaaabbbbaabbaa) g1aaaaaabbbbaabbaaa g1aaaaaabbbbaabbaab
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with yl := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with xr := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaabbbbaabbabaa : Panel := {r1aaaaaabbbbaabbaba with yr := r1aaaaaabbbbaabbaba.yl.mid r1aaaaaabbbbaabbaba.yr}
noncomputable def hg1aaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabaa : SqPack.T5.Geo22.Sd083106ca7aca409.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd083106ca7aca409.valid
theorem cents1aaaaaabbbbaabbabaa : SqPack.T5.Geo22.Sd083106ca7aca409.fees.pass 15 5 (select hg1aaaaaabbbbaabbabaa hw) (select vg1aaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabaa hg1aaaaaabbbbaabbabaa vg1aaaaaabbbbaabbabaa cents1aaaaaabbbbaabbabaa
noncomputable def r1aaaaaabbbbaabbabab : Panel := {r1aaaaaabbbbaabbaba with yl := r1aaaaaabbbbaabbaba.yl.mid r1aaaaaabbbbaabbaba.yr}
noncomputable def r1aaaaaabbbbaabbababa : Panel := {r1aaaaaabbbbaabbabab with xr := r1aaaaaabbbbaabbabab.xl.mid r1aaaaaabbbbaabbabab.xr}
noncomputable def hg1aaaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababa : SqPack.T5.Geo22.S9ba7a09e6a4d2491.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba7a09e6a4d2491.valid
theorem cents1aaaaaabbbbaabbababa : SqPack.T5.Geo22.S9ba7a09e6a4d2491.fees.pass 15 5 (select hg1aaaaaabbbbaabbababa hw) (select vg1aaaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababa hg1aaaaaabbbbaabbababa vg1aaaaaabbbbaabbababa cents1aaaaaabbbbaabbababa
noncomputable def r1aaaaaabbbbaabbababb : Panel := {r1aaaaaabbbbaabbabab with xl := r1aaaaaabbbbaabbabab.xl.mid r1aaaaaabbbbaabbabab.xr}
noncomputable def r1aaaaaabbbbaabbababba : Panel := {r1aaaaaabbbbaabbababb with yr := r1aaaaaabbbbaabbababb.yl.mid r1aaaaaabbbbaabbababb.yr}
noncomputable def hg1aaaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababba : SqPack.T5.Geo22.Sd11dab6d7a555b23.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11dab6d7a555b23.valid
theorem cents1aaaaaabbbbaabbababba : SqPack.T5.Geo22.Sd11dab6d7a555b23.fees.pass 15 5 (select hg1aaaaaabbbbaabbababba hw) (select vg1aaaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababba hg1aaaaaabbbbaabbababba vg1aaaaaabbbbaabbababba cents1aaaaaabbbbaabbababba
noncomputable def r1aaaaaabbbbaabbababbb : Panel := {r1aaaaaabbbbaabbababb with yl := r1aaaaaabbbbaabbababb.yl.mid r1aaaaaabbbbaabbababb.yr}
noncomputable def r1aaaaaabbbbaabbababbba : Panel := {r1aaaaaabbbbaabbababbb with xr := r1aaaaaabbbbaabbababbb.xl.mid r1aaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbba : SqPack.T5.Geo22.S8dc8f73ac95a48a5.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc8f73ac95a48a5.valid
theorem cents1aaaaaabbbbaabbababbba : SqPack.T5.Geo22.S8dc8f73ac95a48a5.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbba hw) (select vg1aaaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbba hg1aaaaaabbbbaabbababbba vg1aaaaaabbbbaabbababbba cents1aaaaaabbbbaabbababbba
noncomputable def r1aaaaaabbbbaabbababbbb : Panel := {r1aaaaaabbbbaabbababbb with xl := r1aaaaaabbbbaabbababbb.xl.mid r1aaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbb : SqPack.T5.Geo22.S4d8d77667e56d9aa.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8d77667e56d9aa.valid
theorem cents1aaaaaabbbbaabbababbbb : SqPack.T5.Geo22.S4d8d77667e56d9aa.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbb hw) (select vg1aaaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbb hg1aaaaaabbbbaabbababbbb vg1aaaaaabbbbaabbababbbb cents1aaaaaabbbbaabbababbbb
theorem g1aaaaaabbbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbb := cutX (region := r1aaaaaabbbbaabbababbb) g1aaaaaabbbbaabbababbba g1aaaaaabbbbaabbababbbb
theorem g1aaaaaabbbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababb := cutY (region := r1aaaaaabbbbaabbababb) g1aaaaaabbbbaabbababba g1aaaaaabbbbaabbababbb
theorem g1aaaaaabbbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabab := cutX (region := r1aaaaaabbbbaabbabab) g1aaaaaabbbbaabbababa g1aaaaaabbbbaabbababb
theorem g1aaaaaabbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaba := cutY (region := r1aaaaaabbbbaabbaba) g1aaaaaabbbbaabbabaa g1aaaaaabbbbaabbabab
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with xl := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaabbbbaabbabba : Panel := {r1aaaaaabbbbaabbabb with yr := r1aaaaaabbbbaabbabb.yl.mid r1aaaaaabbbbaabbabb.yr}
noncomputable def r1aaaaaabbbbaabbabbaa : Panel := {r1aaaaaabbbbaabbabba with xr := r1aaaaaabbbbaabbabba.xl.mid r1aaaaaabbbbaabbabba.xr}
noncomputable def r1aaaaaabbbbaabbabbaaa : Panel := {r1aaaaaabbbbaabbabbaa with yr := r1aaaaaabbbbaabbabbaa.yl.mid r1aaaaaabbbbaabbabbaa.yr}
noncomputable def r1aaaaaabbbbaabbabbaaaa : Panel := {r1aaaaaabbbbaabbabbaaa with xr := r1aaaaaabbbbaabbabbaaa.xl.mid r1aaaaaabbbbaabbabbaaa.xr}
noncomputable def r1aaaaaabbbbaabbabbaaaaa : Panel := {r1aaaaaabbbbaabbabbaaaa with yr := r1aaaaaabbbbaabbabbaaaa.yl.mid r1aaaaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaaaaa : SqPack.T5.Geo22.Sea7f91668fc99eda.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7f91668fc99eda.valid
theorem cents1aaaaaabbbbaabbabbaaaaa : SqPack.T5.Geo22.Sea7f91668fc99eda.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaaaaa hw) (select vg1aaaaaabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaaaaa hg1aaaaaabbbbaabbabbaaaaa vg1aaaaaabbbbaabbabbaaaaa cents1aaaaaabbbbaabbabbaaaaa
noncomputable def r1aaaaaabbbbaabbabbaaaab : Panel := {r1aaaaaabbbbaabbabbaaaa with yl := r1aaaaaabbbbaabbabbaaaa.yl.mid r1aaaaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaaaab : SqPack.T5.Geo22.Sea9ff8980fdf84c9.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9ff8980fdf84c9.valid
theorem cents1aaaaaabbbbaabbabbaaaab : SqPack.T5.Geo22.Sea9ff8980fdf84c9.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaaaab hw) (select vg1aaaaaabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaaaab hg1aaaaaabbbbaabbabbaaaab vg1aaaaaabbbbaabbabbaaaab cents1aaaaaabbbbaabbabbaaaab
theorem g1aaaaaabbbbaabbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaaa := cutY (region := r1aaaaaabbbbaabbabbaaaa) g1aaaaaabbbbaabbabbaaaaa g1aaaaaabbbbaabbabbaaaab
noncomputable def r1aaaaaabbbbaabbabbaaab : Panel := {r1aaaaaabbbbaabbabbaaa with xl := r1aaaaaabbbbaabbabbaaa.xl.mid r1aaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaaab : SqPack.T5.Geo22.S2584b0018b7246a2.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2584b0018b7246a2.valid
theorem cents1aaaaaabbbbaabbabbaaab : SqPack.T5.Geo22.S2584b0018b7246a2.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaaab hw) (select vg1aaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaaab hg1aaaaaabbbbaabbabbaaab vg1aaaaaabbbbaabbabbaaab cents1aaaaaabbbbaabbabbaaab
theorem g1aaaaaabbbbaabbabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaa := cutX (region := r1aaaaaabbbbaabbabbaaa) g1aaaaaabbbbaabbabbaaaa g1aaaaaabbbbaabbabbaaab
noncomputable def r1aaaaaabbbbaabbabbaab : Panel := {r1aaaaaabbbbaabbabbaa with yl := r1aaaaaabbbbaabbabbaa.yl.mid r1aaaaaabbbbaabbabbaa.yr}
noncomputable def hg1aaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaab : SqPack.T5.Geo22.S5efaaeab5c6f7c74.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efaaeab5c6f7c74.valid
theorem cents1aaaaaabbbbaabbabbaab : SqPack.T5.Geo22.S5efaaeab5c6f7c74.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaab hw) (select vg1aaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaab hg1aaaaaabbbbaabbabbaab vg1aaaaaabbbbaabbabbaab cents1aaaaaabbbbaabbabbaab
theorem g1aaaaaabbbbaabbabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaa := cutY (region := r1aaaaaabbbbaabbabbaa) g1aaaaaabbbbaabbabbaaa g1aaaaaabbbbaabbabbaab
noncomputable def r1aaaaaabbbbaabbabbab : Panel := {r1aaaaaabbbbaabbabba with xl := r1aaaaaabbbbaabbabba.xl.mid r1aaaaaabbbbaabbabba.xr}
noncomputable def hg1aaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbab : SqPack.T5.Geo22.S777f3770c484dcac.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777f3770c484dcac.valid
theorem cents1aaaaaabbbbaabbabbab : SqPack.T5.Geo22.S777f3770c484dcac.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbab hw) (select vg1aaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbab hg1aaaaaabbbbaabbabbab vg1aaaaaabbbbaabbabbab cents1aaaaaabbbbaabbabbab
theorem g1aaaaaabbbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabba := cutX (region := r1aaaaaabbbbaabbabba) g1aaaaaabbbbaabbabbaa g1aaaaaabbbbaabbabbab
noncomputable def r1aaaaaabbbbaabbabbb : Panel := {r1aaaaaabbbbaabbabb with yl := r1aaaaaabbbbaabbabb.yl.mid r1aaaaaabbbbaabbabb.yr}
noncomputable def hg1aaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbb : SqPack.T5.Geo22.S3144f92908f14733.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3144f92908f14733.valid
theorem cents1aaaaaabbbbaabbabbb : SqPack.T5.Geo22.S3144f92908f14733.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbb hw) (select vg1aaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbb hg1aaaaaabbbbaabbabbb vg1aaaaaabbbbaabbabbb cents1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabb := cutY (region := r1aaaaaabbbbaabbabb) g1aaaaaabbbbaabbabba g1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbab := cutX (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabba := cutY (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with xl := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbb : SqPack.T5.Geo22.Sec64a72dbbc824a0.fees.valid 0 (1/262144) r1aaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec64a72dbbc824a0.valid
theorem cents1aaaaaabbbbaabbb : SqPack.T5.Geo22.Sec64a72dbbc824a0.fees.pass 15 5 (select hg1aaaaaabbbbaabbb hw) (select vg1aaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbb hg1aaaaaabbbbaabbb vg1aaaaaabbbbaabbb cents1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabb := cutX (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaab := cutY (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaa := cutX (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
#print axioms g1aaaaaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
