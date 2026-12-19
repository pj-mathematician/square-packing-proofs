import SqPack.T5.Geo12.P02583
import SqPack.T5.Geo12.P05168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo12.S7cfd749a91c32320.fees.valid (9/32768) (5/16384) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfd749a91c32320.valid
theorem cents1baaaabaa : SqPack.T5.Geo12.S7cfd749a91c32320.fees.pass 15 5 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baaaababa : SqPack.T5.Geo12.S281edf87765bd1f4.fees.valid (9/32768) (5/16384) r1baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281edf87765bd1f4.valid
theorem cents1baaaababa : SqPack.T5.Geo12.S281edf87765bd1f4.fees.pass 15 5 (select hg1baaaababa hw) (select vg1baaaababa vw) = true := by decide +kernel
theorem g1baaaababa : At table 15 5 (9/32768) (5/16384) r1baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababa hg1baaaababa vg1baaaababa cents1baaaababa
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaaababb : SqPack.T5.Geo12.S481958449f8cbd35.fees.valid (9/32768) (5/16384) r1baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481958449f8cbd35.valid
theorem cents1baaaababb : SqPack.T5.Geo12.S481958449f8cbd35.fees.pass 15 5 (select hg1baaaababb hw) (select vg1baaaababb vw) = true := by decide +kernel
theorem g1baaaababb : At table 15 5 (9/32768) (5/16384) r1baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababb hg1baaaababb vg1baaaababb cents1baaaababb
theorem g1baaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 15 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell21.Alt15N5B0
