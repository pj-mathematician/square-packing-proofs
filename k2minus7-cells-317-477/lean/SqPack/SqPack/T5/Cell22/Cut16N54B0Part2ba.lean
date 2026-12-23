import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P03871
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P03994
import SqPack.T5.Geo22.P03995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N54B0
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaaa : SqPack.T5.Geo22.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Geo22.Sf2fd1b68726717a1.fees.pass 16 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 54 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2baaaba : SqPack.T5.Geo22.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Geo22.S816c19ba2ebd4a3c.fees.pass 16 54 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 16 54 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Geo22.S045f4db200ff624e.fees.pass 16 54 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 54 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 54 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 54 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2baab : List (List ℕ) := [[10],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.pass 16 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 54 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 54 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[10],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Geo22.S4e23a90b3f30f162.fees.pass 16 54 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 16 54 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babb : SqPack.T5.Geo22.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Geo22.S18e4a4eaaecf87c9.fees.pass 16 54 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 54 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 54 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 54 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 16 54 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
#print axioms f2ba
end SqPack.T5.Cell22.Cut16N54B0
