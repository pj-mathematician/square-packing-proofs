import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut7N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut7N14B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 7 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 7 14 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.pass 7 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 7 14 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.pass 7 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 7 14 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 7 14 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 7 14 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom2baaa : SqPack.T5.Geo22.S0413bf0f32b86300.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0413bf0f32b86300.valid
theorem cents2baaa : SqPack.T5.Geo22.S0413bf0f32b86300.fees.pass 7 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 7 14 0 (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[],[]]
theorem geom2baaba : SqPack.T5.Geo22.S18c11b4ad72f2db3.fees.valid 0 (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c11b4ad72f2db3.valid
theorem cents2baaba : SqPack.T5.Geo22.S18c11b4ad72f2db3.fees.pass 7 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 7 14 0 (1/128) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[],[]]
theorem geom2baabb : SqPack.T5.Geo22.Sed5dc179dc219a3c.fees.valid 0 (1/128) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5dc179dc219a3c.valid
theorem cents2baabb : SqPack.T5.Geo22.Sed5dc179dc219a3c.fees.pass 7 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 7 14 0 (1/128) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 7 14 0 (1/128) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 7 14 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.pass 7 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 7 14 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 7 14 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.pass 7 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 7 14 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 7 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 7 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 7 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut7N14B0
