import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03871
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut103N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut103N25B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,3],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194b283252c43713.valid
theorem cents0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.pass 103 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 103 25 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8485cda36e1c6a.valid
theorem cents0aab : SqPack.T5.Geo22.S3b8485cda36e1c6a.fees.pass 103 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 103 25 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 103 25 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.pass 103 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 103 25 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd708699622dc0cca.valid
theorem cents0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.pass 103 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 103 25 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 103 25 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 103 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 103 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0baaa : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.valid
theorem cents0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.pass 103 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 103 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60f67d190089518.valid
theorem cents0baab : SqPack.T5.Geo22.Sc60f67d190089518.fees.pass 103 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 103 25 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 103 25 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.pass 103 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 103 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4],[7,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc872d47f120bac19.valid
theorem cents0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.pass 103 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 103 25 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 103 25 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 103 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 103 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.pass 103 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 103 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9187635c784ebbef.valid
theorem cents0bbaab : SqPack.T5.Geo22.S9187635c784ebbef.fees.pass 103 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 103 25 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 103 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[14,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfd47fdb4d183f7.valid
theorem cents0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.pass 103 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 103 25 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[14,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf028e92da603a58.valid
theorem cents0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.pass 103 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 103 25 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 103 25 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 103 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 103 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4acdb89fce2663.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.pass 103 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 103 25 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S89983977a1c76b3d.fees.valid (1/512) (1/256) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89983977a1c76b3d.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S89983977a1c76b3d.fees.pass 103 25 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 103 25 (1/512) (1/256) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 103 25 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,2,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b473180e46127.valid
theorem cents0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.pass 103 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 103 25 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[13,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.valid (1/512) (1/256) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77225a2c30c9ba4c.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.pass 103 25 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 103 25 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 103 25 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 103 25 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 103 25 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[13,0,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367b45e2ed7e325.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.pass 103 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 103 25 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,2,2],[4,0,1,0,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2,9,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S1ccebee3437bbe02.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccebee3437bbe02.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S1ccebee3437bbe02.fees.pass 103 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 103 25 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,2,2],[5,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo22.S4a9f3869fb1800c5.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9f3869fb1800c5.valid
theorem cents0bbbbabba : SqPack.T5.Geo22.S4a9f3869fb1800c5.fees.pass 103 25 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 103 25 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,3],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo22.Sdd4945197537543f.fees.valid (1/256) (1/128) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4945197537543f.valid
theorem cents0bbbbabbb : SqPack.T5.Geo22.Sdd4945197537543f.fees.pass 103 25 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 103 25 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 103 25 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 103 25 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 103 25 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[14,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.pass 103 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 103 25 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20065331c91afe9.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.Sc20065331c91afe9.fees.pass 103 25 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 103 25 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 103 25 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[14,0,0,2,0,0],[13,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S839e0b4b006f50b1.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839e0b4b006f50b1.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S839e0b4b006f50b1.fees.pass 103 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 103 25 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[14,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S9af324e1458edb80.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af324e1458edb80.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S9af324e1458edb80.fees.pass 103 25 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 103 25 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 103 25 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 103 25 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 103 25 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 103 25 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 103 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 103 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 103 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 103 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut103N25B0
