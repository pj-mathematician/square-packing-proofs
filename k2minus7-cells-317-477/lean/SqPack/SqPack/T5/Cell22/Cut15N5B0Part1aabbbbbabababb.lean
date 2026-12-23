import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbabababb : Panel := {r1aabbbbbababab with yl := r1aabbbbbababab.yl.mid r1aabbbbbababab.yr}
noncomputable def r1aabbbbbabababba : Panel := {r1aabbbbbabababb with xr := r1aabbbbbabababb.xl.mid r1aabbbbbabababb.xr}
noncomputable def hg1aabbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababba : SqPack.T5.Geo22.S6d04f884bbadc98f.fees.valid (15/262144) (1/16384) r1aabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d04f884bbadc98f.valid
theorem cents1aabbbbbabababba : SqPack.T5.Geo22.S6d04f884bbadc98f.fees.pass 15 5 (select hg1aabbbbbabababba hw) (select vg1aabbbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbbabababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababba hg1aabbbbbabababba vg1aabbbbbabababba cents1aabbbbbabababba
noncomputable def r1aabbbbbabababbb : Panel := {r1aabbbbbabababb with xl := r1aabbbbbabababb.xl.mid r1aabbbbbabababb.xr}
noncomputable def r1aabbbbbabababbba : Panel := {r1aabbbbbabababbb with yr := r1aabbbbbabababbb.yl.mid r1aabbbbbabababbb.yr}
noncomputable def r1aabbbbbabababbbaa : Panel := {r1aabbbbbabababbba with xr := r1aabbbbbabababbba.xl.mid r1aabbbbbabababbba.xr}
noncomputable def r1aabbbbbabababbbaaa : Panel := {r1aabbbbbabababbbaa with yr := r1aabbbbbabababbbaa.yl.mid r1aabbbbbabababbbaa.yr}
noncomputable def hg1aabbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaaa : SqPack.T5.Geo22.Sd7bdcc81df7c1821.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bdcc81df7c1821.valid
theorem cents1aabbbbbabababbbaaa : SqPack.T5.Geo22.Sd7bdcc81df7c1821.fees.pass 15 5 (select hg1aabbbbbabababbbaaa hw) (select vg1aabbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaaa hg1aabbbbbabababbbaaa vg1aabbbbbabababbbaaa cents1aabbbbbabababbbaaa
noncomputable def r1aabbbbbabababbbaab : Panel := {r1aabbbbbabababbbaa with yl := r1aabbbbbabababbbaa.yl.mid r1aabbbbbabababbbaa.yr}
noncomputable def r1aabbbbbabababbbaaba : Panel := {r1aabbbbbabababbbaab with xr := r1aabbbbbabababbbaab.xl.mid r1aabbbbbabababbbaab.xr}
noncomputable def hg1aabbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaaba : SqPack.T5.Geo22.S99dee988eb48d10d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99dee988eb48d10d.valid
theorem cents1aabbbbbabababbbaaba : SqPack.T5.Geo22.S99dee988eb48d10d.fees.pass 15 5 (select hg1aabbbbbabababbbaaba hw) (select vg1aabbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaaba hg1aabbbbbabababbbaaba vg1aabbbbbabababbbaaba cents1aabbbbbabababbbaaba
noncomputable def r1aabbbbbabababbbaabb : Panel := {r1aabbbbbabababbbaab with xl := r1aabbbbbabababbbaab.xl.mid r1aabbbbbabababbbaab.xr}
noncomputable def r1aabbbbbabababbbaabba : Panel := {r1aabbbbbabababbbaabb with yr := r1aabbbbbabababbbaabb.yl.mid r1aabbbbbabababbbaabb.yr}
noncomputable def r1aabbbbbabababbbaabbaa : Panel := {r1aabbbbbabababbbaabba with xr := r1aabbbbbabababbbaabba.xl.mid r1aabbbbbabababbbaabba.xr}
noncomputable def hg1aabbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbaa : SqPack.T5.Geo22.Sa2349c98eb54cb7d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2349c98eb54cb7d.valid
theorem cents1aabbbbbabababbbaabbaa : SqPack.T5.Geo22.Sa2349c98eb54cb7d.fees.pass 15 5 (select hg1aabbbbbabababbbaabbaa hw) (select vg1aabbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbaa hg1aabbbbbabababbbaabbaa vg1aabbbbbabababbbaabbaa cents1aabbbbbabababbbaabbaa
noncomputable def r1aabbbbbabababbbaabbab : Panel := {r1aabbbbbabababbbaabba with xl := r1aabbbbbabababbbaabba.xl.mid r1aabbbbbabababbbaabba.xr}
noncomputable def r1aabbbbbabababbbaabbaba : Panel := {r1aabbbbbabababbbaabbab with yr := r1aabbbbbabababbbaabbab.yl.mid r1aabbbbbabababbbaabbab.yr}
noncomputable def hg1aabbbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbaba : SqPack.T5.Geo22.Se63fc599dd3e9701.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63fc599dd3e9701.valid
theorem cents1aabbbbbabababbbaabbaba : SqPack.T5.Geo22.Se63fc599dd3e9701.fees.pass 15 5 (select hg1aabbbbbabababbbaabbaba hw) (select vg1aabbbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbaba hg1aabbbbbabababbbaabbaba vg1aabbbbbabababbbaabbaba cents1aabbbbbabababbbaabbaba
noncomputable def r1aabbbbbabababbbaabbabb : Panel := {r1aabbbbbabababbbaabbab with yl := r1aabbbbbabababbbaabbab.yl.mid r1aabbbbbabababbbaabbab.yr}
noncomputable def r1aabbbbbabababbbaabbabba : Panel := {r1aabbbbbabababbbaabbabb with xr := r1aabbbbbabababbbaabbabb.xl.mid r1aabbbbbabababbbaabbabb.xr}
noncomputable def hg1aabbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbabba : SqPack.T5.Geo22.Sf30b402c8f68fad6.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30b402c8f68fad6.valid
theorem cents1aabbbbbabababbbaabbabba : SqPack.T5.Geo22.Sf30b402c8f68fad6.fees.pass 15 5 (select hg1aabbbbbabababbbaabbabba hw) (select vg1aabbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbabba hg1aabbbbbabababbbaabbabba vg1aabbbbbabababbbaabbabba cents1aabbbbbabababbbaabbabba
noncomputable def r1aabbbbbabababbbaabbabbb : Panel := {r1aabbbbbabababbbaabbabb with xl := r1aabbbbbabababbbaabbabb.xl.mid r1aabbbbbabababbbaabbabb.xr}
noncomputable def hg1aabbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbabbb : SqPack.T5.Geo22.S19b72693358ede78.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b72693358ede78.valid
theorem cents1aabbbbbabababbbaabbabbb : SqPack.T5.Geo22.S19b72693358ede78.fees.pass 15 5 (select hg1aabbbbbabababbbaabbabbb hw) (select vg1aabbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbabbb hg1aabbbbbabababbbaabbabbb vg1aabbbbbabababbbaabbabbb cents1aabbbbbabababbbaabbabbb
theorem g1aabbbbbabababbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbabb := cutX (region := r1aabbbbbabababbbaabbabb) g1aabbbbbabababbbaabbabba g1aabbbbbabababbbaabbabbb
theorem g1aabbbbbabababbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbab := cutY (region := r1aabbbbbabababbbaabbab) g1aabbbbbabababbbaabbaba g1aabbbbbabababbbaabbabb
theorem g1aabbbbbabababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabba := cutX (region := r1aabbbbbabababbbaabba) g1aabbbbbabababbbaabbaa g1aabbbbbabababbbaabbab
noncomputable def r1aabbbbbabababbbaabbb : Panel := {r1aabbbbbabababbbaabb with yl := r1aabbbbbabababbbaabb.yl.mid r1aabbbbbabababbbaabb.yr}
noncomputable def r1aabbbbbabababbbaabbba : Panel := {r1aabbbbbabababbbaabbb with xr := r1aabbbbbabababbbaabbb.xl.mid r1aabbbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbba : SqPack.T5.Geo22.Sbaf9ab8fe85a7fff.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf9ab8fe85a7fff.valid
theorem cents1aabbbbbabababbbaabbba : SqPack.T5.Geo22.Sbaf9ab8fe85a7fff.fees.pass 15 5 (select hg1aabbbbbabababbbaabbba hw) (select vg1aabbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbba hg1aabbbbbabababbbaabbba vg1aabbbbbabababbbaabbba cents1aabbbbbabababbbaabbba
noncomputable def r1aabbbbbabababbbaabbbb : Panel := {r1aabbbbbabababbbaabbb with xl := r1aabbbbbabababbbaabbb.xl.mid r1aabbbbbabababbbaabbb.xr}
noncomputable def r1aabbbbbabababbbaabbbba : Panel := {r1aabbbbbabababbbaabbbb with yr := r1aabbbbbabababbbaabbbb.yl.mid r1aabbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbabababbbaabbbbaa : Panel := {r1aabbbbbabababbbaabbbba with xr := r1aabbbbbabababbbaabbbba.xl.mid r1aabbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbaa : SqPack.T5.Geo22.S6b192866c745a451.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b192866c745a451.valid
theorem cents1aabbbbbabababbbaabbbbaa : SqPack.T5.Geo22.S6b192866c745a451.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbaa hw) (select vg1aabbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbaa hg1aabbbbbabababbbaabbbbaa vg1aabbbbbabababbbaabbbbaa cents1aabbbbbabababbbaabbbbaa
noncomputable def r1aabbbbbabababbbaabbbbab : Panel := {r1aabbbbbabababbbaabbbba with xl := r1aabbbbbabababbbaabbbba.xl.mid r1aabbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbab : SqPack.T5.Geo22.S035040e9d1bcbb84.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035040e9d1bcbb84.valid
theorem cents1aabbbbbabababbbaabbbbab : SqPack.T5.Geo22.S035040e9d1bcbb84.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbab hw) (select vg1aabbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbab hg1aabbbbbabababbbaabbbbab vg1aabbbbbabababbbaabbbbab cents1aabbbbbabababbbaabbbbab
theorem g1aabbbbbabababbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbba := cutX (region := r1aabbbbbabababbbaabbbba) g1aabbbbbabababbbaabbbbaa g1aabbbbbabababbbaabbbbab
noncomputable def r1aabbbbbabababbbaabbbbb : Panel := {r1aabbbbbabababbbaabbbb with yl := r1aabbbbbabababbbaabbbb.yl.mid r1aabbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbabababbbaabbbbba : Panel := {r1aabbbbbabababbbaabbbbb with xr := r1aabbbbbabababbbaabbbbb.xl.mid r1aabbbbbabababbbaabbbbb.xr}
noncomputable def r1aabbbbbabababbbaabbbbbaa : Panel := {r1aabbbbbabababbbaabbbbba with yr := r1aabbbbbabababbbaabbbbba.yl.mid r1aabbbbbabababbbaabbbbba.yr}
noncomputable def hg1aabbbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S69b8c5ae2a8b01c9.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b8c5ae2a8b01c9.valid
theorem cents1aabbbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S69b8c5ae2a8b01c9.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbbaa hw) (select vg1aabbbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbbaa hg1aabbbbbabababbbaabbbbbaa vg1aabbbbbabababbbaabbbbbaa cents1aabbbbbabababbbaabbbbbaa
noncomputable def r1aabbbbbabababbbaabbbbbab : Panel := {r1aabbbbbabababbbaabbbbba with yl := r1aabbbbbabababbbaabbbbba.yl.mid r1aabbbbbabababbbaabbbbba.yr}
noncomputable def hg1aabbbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbbab : SqPack.T5.Geo22.S272dad0d196f2445.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272dad0d196f2445.valid
theorem cents1aabbbbbabababbbaabbbbbab : SqPack.T5.Geo22.S272dad0d196f2445.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbbab hw) (select vg1aabbbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbbab hg1aabbbbbabababbbaabbbbbab vg1aabbbbbabababbbaabbbbbab cents1aabbbbbabababbbaabbbbbab
theorem g1aabbbbbabababbbaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbba := cutY (region := r1aabbbbbabababbbaabbbbba) g1aabbbbbabababbbaabbbbbaa g1aabbbbbabababbbaabbbbbab
noncomputable def r1aabbbbbabababbbaabbbbbb : Panel := {r1aabbbbbabababbbaabbbbb with xl := r1aabbbbbabababbbaabbbbb.xl.mid r1aabbbbbabababbbaabbbbb.xr}
noncomputable def hg1aabbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbaabbbbbb : SqPack.T5.Geo22.Sa77a7f512e91063d.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77a7f512e91063d.valid
theorem cents1aabbbbbabababbbaabbbbbb : SqPack.T5.Geo22.Sa77a7f512e91063d.fees.pass 15 5 (select hg1aabbbbbabababbbaabbbbbb hw) (select vg1aabbbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbaabbbbbb hg1aabbbbbabababbbaabbbbbb vg1aabbbbbabababbbaabbbbbb cents1aabbbbbabababbbaabbbbbb
theorem g1aabbbbbabababbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbbb := cutX (region := r1aabbbbbabababbbaabbbbb) g1aabbbbbabababbbaabbbbba g1aabbbbbabababbbaabbbbbb
theorem g1aabbbbbabababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbbb := cutY (region := r1aabbbbbabababbbaabbbb) g1aabbbbbabababbbaabbbba g1aabbbbbabababbbaabbbbb
theorem g1aabbbbbabababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabbb := cutX (region := r1aabbbbbabababbbaabbb) g1aabbbbbabababbbaabbba g1aabbbbbabababbbaabbbb
theorem g1aabbbbbabababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaabb := cutY (region := r1aabbbbbabababbbaabb) g1aabbbbbabababbbaabba g1aabbbbbabababbbaabbb
theorem g1aabbbbbabababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaab := cutX (region := r1aabbbbbabababbbaab) g1aabbbbbabababbbaaba g1aabbbbbabababbbaabb
theorem g1aabbbbbabababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaa := cutY (region := r1aabbbbbabababbbaa) g1aabbbbbabababbbaaa g1aabbbbbabababbbaab
noncomputable def r1aabbbbbabababbbab : Panel := {r1aabbbbbabababbba with xl := r1aabbbbbabababbba.xl.mid r1aabbbbbabababbba.xr}
noncomputable def r1aabbbbbabababbbaba : Panel := {r1aabbbbbabababbbab with yr := r1aabbbbbabababbbab.yl.mid r1aabbbbbabababbbab.yr}
noncomputable def r1aabbbbbabababbbabaa : Panel := {r1aabbbbbabababbbaba with xr := r1aabbbbbabababbbaba.xl.mid r1aabbbbbabababbbaba.xr}
noncomputable def r1aabbbbbabababbbabaaa : Panel := {r1aabbbbbabababbbabaa with yr := r1aabbbbbabababbbabaa.yl.mid r1aabbbbbabababbbabaa.yr}
noncomputable def r1aabbbbbabababbbabaaaa : Panel := {r1aabbbbbabababbbabaaa with xr := r1aabbbbbabababbbabaaa.xl.mid r1aabbbbbabababbbabaaa.xr}
noncomputable def r1aabbbbbabababbbabaaaaa : Panel := {r1aabbbbbabababbbabaaaa with yr := r1aabbbbbabababbbabaaaa.yl.mid r1aabbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbabababbbabaaaaaa : Panel := {r1aabbbbbabababbbabaaaaa with xr := r1aabbbbbabababbbabaaaaa.xl.mid r1aabbbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaaaa : SqPack.T5.Geo22.Seb8381d1702e37d6.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8381d1702e37d6.valid
theorem cents1aabbbbbabababbbabaaaaaa : SqPack.T5.Geo22.Seb8381d1702e37d6.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaaaa hw) (select vg1aabbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaaaa hg1aabbbbbabababbbabaaaaaa vg1aabbbbbabababbbabaaaaaa cents1aabbbbbabababbbabaaaaaa
noncomputable def r1aabbbbbabababbbabaaaaab : Panel := {r1aabbbbbabababbbabaaaaa with xl := r1aabbbbbabababbbabaaaaa.xl.mid r1aabbbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaaab : SqPack.T5.Geo22.S4c09ba5b36bfa47b.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c09ba5b36bfa47b.valid
theorem cents1aabbbbbabababbbabaaaaab : SqPack.T5.Geo22.S4c09ba5b36bfa47b.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaaab hw) (select vg1aabbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaaab hg1aabbbbbabababbbabaaaaab vg1aabbbbbabababbbabaaaaab cents1aabbbbbabababbbabaaaaab
theorem g1aabbbbbabababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaa := cutX (region := r1aabbbbbabababbbabaaaaa) g1aabbbbbabababbbabaaaaaa g1aabbbbbabababbbabaaaaab
noncomputable def r1aabbbbbabababbbabaaaab : Panel := {r1aabbbbbabababbbabaaaa with yl := r1aabbbbbabababbbabaaaa.yl.mid r1aabbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbabababbbabaaaaba : Panel := {r1aabbbbbabababbbabaaaab with xr := r1aabbbbbabababbbabaaaab.xl.mid r1aabbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaaba : SqPack.T5.Geo22.Se6f6259ca2f9c66b.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f6259ca2f9c66b.valid
theorem cents1aabbbbbabababbbabaaaaba : SqPack.T5.Geo22.Se6f6259ca2f9c66b.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaaba hw) (select vg1aabbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaaba hg1aabbbbbabababbbabaaaaba vg1aabbbbbabababbbabaaaaba cents1aabbbbbabababbbabaaaaba
noncomputable def r1aabbbbbabababbbabaaaabb : Panel := {r1aabbbbbabababbbabaaaab with xl := r1aabbbbbabababbbabaaaab.xl.mid r1aabbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaaabb : SqPack.T5.Geo22.S105f4d221afe8e10.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105f4d221afe8e10.valid
theorem cents1aabbbbbabababbbabaaaabb : SqPack.T5.Geo22.S105f4d221afe8e10.fees.pass 15 5 (select hg1aabbbbbabababbbabaaaabb hw) (select vg1aabbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaaabb hg1aabbbbbabababbbabaaaabb vg1aabbbbbabababbbabaaaabb cents1aabbbbbabababbbabaaaabb
theorem g1aabbbbbabababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaab := cutX (region := r1aabbbbbabababbbabaaaab) g1aabbbbbabababbbabaaaaba g1aabbbbbabababbbabaaaabb
theorem g1aabbbbbabababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaaa := cutY (region := r1aabbbbbabababbbabaaaa) g1aabbbbbabababbbabaaaaa g1aabbbbbabababbbabaaaab
noncomputable def r1aabbbbbabababbbabaaab : Panel := {r1aabbbbbabababbbabaaa with xl := r1aabbbbbabababbbabaaa.xl.mid r1aabbbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaaab : SqPack.T5.Geo22.Scb2b196934e6c32e.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2b196934e6c32e.valid
theorem cents1aabbbbbabababbbabaaab : SqPack.T5.Geo22.Scb2b196934e6c32e.fees.pass 15 5 (select hg1aabbbbbabababbbabaaab hw) (select vg1aabbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaaab hg1aabbbbbabababbbabaaab vg1aabbbbbabababbbabaaab cents1aabbbbbabababbbabaaab
theorem g1aabbbbbabababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaa := cutX (region := r1aabbbbbabababbbabaaa) g1aabbbbbabababbbabaaaa g1aabbbbbabababbbabaaab
noncomputable def r1aabbbbbabababbbabaab : Panel := {r1aabbbbbabababbbabaa with yl := r1aabbbbbabababbbabaa.yl.mid r1aabbbbbabababbbabaa.yr}
noncomputable def r1aabbbbbabababbbabaaba : Panel := {r1aabbbbbabababbbabaab with xr := r1aabbbbbabababbbabaab.xl.mid r1aabbbbbabababbbabaab.xr}
noncomputable def r1aabbbbbabababbbabaabaa : Panel := {r1aabbbbbabababbbabaaba with yr := r1aabbbbbabababbbabaaba.yl.mid r1aabbbbbabababbbabaaba.yr}
noncomputable def r1aabbbbbabababbbabaabaaa : Panel := {r1aabbbbbabababbbabaabaa with xr := r1aabbbbbabababbbabaabaa.xl.mid r1aabbbbbabababbbabaabaa.xr}
noncomputable def r1aabbbbbabababbbabaabaaaa : Panel := {r1aabbbbbabababbbabaabaaa with yr := r1aabbbbbabababbbabaabaaa.yl.mid r1aabbbbbabababbbabaabaaa.yr}
noncomputable def hg1aabbbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaabaaaa : SqPack.T5.Geo22.S978ef4bc9dbf6fa2.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978ef4bc9dbf6fa2.valid
theorem cents1aabbbbbabababbbabaabaaaa : SqPack.T5.Geo22.S978ef4bc9dbf6fa2.fees.pass 15 5 (select hg1aabbbbbabababbbabaabaaaa hw) (select vg1aabbbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaabaaaa hg1aabbbbbabababbbabaabaaaa vg1aabbbbbabababbbabaabaaaa cents1aabbbbbabababbbabaabaaaa
noncomputable def r1aabbbbbabababbbabaabaaab : Panel := {r1aabbbbbabababbbabaabaaa with yl := r1aabbbbbabababbbabaabaaa.yl.mid r1aabbbbbabababbbabaabaaa.yr}
noncomputable def hg1aabbbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaabaaab : SqPack.T5.Geo22.Sf7c5141a5ad5c040.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c5141a5ad5c040.valid
theorem cents1aabbbbbabababbbabaabaaab : SqPack.T5.Geo22.Sf7c5141a5ad5c040.fees.pass 15 5 (select hg1aabbbbbabababbbabaabaaab hw) (select vg1aabbbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaabaaab hg1aabbbbbabababbbabaabaaab vg1aabbbbbabababbbabaabaaab cents1aabbbbbabababbbabaabaaab
theorem g1aabbbbbabababbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabaaa := cutY (region := r1aabbbbbabababbbabaabaaa) g1aabbbbbabababbbabaabaaaa g1aabbbbbabababbbabaabaaab
noncomputable def r1aabbbbbabababbbabaabaab : Panel := {r1aabbbbbabababbbabaabaa with xl := r1aabbbbbabababbbabaabaa.xl.mid r1aabbbbbabababbbabaabaa.xr}
noncomputable def hg1aabbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaabaab : SqPack.T5.Geo22.Scb9d00c3a44d7434.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9d00c3a44d7434.valid
theorem cents1aabbbbbabababbbabaabaab : SqPack.T5.Geo22.Scb9d00c3a44d7434.fees.pass 15 5 (select hg1aabbbbbabababbbabaabaab hw) (select vg1aabbbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaabaab hg1aabbbbbabababbbabaabaab vg1aabbbbbabababbbabaabaab cents1aabbbbbabababbbabaabaab
theorem g1aabbbbbabababbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabaa := cutX (region := r1aabbbbbabababbbabaabaa) g1aabbbbbabababbbabaabaaa g1aabbbbbabababbbabaabaab
noncomputable def r1aabbbbbabababbbabaabab : Panel := {r1aabbbbbabababbbabaaba with yl := r1aabbbbbabababbbabaaba.yl.mid r1aabbbbbabababbbabaaba.yr}
noncomputable def hg1aabbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaabab : SqPack.T5.Geo22.S758459f84668f2ee.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758459f84668f2ee.valid
theorem cents1aabbbbbabababbbabaabab : SqPack.T5.Geo22.S758459f84668f2ee.fees.pass 15 5 (select hg1aabbbbbabababbbabaabab hw) (select vg1aabbbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaabab hg1aabbbbbabababbbabaabab vg1aabbbbbabababbbabaabab cents1aabbbbbabababbbabaabab
theorem g1aabbbbbabababbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaaba := cutY (region := r1aabbbbbabababbbabaaba) g1aabbbbbabababbbabaabaa g1aabbbbbabababbbabaabab
noncomputable def r1aabbbbbabababbbabaabb : Panel := {r1aabbbbbabababbbabaab with xl := r1aabbbbbabababbbabaab.xl.mid r1aabbbbbabababbbabaab.xr}
noncomputable def hg1aabbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabaabb : SqPack.T5.Geo22.S6019bc09d48aa5de.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6019bc09d48aa5de.valid
theorem cents1aabbbbbabababbbabaabb : SqPack.T5.Geo22.S6019bc09d48aa5de.fees.pass 15 5 (select hg1aabbbbbabababbbabaabb hw) (select vg1aabbbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabaabb hg1aabbbbbabababbbabaabb vg1aabbbbbabababbbabaabb cents1aabbbbbabababbbabaabb
theorem g1aabbbbbabababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaab := cutX (region := r1aabbbbbabababbbabaab) g1aabbbbbabababbbabaaba g1aabbbbbabababbbabaabb
theorem g1aabbbbbabababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabaa := cutY (region := r1aabbbbbabababbbabaa) g1aabbbbbabababbbabaaa g1aabbbbbabababbbabaab
noncomputable def r1aabbbbbabababbbabab : Panel := {r1aabbbbbabababbbaba with xl := r1aabbbbbabababbbaba.xl.mid r1aabbbbbabababbbaba.xr}
noncomputable def hg1aabbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabab : SqPack.T5.Geo22.Sa42c75f986d3511c.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42c75f986d3511c.valid
theorem cents1aabbbbbabababbbabab : SqPack.T5.Geo22.Sa42c75f986d3511c.fees.pass 15 5 (select hg1aabbbbbabababbbabab hw) (select vg1aabbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabab hg1aabbbbbabababbbabab vg1aabbbbbabababbbabab cents1aabbbbbabababbbabab
theorem g1aabbbbbabababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbaba := cutX (region := r1aabbbbbabababbbaba) g1aabbbbbabababbbabaa g1aabbbbbabababbbabab
noncomputable def r1aabbbbbabababbbabb : Panel := {r1aabbbbbabababbbab with yl := r1aabbbbbabababbbab.yl.mid r1aabbbbbabababbbab.yr}
noncomputable def hg1aabbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbabb : SqPack.T5.Geo22.S04af725a789b2f86.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04af725a789b2f86.valid
theorem cents1aabbbbbabababbbabb : SqPack.T5.Geo22.S04af725a789b2f86.fees.pass 15 5 (select hg1aabbbbbabababbbabb hw) (select vg1aabbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbabb hg1aabbbbbabababbbabb vg1aabbbbbabababbbabb cents1aabbbbbabababbbabb
theorem g1aabbbbbabababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbab := cutY (region := r1aabbbbbabababbbab) g1aabbbbbabababbbaba g1aabbbbbabababbbabb
theorem g1aabbbbbabababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbba := cutX (region := r1aabbbbbabababbba) g1aabbbbbabababbbaa g1aabbbbbabababbbab
noncomputable def r1aabbbbbabababbbb : Panel := {r1aabbbbbabababbb with yl := r1aabbbbbabababbb.yl.mid r1aabbbbbabababbb.yr}
noncomputable def r1aabbbbbabababbbba : Panel := {r1aabbbbbabababbbb with xr := r1aabbbbbabababbbb.xl.mid r1aabbbbbabababbbb.xr}
noncomputable def r1aabbbbbabababbbbaa : Panel := {r1aabbbbbabababbbba with yr := r1aabbbbbabababbbba.yl.mid r1aabbbbbabababbbba.yr}
noncomputable def r1aabbbbbabababbbbaaa : Panel := {r1aabbbbbabababbbbaa with xr := r1aabbbbbabababbbbaa.xl.mid r1aabbbbbabababbbbaa.xr}
noncomputable def hg1aabbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaaa : SqPack.T5.Geo22.Sd1c48487c8e7c5f2.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c48487c8e7c5f2.valid
theorem cents1aabbbbbabababbbbaaa : SqPack.T5.Geo22.Sd1c48487c8e7c5f2.fees.pass 15 5 (select hg1aabbbbbabababbbbaaa hw) (select vg1aabbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaaa hg1aabbbbbabababbbbaaa vg1aabbbbbabababbbbaaa cents1aabbbbbabababbbbaaa
noncomputable def r1aabbbbbabababbbbaab : Panel := {r1aabbbbbabababbbbaa with xl := r1aabbbbbabababbbbaa.xl.mid r1aabbbbbabababbbbaa.xr}
noncomputable def r1aabbbbbabababbbbaaba : Panel := {r1aabbbbbabababbbbaab with yr := r1aabbbbbabababbbbaab.yl.mid r1aabbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbabababbbbaabaa : Panel := {r1aabbbbbabababbbbaaba with xr := r1aabbbbbabababbbbaaba.xl.mid r1aabbbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabaa : SqPack.T5.Geo22.S207a7ae437786d77.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207a7ae437786d77.valid
theorem cents1aabbbbbabababbbbaabaa : SqPack.T5.Geo22.S207a7ae437786d77.fees.pass 15 5 (select hg1aabbbbbabababbbbaabaa hw) (select vg1aabbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabaa hg1aabbbbbabababbbbaabaa vg1aabbbbbabababbbbaabaa cents1aabbbbbabababbbbaabaa
noncomputable def r1aabbbbbabababbbbaabab : Panel := {r1aabbbbbabababbbbaaba with xl := r1aabbbbbabababbbbaaba.xl.mid r1aabbbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabab : SqPack.T5.Geo22.Sa4d41feeebdc0753.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d41feeebdc0753.valid
theorem cents1aabbbbbabababbbbaabab : SqPack.T5.Geo22.Sa4d41feeebdc0753.fees.pass 15 5 (select hg1aabbbbbabababbbbaabab hw) (select vg1aabbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabab hg1aabbbbbabababbbbaabab vg1aabbbbbabababbbbaabab cents1aabbbbbabababbbbaabab
theorem g1aabbbbbabababbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaaba := cutX (region := r1aabbbbbabababbbbaaba) g1aabbbbbabababbbbaabaa g1aabbbbbabababbbbaabab
noncomputable def r1aabbbbbabababbbbaabb : Panel := {r1aabbbbbabababbbbaab with yl := r1aabbbbbabababbbbaab.yl.mid r1aabbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbabababbbbaabba : Panel := {r1aabbbbbabababbbbaabb with xr := r1aabbbbbabababbbbaabb.xl.mid r1aabbbbbabababbbbaabb.xr}
noncomputable def r1aabbbbbabababbbbaabbaa : Panel := {r1aabbbbbabababbbbaabba with yr := r1aabbbbbabababbbbaabba.yl.mid r1aabbbbbabababbbbaabba.yr}
noncomputable def r1aabbbbbabababbbbaabbaaa : Panel := {r1aabbbbbabababbbbaabbaa with xr := r1aabbbbbabababbbbaabbaa.xl.mid r1aabbbbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbaaa : SqPack.T5.Geo22.S17e9f805777fc71e.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e9f805777fc71e.valid
theorem cents1aabbbbbabababbbbaabbaaa : SqPack.T5.Geo22.S17e9f805777fc71e.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbaaa hw) (select vg1aabbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbaaa hg1aabbbbbabababbbbaabbaaa vg1aabbbbbabababbbbaabbaaa cents1aabbbbbabababbbbaabbaaa
noncomputable def r1aabbbbbabababbbbaabbaab : Panel := {r1aabbbbbabababbbbaabbaa with xl := r1aabbbbbabababbbbaabbaa.xl.mid r1aabbbbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbaab : SqPack.T5.Geo22.Sb9b849d23e119a15.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b849d23e119a15.valid
theorem cents1aabbbbbabababbbbaabbaab : SqPack.T5.Geo22.Sb9b849d23e119a15.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbaab hw) (select vg1aabbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbaab hg1aabbbbbabababbbbaabbaab vg1aabbbbbabababbbbaabbaab cents1aabbbbbabababbbbaabbaab
theorem g1aabbbbbabababbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbaa := cutX (region := r1aabbbbbabababbbbaabbaa) g1aabbbbbabababbbbaabbaaa g1aabbbbbabababbbbaabbaab
noncomputable def r1aabbbbbabababbbbaabbab : Panel := {r1aabbbbbabababbbbaabba with yl := r1aabbbbbabababbbbaabba.yl.mid r1aabbbbbabababbbbaabba.yr}
noncomputable def r1aabbbbbabababbbbaabbaba : Panel := {r1aabbbbbabababbbbaabbab with xr := r1aabbbbbabababbbbaabbab.xl.mid r1aabbbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbaba : SqPack.T5.Geo22.Sdd685fd707bafb57.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd685fd707bafb57.valid
theorem cents1aabbbbbabababbbbaabbaba : SqPack.T5.Geo22.Sdd685fd707bafb57.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbaba hw) (select vg1aabbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbaba hg1aabbbbbabababbbbaabbaba vg1aabbbbbabababbbbaabbaba cents1aabbbbbabababbbbaabbaba
noncomputable def r1aabbbbbabababbbbaabbabb : Panel := {r1aabbbbbabababbbbaabbab with xl := r1aabbbbbabababbbbaabbab.xl.mid r1aabbbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbabb : SqPack.T5.Geo22.Sa4583ffd5fa77f48.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4583ffd5fa77f48.valid
theorem cents1aabbbbbabababbbbaabbabb : SqPack.T5.Geo22.Sa4583ffd5fa77f48.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbabb hw) (select vg1aabbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbabb hg1aabbbbbabababbbbaabbabb vg1aabbbbbabababbbbaabbabb cents1aabbbbbabababbbbaabbabb
theorem g1aabbbbbabababbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbab := cutX (region := r1aabbbbbabababbbbaabbab) g1aabbbbbabababbbbaabbaba g1aabbbbbabababbbbaabbabb
theorem g1aabbbbbabababbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabba := cutY (region := r1aabbbbbabababbbbaabba) g1aabbbbbabababbbbaabbaa g1aabbbbbabababbbbaabbab
noncomputable def r1aabbbbbabababbbbaabbb : Panel := {r1aabbbbbabababbbbaabb with xl := r1aabbbbbabababbbbaabb.xl.mid r1aabbbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbaabbb : SqPack.T5.Geo22.Sbe5eb104c4b71ed4.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5eb104c4b71ed4.valid
theorem cents1aabbbbbabababbbbaabbb : SqPack.T5.Geo22.Sbe5eb104c4b71ed4.fees.pass 15 5 (select hg1aabbbbbabababbbbaabbb hw) (select vg1aabbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbaabbb hg1aabbbbbabababbbbaabbb vg1aabbbbbabababbbbaabbb cents1aabbbbbabababbbbaabbb
theorem g1aabbbbbabababbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaabb := cutX (region := r1aabbbbbabababbbbaabb) g1aabbbbbabababbbbaabba g1aabbbbbabababbbbaabbb
theorem g1aabbbbbabababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaab := cutY (region := r1aabbbbbabababbbbaab) g1aabbbbbabababbbbaaba g1aabbbbbabababbbbaabb
theorem g1aabbbbbabababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaa := cutX (region := r1aabbbbbabababbbbaa) g1aabbbbbabababbbbaaa g1aabbbbbabababbbbaab
noncomputable def r1aabbbbbabababbbbab : Panel := {r1aabbbbbabababbbba with yl := r1aabbbbbabababbbba.yl.mid r1aabbbbbabababbbba.yr}
noncomputable def r1aabbbbbabababbbbaba : Panel := {r1aabbbbbabababbbbab with xr := r1aabbbbbabababbbbab.xl.mid r1aabbbbbabababbbbab.xr}
noncomputable def r1aabbbbbabababbbbabaa : Panel := {r1aabbbbbabababbbbaba with yr := r1aabbbbbabababbbbaba.yl.mid r1aabbbbbabababbbbaba.yr}
noncomputable def hg1aabbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabaa : SqPack.T5.Geo22.Sad125874efa7af08.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad125874efa7af08.valid
theorem cents1aabbbbbabababbbbabaa : SqPack.T5.Geo22.Sad125874efa7af08.fees.pass 15 5 (select hg1aabbbbbabababbbbabaa hw) (select vg1aabbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabaa hg1aabbbbbabababbbbabaa vg1aabbbbbabababbbbabaa cents1aabbbbbabababbbbabaa
noncomputable def r1aabbbbbabababbbbabab : Panel := {r1aabbbbbabababbbbaba with yl := r1aabbbbbabababbbbaba.yl.mid r1aabbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbabababbbbababa : Panel := {r1aabbbbbabababbbbabab with xr := r1aabbbbbabababbbbabab.xl.mid r1aabbbbbabababbbbabab.xr}
noncomputable def hg1aabbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababa : SqPack.T5.Geo22.Sd795c01cafb084b3.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd795c01cafb084b3.valid
theorem cents1aabbbbbabababbbbababa : SqPack.T5.Geo22.Sd795c01cafb084b3.fees.pass 15 5 (select hg1aabbbbbabababbbbababa hw) (select vg1aabbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababa hg1aabbbbbabababbbbababa vg1aabbbbbabababbbbababa cents1aabbbbbabababbbbababa
noncomputable def r1aabbbbbabababbbbababb : Panel := {r1aabbbbbabababbbbabab with xl := r1aabbbbbabababbbbabab.xl.mid r1aabbbbbabababbbbabab.xr}
noncomputable def r1aabbbbbabababbbbababba : Panel := {r1aabbbbbabababbbbababb with yr := r1aabbbbbabababbbbababb.yl.mid r1aabbbbbabababbbbababb.yr}
noncomputable def hg1aabbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababba : SqPack.T5.Geo22.S2f6bfcd7aca240ce.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6bfcd7aca240ce.valid
theorem cents1aabbbbbabababbbbababba : SqPack.T5.Geo22.S2f6bfcd7aca240ce.fees.pass 15 5 (select hg1aabbbbbabababbbbababba hw) (select vg1aabbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababba hg1aabbbbbabababbbbababba vg1aabbbbbabababbbbababba cents1aabbbbbabababbbbababba
noncomputable def r1aabbbbbabababbbbababbb : Panel := {r1aabbbbbabababbbbababb with yl := r1aabbbbbabababbbbababb.yl.mid r1aabbbbbabababbbbababb.yr}
noncomputable def r1aabbbbbabababbbbababbba : Panel := {r1aabbbbbabababbbbababbb with xr := r1aabbbbbabababbbbababbb.xl.mid r1aabbbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababbba : SqPack.T5.Geo22.S7debe5523e2650ba.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7debe5523e2650ba.valid
theorem cents1aabbbbbabababbbbababbba : SqPack.T5.Geo22.S7debe5523e2650ba.fees.pass 15 5 (select hg1aabbbbbabababbbbababbba hw) (select vg1aabbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababbba hg1aabbbbbabababbbbababbba vg1aabbbbbabababbbbababbba cents1aabbbbbabababbbbababbba
noncomputable def r1aabbbbbabababbbbababbbb : Panel := {r1aabbbbbabababbbbababbb with xl := r1aabbbbbabababbbbababbb.xl.mid r1aabbbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbababbbb : SqPack.T5.Geo22.Sd5c8693e0fb18d30.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c8693e0fb18d30.valid
theorem cents1aabbbbbabababbbbababbbb : SqPack.T5.Geo22.Sd5c8693e0fb18d30.fees.pass 15 5 (select hg1aabbbbbabababbbbababbbb hw) (select vg1aabbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbababbbb hg1aabbbbbabababbbbababbbb vg1aabbbbbabababbbbababbbb cents1aabbbbbabababbbbababbbb
theorem g1aabbbbbabababbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababbb := cutX (region := r1aabbbbbabababbbbababbb) g1aabbbbbabababbbbababbba g1aabbbbbabababbbbababbbb
theorem g1aabbbbbabababbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbababb := cutY (region := r1aabbbbbabababbbbababb) g1aabbbbbabababbbbababba g1aabbbbbabababbbbababbb
theorem g1aabbbbbabababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabab := cutX (region := r1aabbbbbabababbbbabab) g1aabbbbbabababbbbababa g1aabbbbbabababbbbababb
theorem g1aabbbbbabababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbaba := cutY (region := r1aabbbbbabababbbbaba) g1aabbbbbabababbbbabaa g1aabbbbbabababbbbabab
noncomputable def r1aabbbbbabababbbbabb : Panel := {r1aabbbbbabababbbbab with xl := r1aabbbbbabababbbbab.xl.mid r1aabbbbbabababbbbab.xr}
noncomputable def hg1aabbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbabb : SqPack.T5.Geo22.S92a1f284734c6abe.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a1f284734c6abe.valid
theorem cents1aabbbbbabababbbbabb : SqPack.T5.Geo22.S92a1f284734c6abe.fees.pass 15 5 (select hg1aabbbbbabababbbbabb hw) (select vg1aabbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbabb hg1aabbbbbabababbbbabb vg1aabbbbbabababbbbabb cents1aabbbbbabababbbbabb
theorem g1aabbbbbabababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbab := cutX (region := r1aabbbbbabababbbbab) g1aabbbbbabababbbbaba g1aabbbbbabababbbbabb
theorem g1aabbbbbabababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbba := cutY (region := r1aabbbbbabababbbba) g1aabbbbbabababbbbaa g1aabbbbbabababbbbab
noncomputable def r1aabbbbbabababbbbb : Panel := {r1aabbbbbabababbbb with xl := r1aabbbbbabababbbb.xl.mid r1aabbbbbabababbbb.xr}
noncomputable def hg1aabbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababbbbb : SqPack.T5.Geo22.S532f53cfed3b10ee.fees.valid (15/262144) (1/16384) r1aabbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532f53cfed3b10ee.valid
theorem cents1aabbbbbabababbbbb : SqPack.T5.Geo22.S532f53cfed3b10ee.fees.pass 15 5 (select hg1aabbbbbabababbbbb hw) (select vg1aabbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababbbbb hg1aabbbbbabababbbbb vg1aabbbbbabababbbbb cents1aabbbbbabababbbbb
theorem g1aabbbbbabababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbbb := cutX (region := r1aabbbbbabababbbb) g1aabbbbbabababbbba g1aabbbbbabababbbbb
theorem g1aabbbbbabababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababbb := cutY (region := r1aabbbbbabababbb) g1aabbbbbabababbba g1aabbbbbabababbbb
theorem g1aabbbbbabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababb := cutX (region := r1aabbbbbabababb) g1aabbbbbabababba g1aabbbbbabababbb
#print axioms g1aabbbbbabababb
end SqPack.T5.Cell22.Cut15N5B0
