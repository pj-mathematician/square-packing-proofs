import SqPack.T5.Geo12.P02755
import SqPack.T5.Geo12.P02756
import SqPack.T5.Geo12.P02757
import SqPack.T5.Geo12.P03896
import SqPack.T5.Geo12.P03897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaaa : Panel := {r1bababbbaaa with xr := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def r1bababbbaaaaa : Panel := {r1bababbbaaaa with xr := r1bababbbaaaa.xl.mid r1bababbbaaaa.xr}
noncomputable def hg1bababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaa : SqPack.T5.Geo12.S5e78871787c0229f.fees.valid (11/16384) (3/4096) r1bababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e78871787c0229f.valid
theorem cents1bababbbaaaaa : SqPack.T5.Geo12.S5e78871787c0229f.fees.pass 25 5 (select hg1bababbbaaaaa hw) (select vg1bababbbaaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaa hg1bababbbaaaaa vg1bababbbaaaaa cents1bababbbaaaaa
noncomputable def r1bababbbaaaab : Panel := {r1bababbbaaaa with xl := r1bababbbaaaa.xl.mid r1bababbbaaaa.xr}
noncomputable def r1bababbbaaaaba : Panel := {r1bababbbaaaab with yr := r1bababbbaaaab.yl.mid r1bababbbaaaab.yr}
noncomputable def r1bababbbaaaabaa : Panel := {r1bababbbaaaaba with xr := r1bababbbaaaaba.xl.mid r1bababbbaaaaba.xr}
noncomputable def r1bababbbaaaabaaa : Panel := {r1bababbbaaaabaa with xr := r1bababbbaaaabaa.xl.mid r1bababbbaaaabaa.xr}
noncomputable def hg1bababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabaaa : SqPack.T5.Geo12.S5c4af6034bcb42f8.fees.valid (11/16384) (3/4096) r1bababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4af6034bcb42f8.valid
theorem cents1bababbbaaaabaaa : SqPack.T5.Geo12.S5c4af6034bcb42f8.fees.pass 25 5 (select hg1bababbbaaaabaaa hw) (select vg1bababbbaaaabaaa vw) = true := by decide +kernel
theorem g1bababbbaaaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabaaa hg1bababbbaaaabaaa vg1bababbbaaaabaaa cents1bababbbaaaabaaa
noncomputable def r1bababbbaaaabaab : Panel := {r1bababbbaaaabaa with xl := r1bababbbaaaabaa.xl.mid r1bababbbaaaabaa.xr}
noncomputable def r1bababbbaaaabaaba : Panel := {r1bababbbaaaabaab with xr := r1bababbbaaaabaab.xl.mid r1bababbbaaaabaab.xr}
noncomputable def hg1bababbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabaaba : SqPack.T5.Geo12.S149a59a3929bf0ef.fees.valid (11/16384) (3/4096) r1bababbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149a59a3929bf0ef.valid
theorem cents1bababbbaaaabaaba : SqPack.T5.Geo12.S149a59a3929bf0ef.fees.pass 25 5 (select hg1bababbbaaaabaaba hw) (select vg1bababbbaaaabaaba vw) = true := by decide +kernel
theorem g1bababbbaaaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabaaba hg1bababbbaaaabaaba vg1bababbbaaaabaaba cents1bababbbaaaabaaba
noncomputable def r1bababbbaaaabaabb : Panel := {r1bababbbaaaabaab with xl := r1bababbbaaaabaab.xl.mid r1bababbbaaaabaab.xr}
noncomputable def hg1bababbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabaabb : SqPack.T5.Geo12.S8a8ffe8f07add13b.fees.valid (11/16384) (3/4096) r1bababbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8ffe8f07add13b.valid
theorem cents1bababbbaaaabaabb : SqPack.T5.Geo12.S8a8ffe8f07add13b.fees.pass 25 5 (select hg1bababbbaaaabaabb hw) (select vg1bababbbaaaabaabb vw) = true := by decide +kernel
theorem g1bababbbaaaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabaabb hg1bababbbaaaabaabb vg1bababbbaaaabaabb cents1bababbbaaaabaabb
theorem g1bababbbaaaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaab := cutX (region := r1bababbbaaaabaab) g1bababbbaaaabaaba g1bababbbaaaabaabb
theorem g1bababbbaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabaa := cutX (region := r1bababbbaaaabaa) g1bababbbaaaabaaa g1bababbbaaaabaab
noncomputable def r1bababbbaaaabab : Panel := {r1bababbbaaaaba with xl := r1bababbbaaaaba.xl.mid r1bababbbaaaaba.xr}
noncomputable def hg1bababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabab : SqPack.T5.Geo12.Sbc5f9a6dc3a26d87.fees.valid (11/16384) (3/4096) r1bababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5f9a6dc3a26d87.valid
theorem cents1bababbbaaaabab : SqPack.T5.Geo12.Sbc5f9a6dc3a26d87.fees.pass 25 5 (select hg1bababbbaaaabab hw) (select vg1bababbbaaaabab vw) = true := by decide +kernel
theorem g1bababbbaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabab hg1bababbbaaaabab vg1bababbbaaaabab cents1bababbbaaaabab
theorem g1bababbbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaba := cutX (region := r1bababbbaaaaba) g1bababbbaaaabaa g1bababbbaaaabab
noncomputable def r1bababbbaaaabb : Panel := {r1bababbbaaaab with yl := r1bababbbaaaab.yl.mid r1bababbbaaaab.yr}
noncomputable def hg1bababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabb : SqPack.T5.Geo12.S47ad4f9005385f9e.fees.valid (11/16384) (3/4096) r1bababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ad4f9005385f9e.valid
theorem cents1bababbbaaaabb : SqPack.T5.Geo12.S47ad4f9005385f9e.fees.pass 25 5 (select hg1bababbbaaaabb hw) (select vg1bababbbaaaabb vw) = true := by decide +kernel
theorem g1bababbbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabb hg1bababbbaaaabb vg1bababbbaaaabb cents1bababbbaaaabb
theorem g1bababbbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaab := cutY (region := r1bababbbaaaab) g1bababbbaaaaba g1bababbbaaaabb
theorem g1bababbbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaa := cutX (region := r1bababbbaaaa) g1bababbbaaaaa g1bababbbaaaab
noncomputable def r1bababbbaaab : Panel := {r1bababbbaaa with xl := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def hg1bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaab : SqPack.T5.Geo12.S81d97eb8550a04a7.fees.valid (11/16384) (3/4096) r1bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d97eb8550a04a7.valid
theorem cents1bababbbaaab : SqPack.T5.Geo12.S81d97eb8550a04a7.fees.pass 25 5 (select hg1bababbbaaab hw) (select vg1bababbbaaab vw) = true := by decide +kernel
theorem g1bababbbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaab hg1bababbbaaab vg1bababbbaaab cents1bababbbaaab
theorem g1bababbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaa := cutX (region := r1bababbbaaa) g1bababbbaaaa g1bababbbaaab
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with xr := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def r1bababbbaabaaa : Panel := {r1bababbbaabaa with xr := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def r1bababbbaabaaaa : Panel := {r1bababbbaabaaa with yr := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def hg1bababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaa : SqPack.T5.Geo12.S04bd1f8109065005.fees.valid (11/16384) (3/4096) r1bababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bd1f8109065005.valid
theorem cents1bababbbaabaaaa : SqPack.T5.Geo12.S04bd1f8109065005.fees.pass 25 5 (select hg1bababbbaabaaaa hw) (select vg1bababbbaabaaaa vw) = true := by decide +kernel
theorem g1bababbbaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaa hg1bababbbaabaaaa vg1bababbbaabaaaa cents1bababbbaabaaaa
noncomputable def r1bababbbaabaaab : Panel := {r1bababbbaabaaa with yl := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def r1bababbbaabaaaba : Panel := {r1bababbbaabaaab with xr := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaba : SqPack.T5.Geo12.S5f77454ccad2f1ba.fees.valid (11/16384) (3/4096) r1bababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f77454ccad2f1ba.valid
theorem cents1bababbbaabaaaba : SqPack.T5.Geo12.S5f77454ccad2f1ba.fees.pass 25 5 (select hg1bababbbaabaaaba hw) (select vg1bababbbaabaaaba vw) = true := by decide +kernel
theorem g1bababbbaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaba hg1bababbbaabaaaba vg1bababbbaabaaaba cents1bababbbaabaaaba
noncomputable def r1bababbbaabaaabb : Panel := {r1bababbbaabaaab with xl := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaabb : SqPack.T5.Geo12.S3028a98678b379af.fees.valid (11/16384) (3/4096) r1bababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3028a98678b379af.valid
theorem cents1bababbbaabaaabb : SqPack.T5.Geo12.S3028a98678b379af.fees.pass 25 5 (select hg1bababbbaabaaabb hw) (select vg1bababbbaabaaabb vw) = true := by decide +kernel
theorem g1bababbbaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaabb hg1bababbbaabaaabb vg1bababbbaabaaabb cents1bababbbaabaaabb
theorem g1bababbbaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaab := cutX (region := r1bababbbaabaaab) g1bababbbaabaaaba g1bababbbaabaaabb
theorem g1bababbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaaa := cutY (region := r1bababbbaabaaa) g1bababbbaabaaaa g1bababbbaabaaab
noncomputable def r1bababbbaabaab : Panel := {r1bababbbaabaa with xl := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def hg1bababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaab : SqPack.T5.Geo12.Sfdb6352bfdbdf951.fees.valid (11/16384) (3/4096) r1bababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb6352bfdbdf951.valid
theorem cents1bababbbaabaab : SqPack.T5.Geo12.Sfdb6352bfdbdf951.fees.pass 25 5 (select hg1bababbbaabaab hw) (select vg1bababbbaabaab vw) = true := by decide +kernel
theorem g1bababbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaab hg1bababbbaabaab vg1bababbbaabaab cents1bababbbaabaab
theorem g1bababbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabaa := cutX (region := r1bababbbaabaa) g1bababbbaabaaa g1bababbbaabaab
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with xl := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def hg1bababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabab : SqPack.T5.Geo12.S833a1d6a110184f1.fees.valid (11/16384) (3/4096) r1bababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833a1d6a110184f1.valid
theorem cents1bababbbaabab : SqPack.T5.Geo12.S833a1d6a110184f1.fees.pass 25 5 (select hg1bababbbaabab hw) (select vg1bababbbaabab vw) = true := by decide +kernel
theorem g1bababbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabab hg1bababbbaabab vg1bababbbaabab cents1bababbbaabab
theorem g1bababbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaba := cutX (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with xr := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def hg1bababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaa : SqPack.T5.Geo12.Sba23cc6b0383c7df.fees.valid (11/16384) (3/4096) r1bababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba23cc6b0383c7df.valid
theorem cents1bababbbaabbaa : SqPack.T5.Geo12.Sba23cc6b0383c7df.fees.pass 25 5 (select hg1bababbbaabbaa hw) (select vg1bababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaa hg1bababbbaabbaa vg1bababbbaabbaa cents1bababbbaabbaa
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with xl := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def r1bababbbaabbaba : Panel := {r1bababbbaabbab with xr := r1bababbbaabbab.xl.mid r1bababbbaabbab.xr}
noncomputable def hg1bababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaba : SqPack.T5.Geo12.S74d21ba500a97218.fees.valid (11/16384) (3/4096) r1bababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d21ba500a97218.valid
theorem cents1bababbbaabbaba : SqPack.T5.Geo12.S74d21ba500a97218.fees.pass 25 5 (select hg1bababbbaabbaba hw) (select vg1bababbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaba hg1bababbbaabbaba vg1bababbbaabbaba cents1bababbbaabbaba
noncomputable def r1bababbbaabbabb : Panel := {r1bababbbaabbab with xl := r1bababbbaabbab.xl.mid r1bababbbaabbab.xr}
noncomputable def r1bababbbaabbabba : Panel := {r1bababbbaabbabb with xr := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def r1bababbbaabbabbaa : Panel := {r1bababbbaabbabba with xr := r1bababbbaabbabba.xl.mid r1bababbbaabbabba.xr}
noncomputable def hg1bababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbaa : SqPack.T5.Geo12.S84512fd81e5540c3.fees.valid (11/16384) (3/4096) r1bababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84512fd81e5540c3.valid
theorem cents1bababbbaabbabbaa : SqPack.T5.Geo12.S84512fd81e5540c3.fees.pass 25 5 (select hg1bababbbaabbabbaa hw) (select vg1bababbbaabbabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbaa hg1bababbbaabbabbaa vg1bababbbaabbabbaa cents1bababbbaabbabbaa
noncomputable def r1bababbbaabbabbab : Panel := {r1bababbbaabbabba with xl := r1bababbbaabbabba.xl.mid r1bababbbaabbabba.xr}
noncomputable def r1bababbbaabbabbaba : Panel := {r1bababbbaabbabbab with yr := r1bababbbaabbabbab.yl.mid r1bababbbaabbabbab.yr}
noncomputable def hg1bababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbaba : SqPack.T5.Geo12.Se8a6ee033ffd2155.fees.valid (11/16384) (3/4096) r1bababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a6ee033ffd2155.valid
theorem cents1bababbbaabbabbaba : SqPack.T5.Geo12.Se8a6ee033ffd2155.fees.pass 25 5 (select hg1bababbbaabbabbaba hw) (select vg1bababbbaabbabbaba vw) = true := by decide +kernel
theorem g1bababbbaabbabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbaba hg1bababbbaabbabbaba vg1bababbbaabbabbaba cents1bababbbaabbabbaba
noncomputable def r1bababbbaabbabbabb : Panel := {r1bababbbaabbabbab with yl := r1bababbbaabbabbab.yl.mid r1bababbbaabbabbab.yr}
noncomputable def r1bababbbaabbabbabba : Panel := {r1bababbbaabbabbabb with yr := r1bababbbaabbabbabb.yl.mid r1bababbbaabbabbabb.yr}
noncomputable def hg1bababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbabba : SqPack.T5.Geo12.Sb5903ecff8b3ee90.fees.valid (11/16384) (3/4096) r1bababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5903ecff8b3ee90.valid
theorem cents1bababbbaabbabbabba : SqPack.T5.Geo12.Sb5903ecff8b3ee90.fees.pass 25 5 (select hg1bababbbaabbabbabba hw) (select vg1bababbbaabbabbabba vw) = true := by decide +kernel
theorem g1bababbbaabbabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbabba hg1bababbbaabbabbabba vg1bababbbaabbabbabba cents1bababbbaabbabbabba
noncomputable def r1bababbbaabbabbabbb : Panel := {r1bababbbaabbabbabb with yl := r1bababbbaabbabbabb.yl.mid r1bababbbaabbabbabb.yr}
noncomputable def hg1bababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbabbb : SqPack.T5.Geo12.S2f83188d10dcea25.fees.valid (11/16384) (3/4096) r1bababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f83188d10dcea25.valid
theorem cents1bababbbaabbabbabbb : SqPack.T5.Geo12.S2f83188d10dcea25.fees.pass 25 5 (select hg1bababbbaabbabbabbb hw) (select vg1bababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1bababbbaabbabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbabbb hg1bababbbaabbabbabbb vg1bababbbaabbabbabbb cents1bababbbaabbabbabbb
theorem g1bababbbaabbabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbabb := cutY (region := r1bababbbaabbabbabb) g1bababbbaabbabbabba g1bababbbaabbabbabbb
theorem g1bababbbaabbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbab := cutY (region := r1bababbbaabbabbab) g1bababbbaabbabbaba g1bababbbaabbabbabb
theorem g1bababbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabba := cutX (region := r1bababbbaabbabba) g1bababbbaabbabbaa g1bababbbaabbabbab
noncomputable def r1bababbbaabbabbb : Panel := {r1bababbbaabbabb with xl := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def r1bababbbaabbabbba : Panel := {r1bababbbaabbabbb with yr := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbaa : Panel := {r1bababbbaabbabbba with xr := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbaa : SqPack.T5.Geo12.Sf2f2c5e4b54e2342.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f2c5e4b54e2342.valid
theorem cents1bababbbaabbabbbaa : SqPack.T5.Geo12.Sf2f2c5e4b54e2342.fees.pass 25 5 (select hg1bababbbaabbabbbaa hw) (select vg1bababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbaa hg1bababbbaabbabbbaa vg1bababbbaabbabbbaa cents1bababbbaabbabbbaa
noncomputable def r1bababbbaabbabbbab : Panel := {r1bababbbaabbabbba with xl := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def r1bababbbaabbabbbaba : Panel := {r1bababbbaabbabbbab with yr := r1bababbbaabbabbbab.yl.mid r1bababbbaabbabbbab.yr}
noncomputable def r1bababbbaabbabbbabaa : Panel := {r1bababbbaabbabbbaba with yr := r1bababbbaabbabbbaba.yl.mid r1bababbbaabbabbbaba.yr}
noncomputable def hg1bababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbabaa : SqPack.T5.Geo12.S99a400ec30e00641.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a400ec30e00641.valid
theorem cents1bababbbaabbabbbabaa : SqPack.T5.Geo12.S99a400ec30e00641.fees.pass 25 5 (select hg1bababbbaabbabbbabaa hw) (select vg1bababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbabaa hg1bababbbaabbabbbabaa vg1bababbbaabbabbbabaa cents1bababbbaabbabbbabaa
noncomputable def r1bababbbaabbabbbabab : Panel := {r1bababbbaabbabbbaba with yl := r1bababbbaabbabbbaba.yl.mid r1bababbbaabbabbbaba.yr}
noncomputable def hg1bababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbabab : SqPack.T5.Geo12.S53911b13924325e0.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53911b13924325e0.valid
theorem cents1bababbbaabbabbbabab : SqPack.T5.Geo12.S53911b13924325e0.fees.pass 25 5 (select hg1bababbbaabbabbbabab hw) (select vg1bababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1bababbbaabbabbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbabab hg1bababbbaabbabbbabab vg1bababbbaabbabbbabab cents1bababbbaabbabbbabab
theorem g1bababbbaabbabbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbaba := cutY (region := r1bababbbaabbabbbaba) g1bababbbaabbabbbabaa g1bababbbaabbabbbabab
noncomputable def r1bababbbaabbabbbabb : Panel := {r1bababbbaabbabbbab with yl := r1bababbbaabbabbbab.yl.mid r1bababbbaabbabbbab.yr}
noncomputable def hg1bababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbabb : SqPack.T5.Geo12.S0eaabccf5e0eca47.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaabccf5e0eca47.valid
theorem cents1bababbbaabbabbbabb : SqPack.T5.Geo12.S0eaabccf5e0eca47.fees.pass 25 5 (select hg1bababbbaabbabbbabb hw) (select vg1bababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbabb hg1bababbbaabbabbbabb vg1bababbbaabbabbbabb cents1bababbbaabbabbbabb
theorem g1bababbbaabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbab := cutY (region := r1bababbbaabbabbbab) g1bababbbaabbabbbaba g1bababbbaabbabbbabb
theorem g1bababbbaabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbba := cutX (region := r1bababbbaabbabbba) g1bababbbaabbabbbaa g1bababbbaabbabbbab
noncomputable def r1bababbbaabbabbbb : Panel := {r1bababbbaabbabbb with yl := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def hg1bababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbb : SqPack.T5.Geo12.Scc8e52a0055bd871.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8e52a0055bd871.valid
theorem cents1bababbbaabbabbbb : SqPack.T5.Geo12.Scc8e52a0055bd871.fees.pass 25 5 (select hg1bababbbaabbabbbb hw) (select vg1bababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbb hg1bababbbaabbabbbb vg1bababbbaabbabbbb cents1bababbbaabbabbbb
theorem g1bababbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbb := cutY (region := r1bababbbaabbabbb) g1bababbbaabbabbba g1bababbbaabbabbbb
theorem g1bababbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabb := cutX (region := r1bababbbaabbabb) g1bababbbaabbabba g1bababbbaabbabbb
theorem g1bababbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbab := cutX (region := r1bababbbaabbab) g1bababbbaabbaba g1bababbbaabbabb
theorem g1bababbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabba := cutX (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Geo12.Sd46dd46ef3628013.fees.valid (11/16384) (3/4096) r1bababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46dd46ef3628013.valid
theorem cents1bababbbaabbba : SqPack.T5.Geo12.Sd46dd46ef3628013.fees.pass 25 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with xr := r1bababbbaabbbb.xl.mid r1bababbbaabbbb.xr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with yr := r1bababbbaabbbba.yl.mid r1bababbbaabbbba.yr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Geo12.S8f8075fbecf048f8.fees.valid (11/16384) (3/4096) r1bababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8075fbecf048f8.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Geo12.S8f8075fbecf048f8.fees.pass 25 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with yl := r1bababbbaabbbba.yl.mid r1bababbbaabbbba.yr}
noncomputable def r1bababbbaabbbbaba : Panel := {r1bababbbaabbbbab with xr := r1bababbbaabbbbab.xl.mid r1bababbbaabbbbab.xr}
noncomputable def hg1bababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaba : SqPack.T5.Geo12.S99cc30e04dd1adde.fees.valid (11/16384) (3/4096) r1bababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cc30e04dd1adde.valid
theorem cents1bababbbaabbbbaba : SqPack.T5.Geo12.S99cc30e04dd1adde.fees.pass 25 5 (select hg1bababbbaabbbbaba hw) (select vg1bababbbaabbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaba hg1bababbbaabbbbaba vg1bababbbaabbbbaba cents1bababbbaabbbbaba
noncomputable def r1bababbbaabbbbabb : Panel := {r1bababbbaabbbbab with xl := r1bababbbaabbbbab.xl.mid r1bababbbaabbbbab.xr}
noncomputable def r1bababbbaabbbbabba : Panel := {r1bababbbaabbbbabb with xr := r1bababbbaabbbbabb.xl.mid r1bababbbaabbbbabb.xr}
noncomputable def r1bababbbaabbbbabbaa : Panel := {r1bababbbaabbbbabba with yr := r1bababbbaabbbbabba.yl.mid r1bababbbaabbbbabba.yr}
noncomputable def hg1bababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa998d0afa79d3c7.fees.valid (11/16384) (3/4096) r1bababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa998d0afa79d3c7.valid
theorem cents1bababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa998d0afa79d3c7.fees.pass 25 5 (select hg1bababbbaabbbbabbaa hw) (select vg1bababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbabbaa hg1bababbbaabbbbabbaa vg1bababbbaabbbbabbaa cents1bababbbaabbbbabbaa
noncomputable def r1bababbbaabbbbabbab : Panel := {r1bababbbaabbbbabba with yl := r1bababbbaabbbbabba.yl.mid r1bababbbaabbbbabba.yr}
noncomputable def hg1bababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbabbab : SqPack.T5.Geo12.S7a4467bc7993a891.fees.valid (11/16384) (3/4096) r1bababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4467bc7993a891.valid
theorem cents1bababbbaabbbbabbab : SqPack.T5.Geo12.S7a4467bc7993a891.fees.pass 25 5 (select hg1bababbbaabbbbabbab hw) (select vg1bababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbabbab hg1bababbbaabbbbabbab vg1bababbbaabbbbabbab cents1bababbbaabbbbabbab
theorem g1bababbbaabbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbabba := cutY (region := r1bababbbaabbbbabba) g1bababbbaabbbbabbaa g1bababbbaabbbbabbab
noncomputable def r1bababbbaabbbbabbb : Panel := {r1bababbbaabbbbabb with xl := r1bababbbaabbbbabb.xl.mid r1bababbbaabbbbabb.xr}
noncomputable def hg1bababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbabbb : SqPack.T5.Geo12.Se42399cad900058a.fees.valid (11/16384) (3/4096) r1bababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42399cad900058a.valid
theorem cents1bababbbaabbbbabbb : SqPack.T5.Geo12.Se42399cad900058a.fees.pass 25 5 (select hg1bababbbaabbbbabbb hw) (select vg1bababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbabbb hg1bababbbaabbbbabbb vg1bababbbaabbbbabbb cents1bababbbaabbbbabbb
theorem g1bababbbaabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbabb := cutX (region := r1bababbbaabbbbabb) g1bababbbaabbbbabba g1bababbbaabbbbabbb
theorem g1bababbbaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbab := cutX (region := r1bababbbaabbbbab) g1bababbbaabbbbaba g1bababbbaabbbbabb
theorem g1bababbbaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbba := cutY (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with xl := r1bababbbaabbbb.xl.mid r1bababbbaabbbb.xr}
noncomputable def hg1bababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbb : SqPack.T5.Geo12.Sc4f5e739bc4b49ba.fees.valid (11/16384) (3/4096) r1bababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f5e739bc4b49ba.valid
theorem cents1bababbbaabbbbb : SqPack.T5.Geo12.Sc4f5e739bc4b49ba.fees.pass 25 5 (select hg1bababbbaabbbbb hw) (select vg1bababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbb hg1bababbbaabbbbb vg1bababbbaabbbbb cents1bababbbaabbbbb
theorem g1bababbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbb := cutX (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
#print axioms g1bababbbaa
end SqPack.T5.Cell21.Alt25N5B0
