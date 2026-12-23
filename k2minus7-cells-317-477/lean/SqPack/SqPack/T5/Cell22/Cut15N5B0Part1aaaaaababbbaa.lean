import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01479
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
noncomputable def r1aaaaaababbbaa : Panel := {r1aaaaaababbba with xr := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaaa : Panel := {r1aaaaaababbbaa with yr := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def hg1aaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaa : SqPack.T5.Geo22.S64feb72a2bf0b6c8.fees.valid 0 (1/262144) r1aaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64feb72a2bf0b6c8.valid
theorem cents1aaaaaababbbaaa : SqPack.T5.Geo22.S64feb72a2bf0b6c8.fees.pass 15 5 (select hg1aaaaaababbbaaa hw) (select vg1aaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaa hg1aaaaaababbbaaa vg1aaaaaababbbaaa cents1aaaaaababbbaaa
noncomputable def r1aaaaaababbbaab : Panel := {r1aaaaaababbbaa with yl := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def r1aaaaaababbbaaba : Panel := {r1aaaaaababbbaab with xr := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def hg1aaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaba : SqPack.T5.Geo22.Se85a5c81768dbe3c.fees.valid 0 (1/262144) r1aaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85a5c81768dbe3c.valid
theorem cents1aaaaaababbbaaba : SqPack.T5.Geo22.Se85a5c81768dbe3c.fees.pass 15 5 (select hg1aaaaaababbbaaba hw) (select vg1aaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaba hg1aaaaaababbbaaba vg1aaaaaababbbaaba cents1aaaaaababbbaaba
noncomputable def r1aaaaaababbbaabb : Panel := {r1aaaaaababbbaab with xl := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def r1aaaaaababbbaabba : Panel := {r1aaaaaababbbaabb with yr := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbaa : Panel := {r1aaaaaababbbaabba with xr := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def hg1aaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbaa : SqPack.T5.Geo22.S5aa6400aa6ba4e7d.fees.valid 0 (1/262144) r1aaaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa6400aa6ba4e7d.valid
theorem cents1aaaaaababbbaabbaa : SqPack.T5.Geo22.S5aa6400aa6ba4e7d.fees.pass 15 5 (select hg1aaaaaababbbaabbaa hw) (select vg1aaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbaa hg1aaaaaababbbaabbaa vg1aaaaaababbbaabbaa cents1aaaaaababbbaabbaa
noncomputable def r1aaaaaababbbaabbab : Panel := {r1aaaaaababbbaabba with xl := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def r1aaaaaababbbaabbaba : Panel := {r1aaaaaababbbaabbab with yr := r1aaaaaababbbaabbab.yl.mid r1aaaaaababbbaabbab.yr}
noncomputable def r1aaaaaababbbaabbabaa : Panel := {r1aaaaaababbbaabbaba with xr := r1aaaaaababbbaabbaba.xl.mid r1aaaaaababbbaabbaba.xr}
noncomputable def hg1aaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabaa : SqPack.T5.Geo22.S5b1d5c8fa9e7e188.fees.valid 0 (1/262144) r1aaaaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1d5c8fa9e7e188.valid
theorem cents1aaaaaababbbaabbabaa : SqPack.T5.Geo22.S5b1d5c8fa9e7e188.fees.pass 15 5 (select hg1aaaaaababbbaabbabaa hw) (select vg1aaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabaa hg1aaaaaababbbaabbabaa vg1aaaaaababbbaabbabaa cents1aaaaaababbbaabbabaa
noncomputable def r1aaaaaababbbaabbabab : Panel := {r1aaaaaababbbaabbaba with xl := r1aaaaaababbbaabbaba.xl.mid r1aaaaaababbbaabbaba.xr}
noncomputable def r1aaaaaababbbaabbababa : Panel := {r1aaaaaababbbaabbabab with yr := r1aaaaaababbbaabbabab.yl.mid r1aaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaababbbaabbababaa : Panel := {r1aaaaaababbbaabbababa with xr := r1aaaaaababbbaabbababa.xl.mid r1aaaaaababbbaabbababa.xr}
noncomputable def hg1aaaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababaa : SqPack.T5.Geo22.Se970b0b961039d9c.fees.valid 0 (1/262144) r1aaaaaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se970b0b961039d9c.valid
theorem cents1aaaaaababbbaabbababaa : SqPack.T5.Geo22.Se970b0b961039d9c.fees.pass 15 5 (select hg1aaaaaababbbaabbababaa hw) (select vg1aaaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababaa hg1aaaaaababbbaabbababaa vg1aaaaaababbbaabbababaa cents1aaaaaababbbaabbababaa
noncomputable def r1aaaaaababbbaabbababab : Panel := {r1aaaaaababbbaabbababa with xl := r1aaaaaababbbaabbababa.xl.mid r1aaaaaababbbaabbababa.xr}
noncomputable def r1aaaaaababbbaabbabababa : Panel := {r1aaaaaababbbaabbababab with yr := r1aaaaaababbbaabbababab.yl.mid r1aaaaaababbbaabbababab.yr}
noncomputable def hg1aaaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabababa : SqPack.T5.Geo22.Scd15b10950c97743.fees.valid 0 (1/262144) r1aaaaaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd15b10950c97743.valid
theorem cents1aaaaaababbbaabbabababa : SqPack.T5.Geo22.Scd15b10950c97743.fees.pass 15 5 (select hg1aaaaaababbbaabbabababa hw) (select vg1aaaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabababa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabababa hg1aaaaaababbbaabbabababa vg1aaaaaababbbaabbabababa cents1aaaaaababbbaabbabababa
noncomputable def r1aaaaaababbbaabbabababb : Panel := {r1aaaaaababbbaabbababab with yl := r1aaaaaababbbaabbababab.yl.mid r1aaaaaababbbaabbababab.yr}
noncomputable def r1aaaaaababbbaabbabababba : Panel := {r1aaaaaababbbaabbabababb with xr := r1aaaaaababbbaabbabababb.xl.mid r1aaaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabababba : SqPack.T5.Geo22.S2c5391ed9494c2fa.fees.valid 0 (1/262144) r1aaaaaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5391ed9494c2fa.valid
theorem cents1aaaaaababbbaabbabababba : SqPack.T5.Geo22.S2c5391ed9494c2fa.fees.pass 15 5 (select hg1aaaaaababbbaabbabababba hw) (select vg1aaaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabababba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabababba hg1aaaaaababbbaabbabababba vg1aaaaaababbbaabbabababba cents1aaaaaababbbaabbabababba
noncomputable def r1aaaaaababbbaabbabababbb : Panel := {r1aaaaaababbbaabbabababb with xl := r1aaaaaababbbaabbabababb.xl.mid r1aaaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabababbb : SqPack.T5.Geo22.Sfb35393787ad1289.fees.valid 0 (1/262144) r1aaaaaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb35393787ad1289.valid
theorem cents1aaaaaababbbaabbabababbb : SqPack.T5.Geo22.Sfb35393787ad1289.fees.pass 15 5 (select hg1aaaaaababbbaabbabababbb hw) (select vg1aaaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabababbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabababbb hg1aaaaaababbbaabbabababbb vg1aaaaaababbbaabbabababbb cents1aaaaaababbbaabbabababbb
theorem g1aaaaaababbbaabbabababb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabababb := cutX (region := r1aaaaaababbbaabbabababb) g1aaaaaababbbaabbabababba g1aaaaaababbbaabbabababbb
theorem g1aaaaaababbbaabbababab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababab := cutY (region := r1aaaaaababbbaabbababab) g1aaaaaababbbaabbabababa g1aaaaaababbbaabbabababb
theorem g1aaaaaababbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababa := cutX (region := r1aaaaaababbbaabbababa) g1aaaaaababbbaabbababaa g1aaaaaababbbaabbababab
noncomputable def r1aaaaaababbbaabbababb : Panel := {r1aaaaaababbbaabbabab with yl := r1aaaaaababbbaabbabab.yl.mid r1aaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaababbbaabbababba : Panel := {r1aaaaaababbbaabbababb with xr := r1aaaaaababbbaabbababb.xl.mid r1aaaaaababbbaabbababb.xr}
noncomputable def hg1aaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababba : SqPack.T5.Geo22.Sd3415334fcd35c2c.fees.valid 0 (1/262144) r1aaaaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3415334fcd35c2c.valid
theorem cents1aaaaaababbbaabbababba : SqPack.T5.Geo22.Sd3415334fcd35c2c.fees.pass 15 5 (select hg1aaaaaababbbaabbababba hw) (select vg1aaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababba hg1aaaaaababbbaabbababba vg1aaaaaababbbaabbababba cents1aaaaaababbbaabbababba
noncomputable def r1aaaaaababbbaabbababbb : Panel := {r1aaaaaababbbaabbababb with xl := r1aaaaaababbbaabbababb.xl.mid r1aaaaaababbbaabbababb.xr}
noncomputable def r1aaaaaababbbaabbababbba : Panel := {r1aaaaaababbbaabbababbb with yr := r1aaaaaababbbaabbababbb.yl.mid r1aaaaaababbbaabbababbb.yr}
noncomputable def r1aaaaaababbbaabbababbbaa : Panel := {r1aaaaaababbbaabbababbba with xr := r1aaaaaababbbaabbababbba.xl.mid r1aaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sbbeaf835cc1de09d.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbeaf835cc1de09d.valid
theorem cents1aaaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sbbeaf835cc1de09d.fees.pass 15 5 (select hg1aaaaaababbbaabbababbbaa hw) (select vg1aaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbaa hg1aaaaaababbbaabbababbbaa vg1aaaaaababbbaabbababbbaa cents1aaaaaababbbaabbababbbaa
noncomputable def r1aaaaaababbbaabbababbbab : Panel := {r1aaaaaababbbaabbababbba with xl := r1aaaaaababbbaabbababbba.xl.mid r1aaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbab : SqPack.T5.Geo22.Sfff7c309b2580a3a.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff7c309b2580a3a.valid
theorem cents1aaaaaababbbaabbababbbab : SqPack.T5.Geo22.Sfff7c309b2580a3a.fees.pass 15 5 (select hg1aaaaaababbbaabbababbbab hw) (select vg1aaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbab hg1aaaaaababbbaabbababbbab vg1aaaaaababbbaabbababbbab cents1aaaaaababbbaabbababbbab
theorem g1aaaaaababbbaabbababbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababbba := cutX (region := r1aaaaaababbbaabbababbba) g1aaaaaababbbaabbababbbaa g1aaaaaababbbaabbababbbab
noncomputable def r1aaaaaababbbaabbababbbb : Panel := {r1aaaaaababbbaabbababbb with yl := r1aaaaaababbbaabbababbb.yl.mid r1aaaaaababbbaabbababbb.yr}
noncomputable def hg1aaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbb : SqPack.T5.Geo22.S2f6a60f20d02a194.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6a60f20d02a194.valid
theorem cents1aaaaaababbbaabbababbbb : SqPack.T5.Geo22.S2f6a60f20d02a194.fees.pass 15 5 (select hg1aaaaaababbbaabbababbbb hw) (select vg1aaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbb hg1aaaaaababbbaabbababbbb vg1aaaaaababbbaabbababbbb cents1aaaaaababbbaabbababbbb
theorem g1aaaaaababbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababbb := cutY (region := r1aaaaaababbbaabbababbb) g1aaaaaababbbaabbababbba g1aaaaaababbbaabbababbbb
theorem g1aaaaaababbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbababb := cutX (region := r1aaaaaababbbaabbababb) g1aaaaaababbbaabbababba g1aaaaaababbbaabbababbb
theorem g1aaaaaababbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabab := cutY (region := r1aaaaaababbbaabbabab) g1aaaaaababbbaabbababa g1aaaaaababbbaabbababb
theorem g1aaaaaababbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbaba := cutX (region := r1aaaaaababbbaabbaba) g1aaaaaababbbaabbabaa g1aaaaaababbbaabbabab
noncomputable def r1aaaaaababbbaabbabb : Panel := {r1aaaaaababbbaabbab with yl := r1aaaaaababbbaabbab.yl.mid r1aaaaaababbbaabbab.yr}
noncomputable def r1aaaaaababbbaabbabba : Panel := {r1aaaaaababbbaabbabb with xr := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def hg1aaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabba : SqPack.T5.Geo22.S9ca107029e5c65df.fees.valid 0 (1/262144) r1aaaaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca107029e5c65df.valid
theorem cents1aaaaaababbbaabbabba : SqPack.T5.Geo22.S9ca107029e5c65df.fees.pass 15 5 (select hg1aaaaaababbbaabbabba hw) (select vg1aaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabba hg1aaaaaababbbaabbabba vg1aaaaaababbbaabbabba cents1aaaaaababbbaabbabba
noncomputable def r1aaaaaababbbaabbabbb : Panel := {r1aaaaaababbbaabbabb with xl := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaababbbaabbabbba : Panel := {r1aaaaaababbbaabbabbb with yr := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaababbbaabbabbbaa : Panel := {r1aaaaaababbbaabbabbba with xr := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sba9ef4e21f13e0d2.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9ef4e21f13e0d2.valid
theorem cents1aaaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sba9ef4e21f13e0d2.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbaa hw) (select vg1aaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbaa hg1aaaaaababbbaabbabbbaa vg1aaaaaababbbaabbabbbaa cents1aaaaaababbbaabbabbbaa
noncomputable def r1aaaaaababbbaabbabbbab : Panel := {r1aaaaaababbbaabbabbba with xl := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbab : SqPack.T5.Geo22.S74babeec57316ccc.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74babeec57316ccc.valid
theorem cents1aaaaaababbbaabbabbbab : SqPack.T5.Geo22.S74babeec57316ccc.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbab hw) (select vg1aaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbab hg1aaaaaababbbaabbabbbab vg1aaaaaababbbaabbabbbab cents1aaaaaababbbaabbabbbab
theorem g1aaaaaababbbaabbabbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbba := cutX (region := r1aaaaaababbbaabbabbba) g1aaaaaababbbaabbabbbaa g1aaaaaababbbaabbabbbab
noncomputable def r1aaaaaababbbaabbabbbb : Panel := {r1aaaaaababbbaabbabbb with yl := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaababbbaabbabbbba : Panel := {r1aaaaaababbbaabbabbbb with xr := r1aaaaaababbbaabbabbbb.xl.mid r1aaaaaababbbaabbabbbb.xr}
noncomputable def r1aaaaaababbbaabbabbbbaa : Panel := {r1aaaaaababbbaabbabbbba with yr := r1aaaaaababbbaabbabbbba.yl.mid r1aaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaababbbaabbabbbbaaa : Panel := {r1aaaaaababbbaabbabbbbaa with xr := r1aaaaaababbbaabbabbbbaa.xl.mid r1aaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S3c37d2b2a686c772.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c37d2b2a686c772.valid
theorem cents1aaaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S3c37d2b2a686c772.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbbaaa hw) (select vg1aaaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbaaa hg1aaaaaababbbaabbabbbbaaa vg1aaaaaababbbaabbabbbbaaa cents1aaaaaababbbaabbabbbbaaa
noncomputable def r1aaaaaababbbaabbabbbbaab : Panel := {r1aaaaaababbbaabbabbbbaa with xl := r1aaaaaababbbaabbabbbbaa.xl.mid r1aaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbaab : SqPack.T5.Geo22.Se52bd4356213bf56.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52bd4356213bf56.valid
theorem cents1aaaaaababbbaabbabbbbaab : SqPack.T5.Geo22.Se52bd4356213bf56.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbbaab hw) (select vg1aaaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbaab hg1aaaaaababbbaabbabbbbaab vg1aaaaaababbbaabbabbbbaab cents1aaaaaababbbaabbabbbbaab
theorem g1aaaaaababbbaabbabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbaa := cutX (region := r1aaaaaababbbaabbabbbbaa) g1aaaaaababbbaabbabbbbaaa g1aaaaaababbbaabbabbbbaab
noncomputable def r1aaaaaababbbaabbabbbbab : Panel := {r1aaaaaababbbaabbabbbba with yl := r1aaaaaababbbaabbabbbba.yl.mid r1aaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaababbbaabbabbbbaba : Panel := {r1aaaaaababbbaabbabbbbab with xr := r1aaaaaababbbaabbabbbbab.xl.mid r1aaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S8af88b53da86dd3f.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af88b53da86dd3f.valid
theorem cents1aaaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S8af88b53da86dd3f.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbbaba hw) (select vg1aaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbaba hg1aaaaaababbbaabbabbbbaba vg1aaaaaababbbaabbabbbbaba cents1aaaaaababbbaabbabbbbaba
noncomputable def r1aaaaaababbbaabbabbbbabb : Panel := {r1aaaaaababbbaabbabbbbab with xl := r1aaaaaababbbaabbabbbbab.xl.mid r1aaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0171b248ecfc14e4.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0171b248ecfc14e4.valid
theorem cents1aaaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0171b248ecfc14e4.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbbabb hw) (select vg1aaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbabb hg1aaaaaababbbaabbabbbbabb vg1aaaaaababbbaabbabbbbabb cents1aaaaaababbbaabbabbbbabb
theorem g1aaaaaababbbaabbabbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbab := cutX (region := r1aaaaaababbbaabbabbbbab) g1aaaaaababbbaabbabbbbaba g1aaaaaababbbaabbabbbbabb
theorem g1aaaaaababbbaabbabbbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbba := cutY (region := r1aaaaaababbbaabbabbbba) g1aaaaaababbbaabbabbbbaa g1aaaaaababbbaabbabbbbab
noncomputable def r1aaaaaababbbaabbabbbbb : Panel := {r1aaaaaababbbaabbabbbb with xl := r1aaaaaababbbaabbabbbb.xl.mid r1aaaaaababbbaabbabbbb.xr}
noncomputable def hg1aaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbb : SqPack.T5.Geo22.Sacd075514ebdefb7.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd075514ebdefb7.valid
theorem cents1aaaaaababbbaabbabbbbb : SqPack.T5.Geo22.Sacd075514ebdefb7.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbbb hw) (select vg1aaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbb hg1aaaaaababbbaabbabbbbb vg1aaaaaababbbaabbabbbbb cents1aaaaaababbbaabbabbbbb
theorem g1aaaaaababbbaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbb := cutX (region := r1aaaaaababbbaabbabbbb) g1aaaaaababbbaabbabbbba g1aaaaaababbbaabbabbbbb
theorem g1aaaaaababbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbb := cutY (region := r1aaaaaababbbaabbabbb) g1aaaaaababbbaabbabbba g1aaaaaababbbaabbabbbb
theorem g1aaaaaababbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabb := cutX (region := r1aaaaaababbbaabbabb) g1aaaaaababbbaabbabba g1aaaaaababbbaabbabbb
theorem g1aaaaaababbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbab := cutY (region := r1aaaaaababbbaabbab) g1aaaaaababbbaabbaba g1aaaaaababbbaabbabb
theorem g1aaaaaababbbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabba := cutX (region := r1aaaaaababbbaabba) g1aaaaaababbbaabbaa g1aaaaaababbbaabbab
noncomputable def r1aaaaaababbbaabbb : Panel := {r1aaaaaababbbaabb with yl := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbba : Panel := {r1aaaaaababbbaabbb with xr := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbba : SqPack.T5.Geo22.S8d0b44d296ad6df3.fees.valid 0 (1/262144) r1aaaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0b44d296ad6df3.valid
theorem cents1aaaaaababbbaabbba : SqPack.T5.Geo22.S8d0b44d296ad6df3.fees.pass 15 5 (select hg1aaaaaababbbaabbba hw) (select vg1aaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbba hg1aaaaaababbbaabbba vg1aaaaaababbbaabbba cents1aaaaaababbbaabbba
noncomputable def r1aaaaaababbbaabbbb : Panel := {r1aaaaaababbbaabbb with xl := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def r1aaaaaababbbaabbbba : Panel := {r1aaaaaababbbaabbbb with yr := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaababbbaabbbbaa : Panel := {r1aaaaaababbbaabbbba with xr := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def r1aaaaaababbbaabbbbaaa : Panel := {r1aaaaaababbbaabbbbaa with yr := r1aaaaaababbbaabbbbaa.yl.mid r1aaaaaababbbaabbbbaa.yr}
noncomputable def hg1aaaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaaa : SqPack.T5.Geo22.S5374d6c48328fb13.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5374d6c48328fb13.valid
theorem cents1aaaaaababbbaabbbbaaa : SqPack.T5.Geo22.S5374d6c48328fb13.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaaa hw) (select vg1aaaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaaa hg1aaaaaababbbaabbbbaaa vg1aaaaaababbbaabbbbaaa cents1aaaaaababbbaabbbbaaa
noncomputable def r1aaaaaababbbaabbbbaab : Panel := {r1aaaaaababbbaabbbbaa with yl := r1aaaaaababbbaabbbbaa.yl.mid r1aaaaaababbbaabbbbaa.yr}
noncomputable def r1aaaaaababbbaabbbbaaba : Panel := {r1aaaaaababbbaabbbbaab with xr := r1aaaaaababbbaabbbbaab.xl.mid r1aaaaaababbbaabbbbaab.xr}
noncomputable def hg1aaaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaaba : SqPack.T5.Geo22.S02fbbf4a749e8dcc.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fbbf4a749e8dcc.valid
theorem cents1aaaaaababbbaabbbbaaba : SqPack.T5.Geo22.S02fbbf4a749e8dcc.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaaba hw) (select vg1aaaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaaba hg1aaaaaababbbaabbbbaaba vg1aaaaaababbbaabbbbaaba cents1aaaaaababbbaabbbbaaba
noncomputable def r1aaaaaababbbaabbbbaabb : Panel := {r1aaaaaababbbaabbbbaab with xl := r1aaaaaababbbaabbbbaab.xl.mid r1aaaaaababbbaabbbbaab.xr}
noncomputable def r1aaaaaababbbaabbbbaabba : Panel := {r1aaaaaababbbaabbbbaabb with yr := r1aaaaaababbbaabbbbaabb.yl.mid r1aaaaaababbbaabbbbaabb.yr}
noncomputable def hg1aaaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaabba : SqPack.T5.Geo22.Sb87d8b29c58afff3.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d8b29c58afff3.valid
theorem cents1aaaaaababbbaabbbbaabba : SqPack.T5.Geo22.Sb87d8b29c58afff3.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaabba hw) (select vg1aaaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaabba hg1aaaaaababbbaabbbbaabba vg1aaaaaababbbaabbbbaabba cents1aaaaaababbbaabbbbaabba
noncomputable def r1aaaaaababbbaabbbbaabbb : Panel := {r1aaaaaababbbaabbbbaabb with yl := r1aaaaaababbbaabbbbaabb.yl.mid r1aaaaaababbbaabbbbaabb.yr}
noncomputable def r1aaaaaababbbaabbbbaabbba : Panel := {r1aaaaaababbbaabbbbaabbb with xr := r1aaaaaababbbaabbbbaabbb.xl.mid r1aaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaabbba : SqPack.T5.Geo22.Scae90bd573c1f531.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae90bd573c1f531.valid
theorem cents1aaaaaababbbaabbbbaabbba : SqPack.T5.Geo22.Scae90bd573c1f531.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaabbba hw) (select vg1aaaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaabbba hg1aaaaaababbbaabbbbaabbba vg1aaaaaababbbaabbbbaabbba cents1aaaaaababbbaabbbbaabbba
noncomputable def r1aaaaaababbbaabbbbaabbbb : Panel := {r1aaaaaababbbaabbbbaabbb with xl := r1aaaaaababbbaabbbbaabbb.xl.mid r1aaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S34b6682df7efc936.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b6682df7efc936.valid
theorem cents1aaaaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S34b6682df7efc936.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaabbbb hw) (select vg1aaaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaabbbb hg1aaaaaababbbaabbbbaabbbb vg1aaaaaababbbaabbbbaabbbb cents1aaaaaababbbaabbbbaabbbb
theorem g1aaaaaababbbaabbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaabbb := cutX (region := r1aaaaaababbbaabbbbaabbb) g1aaaaaababbbaabbbbaabbba g1aaaaaababbbaabbbbaabbbb
theorem g1aaaaaababbbaabbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaabb := cutY (region := r1aaaaaababbbaabbbbaabb) g1aaaaaababbbaabbbbaabba g1aaaaaababbbaabbbbaabbb
theorem g1aaaaaababbbaabbbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaab := cutX (region := r1aaaaaababbbaabbbbaab) g1aaaaaababbbaabbbbaaba g1aaaaaababbbaabbbbaabb
theorem g1aaaaaababbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaa := cutY (region := r1aaaaaababbbaabbbbaa) g1aaaaaababbbaabbbbaaa g1aaaaaababbbaabbbbaab
noncomputable def r1aaaaaababbbaabbbbab : Panel := {r1aaaaaababbbaabbbba with xl := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbab : SqPack.T5.Geo22.Se893f2716a9ed4c8.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se893f2716a9ed4c8.valid
theorem cents1aaaaaababbbaabbbbab : SqPack.T5.Geo22.Se893f2716a9ed4c8.fees.pass 15 5 (select hg1aaaaaababbbaabbbbab hw) (select vg1aaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbab hg1aaaaaababbbaabbbbab vg1aaaaaababbbaabbbbab cents1aaaaaababbbaabbbbab
theorem g1aaaaaababbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbba := cutX (region := r1aaaaaababbbaabbbba) g1aaaaaababbbaabbbbaa g1aaaaaababbbaabbbbab
noncomputable def r1aaaaaababbbaabbbbb : Panel := {r1aaaaaababbbaabbbb with yl := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaababbbaabbbbba : Panel := {r1aaaaaababbbaabbbbb with xr := r1aaaaaababbbaabbbbb.xl.mid r1aaaaaababbbaabbbbb.xr}
noncomputable def r1aaaaaababbbaabbbbbaa : Panel := {r1aaaaaababbbaabbbbba with yr := r1aaaaaababbbaabbbbba.yl.mid r1aaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaababbbaabbbbbaaa : Panel := {r1aaaaaababbbaabbbbbaa with xr := r1aaaaaababbbaabbbbbaa.xl.mid r1aaaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaaa : SqPack.T5.Geo22.S5c1e6ce45bdb63aa.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1e6ce45bdb63aa.valid
theorem cents1aaaaaababbbaabbbbbaaa : SqPack.T5.Geo22.S5c1e6ce45bdb63aa.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbaaa hw) (select vg1aaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaaa hg1aaaaaababbbaabbbbbaaa vg1aaaaaababbbaabbbbbaaa cents1aaaaaababbbaabbbbbaaa
noncomputable def r1aaaaaababbbaabbbbbaab : Panel := {r1aaaaaababbbaabbbbbaa with xl := r1aaaaaababbbaabbbbbaa.xl.mid r1aaaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaaababbbaabbbbbaaba : Panel := {r1aaaaaababbbaabbbbbaab with yr := r1aaaaaababbbaabbbbbaab.yl.mid r1aaaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaaababbbaabbbbbaabaa : Panel := {r1aaaaaababbbaabbbbbaaba with xr := r1aaaaaababbbaabbbbbaaba.xl.mid r1aaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sb90d618959567f50.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90d618959567f50.valid
theorem cents1aaaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sb90d618959567f50.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbaabaa hw) (select vg1aaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabaa hg1aaaaaababbbaabbbbbaabaa vg1aaaaaababbbaabbbbbaabaa cents1aaaaaababbbaabbbbbaabaa
noncomputable def r1aaaaaababbbaabbbbbaabab : Panel := {r1aaaaaababbbaabbbbbaaba with xl := r1aaaaaababbbaabbbbbaaba.xl.mid r1aaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8d09a077ab07912a.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d09a077ab07912a.valid
theorem cents1aaaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8d09a077ab07912a.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbaabab hw) (select vg1aaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabab hg1aaaaaababbbaabbbbbaabab vg1aaaaaababbbaabbbbbaabab cents1aaaaaababbbaabbbbbaabab
theorem g1aaaaaababbbaabbbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaaba := cutX (region := r1aaaaaababbbaabbbbbaaba) g1aaaaaababbbaabbbbbaabaa g1aaaaaababbbaabbbbbaabab
noncomputable def r1aaaaaababbbaabbbbbaabb : Panel := {r1aaaaaababbbaabbbbbaab with yl := r1aaaaaababbbaabbbbbaab.yl.mid r1aaaaaababbbaabbbbbaab.yr}
noncomputable def hg1aaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sddbd00d1cf5397b7.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbd00d1cf5397b7.valid
theorem cents1aaaaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sddbd00d1cf5397b7.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbaabb hw) (select vg1aaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabb hg1aaaaaababbbaabbbbbaabb vg1aaaaaababbbaabbbbbaabb cents1aaaaaababbbaabbbbbaabb
theorem g1aaaaaababbbaabbbbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaab := cutY (region := r1aaaaaababbbaabbbbbaab) g1aaaaaababbbaabbbbbaaba g1aaaaaababbbaabbbbbaabb
theorem g1aaaaaababbbaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaa := cutX (region := r1aaaaaababbbaabbbbbaa) g1aaaaaababbbaabbbbbaaa g1aaaaaababbbaabbbbbaab
noncomputable def r1aaaaaababbbaabbbbbab : Panel := {r1aaaaaababbbaabbbbba with yl := r1aaaaaababbbaabbbbba.yl.mid r1aaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaababbbaabbbbbaba : Panel := {r1aaaaaababbbaabbbbbab with xr := r1aaaaaababbbaabbbbbab.xl.mid r1aaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaba : SqPack.T5.Geo22.S9aa775895a4f04c0.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa775895a4f04c0.valid
theorem cents1aaaaaababbbaabbbbbaba : SqPack.T5.Geo22.S9aa775895a4f04c0.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbaba hw) (select vg1aaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaba hg1aaaaaababbbaabbbbbaba vg1aaaaaababbbaabbbbbaba cents1aaaaaababbbaabbbbbaba
noncomputable def r1aaaaaababbbaabbbbbabb : Panel := {r1aaaaaababbbaabbbbbab with xl := r1aaaaaababbbaabbbbbab.xl.mid r1aaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbabb : SqPack.T5.Geo22.Se823ef166a40e2cc.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se823ef166a40e2cc.valid
theorem cents1aaaaaababbbaabbbbbabb : SqPack.T5.Geo22.Se823ef166a40e2cc.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbabb hw) (select vg1aaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbabb hg1aaaaaababbbaabbbbbabb vg1aaaaaababbbaabbbbbabb cents1aaaaaababbbaabbbbbabb
theorem g1aaaaaababbbaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbab := cutX (region := r1aaaaaababbbaabbbbbab) g1aaaaaababbbaabbbbbaba g1aaaaaababbbaabbbbbabb
theorem g1aaaaaababbbaabbbbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbba := cutY (region := r1aaaaaababbbaabbbbba) g1aaaaaababbbaabbbbbaa g1aaaaaababbbaabbbbbab
noncomputable def r1aaaaaababbbaabbbbbb : Panel := {r1aaaaaababbbaabbbbb with xl := r1aaaaaababbbaabbbbb.xl.mid r1aaaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbb : SqPack.T5.Geo22.Sa326da6f6f19deb8.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa326da6f6f19deb8.valid
theorem cents1aaaaaababbbaabbbbbb : SqPack.T5.Geo22.Sa326da6f6f19deb8.fees.pass 15 5 (select hg1aaaaaababbbaabbbbbb hw) (select vg1aaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbb hg1aaaaaababbbaabbbbbb vg1aaaaaababbbaabbbbbb cents1aaaaaababbbaabbbbbb
theorem g1aaaaaababbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbb := cutX (region := r1aaaaaababbbaabbbbb) g1aaaaaababbbaabbbbba g1aaaaaababbbaabbbbbb
theorem g1aaaaaababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbb := cutY (region := r1aaaaaababbbaabbbb) g1aaaaaababbbaabbbba g1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbb := cutX (region := r1aaaaaababbbaabbb) g1aaaaaababbbaabbba g1aaaaaababbbaabbbb
theorem g1aaaaaababbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabb := cutY (region := r1aaaaaababbbaabb) g1aaaaaababbbaabba g1aaaaaababbbaabbb
theorem g1aaaaaababbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbaab := cutX (region := r1aaaaaababbbaab) g1aaaaaababbbaaba g1aaaaaababbbaabb
theorem g1aaaaaababbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaa := cutY (region := r1aaaaaababbbaa) g1aaaaaababbbaaa g1aaaaaababbbaab
#print axioms g1aaaaaababbbaa
end SqPack.T5.Cell22.Cut15N5B0
