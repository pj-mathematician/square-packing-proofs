import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06376
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P06701
import SqPack.T5.Geo12.P06702
import SqPack.T5.Geo12.P06703
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P06779
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P08878
import SqPack.T5.Geo12.P08879
import SqPack.T5.Geo12.P08880
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09364
import SqPack.T5.Geo12.P10047
import SqPack.T5.Geo12.P10134
import SqPack.T5.Geo12.P11357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N85B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaaaaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaaa : SqPack.T5.Geo12.S619ab503548a1f7a.fees.valid (1/512) (1/256) r3bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619ab503548a1f7a.valid
theorem cents3bbbaaaaaaa : SqPack.T5.Geo12.S619ab503548a1f7a.fees.pass 16 85 (select hg3bbbaaaaaaa hw) (select vg3bbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaa : At table 16 85 (1/512) (1/256) r3bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaa hg3bbbaaaaaaa vg3bbbaaaaaaa cents3bbbaaaaaaa
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.pass 16 85 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 16 85 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaabab : SqPack.T5.Geo12.Sfb00f54ff58add66.fees.valid (1/512) (1/256) r3bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb00f54ff58add66.valid
theorem cents3bbbaaaaaabab : SqPack.T5.Geo12.Sfb00f54ff58add66.fees.pass 16 85 (select hg3bbbaaaaaabab hw) (select vg3bbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaabab : At table 16 85 (1/512) (1/256) r3bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabab hg3bbbaaaaaabab vg3bbbaaaaaabab cents3bbbaaaaaabab
theorem g3bbbaaaaaaba : At table 16 85 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Geo12.S467f9888db01e5f8.fees.valid (1/512) (1/256) r3bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467f9888db01e5f8.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Geo12.S467f9888db01e5f8.fees.pass 16 85 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 16 85 (1/512) (1/256) r3bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 16 85 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 16 85 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[2,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbaaaaab : SqPack.T5.Geo12.S43ed34c622eec7f7.fees.valid (1/512) (1/256) r3bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ed34c622eec7f7.valid
theorem cents3bbbaaaaab : SqPack.T5.Geo12.S43ed34c622eec7f7.fees.pass 16 85 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 16 85 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 16 85 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Geo12.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Geo12.S8f273c922c0eb708.fees.pass 16 85 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 16 85 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaaabab : SqPack.T5.Geo12.Scdf46388ab3647d1.fees.valid (1/512) (1/256) r3bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf46388ab3647d1.valid
theorem cents3bbbaaaabab : SqPack.T5.Geo12.Scdf46388ab3647d1.fees.pass 16 85 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 16 85 (1/512) (1/256) r3bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 16 85 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def hg3bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[2,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom3bbbaaaabb : SqPack.T5.Geo12.S88b8d5ea44942ecf.fees.valid (1/512) (1/256) r3bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b8d5ea44942ecf.valid
theorem cents3bbbaaaabb : SqPack.T5.Geo12.S88b8d5ea44942ecf.fees.pass 16 85 (select hg3bbbaaaabb hw) (select vg3bbbaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabb : At table 16 85 (1/512) (1/256) r3bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabb hg3bbbaaaabb vg3bbbaaaabb cents3bbbaaaabb
theorem g3bbbaaaab : At table 16 85 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 16 85 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Geo12.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Geo12.S9ebb2cc9d5b9979a.fees.pass 16 85 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 16 85 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Geo12.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Geo12.S920f2ed949b8cde1.fees.pass 16 85 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 16 85 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 16 85 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaba : Panel := {r3bbbaaabaaab with yr := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbaaabaaaba : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaabaaaba : SqPack.T5.Geo12.S00c6426b6f1aaa23.fees.valid (1/512) (1/256) r3bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c6426b6f1aaa23.valid
theorem cents3bbbaaabaaaba : SqPack.T5.Geo12.S00c6426b6f1aaa23.fees.pass 16 85 (select hg3bbbaaabaaaba hw) (select vg3bbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaaba : At table 16 85 (1/512) (1/256) r3bbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaba hg3bbbaaabaaaba vg3bbbaaabaaaba cents3bbbaaabaaaba
noncomputable def r3bbbaaabaaabb : Panel := {r3bbbaaabaaab with yl := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabaaabb : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaabaaabb : SqPack.T5.Geo12.S7d6372c4b4c9d054.fees.valid (1/512) (1/256) r3bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6372c4b4c9d054.valid
theorem cents3bbbaaabaaabb : SqPack.T5.Geo12.S7d6372c4b4c9d054.fees.pass 16 85 (select hg3bbbaaabaaabb hw) (select vg3bbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaabaaabb : At table 16 85 (1/512) (1/256) r3bbbaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaabb hg3bbbaaabaaabb vg3bbbaaabaaabb cents3bbbaaabaaabb
theorem g3bbbaaabaaab : At table 16 85 (1/512) (1/256) r3bbbaaabaaab := cutY (region := r3bbbaaabaaab) g3bbbaaabaaaba g3bbbaaabaaabb
theorem g3bbbaaabaaa : At table 16 85 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaabaab : SqPack.T5.Geo12.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Geo12.Sacedb77aeb89ad3f.fees.pass 16 85 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 16 85 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 16 85 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbaaababa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaaababa : SqPack.T5.Geo12.S92a1d49f23a17201.fees.valid (1/512) (1/256) r3bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a1d49f23a17201.valid
theorem cents3bbbaaababa : SqPack.T5.Geo12.S92a1d49f23a17201.fees.pass 16 85 (select hg3bbbaaababa hw) (select vg3bbbaaababa vw) = true := by decide +kernel
theorem g3bbbaaababa : At table 16 85 (1/512) (1/256) r3bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababa hg3bbbaaababa vg3bbbaaababa cents3bbbaaababa
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaaababb : SqPack.T5.Geo12.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Geo12.S69bd909edd7cdf91.fees.pass 16 85 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 16 85 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 16 85 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 16 85 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbbaaabb : SqPack.T5.Geo12.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Geo12.S7ac30befbfcc6260.fees.pass 16 85 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 16 85 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 16 85 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 16 85 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbaabaaaa : SqPack.T5.Geo12.S951dae6d24fefec0.fees.valid (1/512) (1/256) r3bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951dae6d24fefec0.valid
theorem cents3bbbaabaaaa : SqPack.T5.Geo12.S951dae6d24fefec0.fees.pass 16 85 (select hg3bbbaabaaaa hw) (select vg3bbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaa : At table 16 85 (1/512) (1/256) r3bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaa hg3bbbaabaaaa vg3bbbaabaaaa cents3bbbaabaaaa
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbbaabaaab : SqPack.T5.Geo12.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Geo12.S805e3bef98f38a9a.fees.pass 16 85 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 16 85 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 16 85 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabaaba : SqPack.T5.Geo12.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Geo12.S951f822d707765da.fees.pass 16 85 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 16 85 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabaabb : SqPack.T5.Geo12.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Geo12.Sb7e221d21101adbc.fees.pass 16 85 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 16 85 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 16 85 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 16 85 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Geo12.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Geo12.S42738bbc27482cbc.fees.pass 16 85 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 16 85 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[1,2],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaababaaab : SqPack.T5.Geo12.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Geo12.S83b24261c813919a.fees.pass 16 85 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 16 85 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 16 85 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def hg3bbbaababaab : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbaababaab : SqPack.T5.Geo12.S9fadb247df704b04.fees.valid (1/512) (1/256) r3bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fadb247df704b04.valid
theorem cents3bbbaababaab : SqPack.T5.Geo12.S9fadb247df704b04.fees.pass 16 85 (select hg3bbbaababaab hw) (select vg3bbbaababaab vw) = true := by decide +kernel
theorem g3bbbaababaab : At table 16 85 (1/512) (1/256) r3bbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaab hg3bbbaababaab vg3bbbaababaab cents3bbbaababaab
theorem g3bbbaababaa : At table 16 85 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[1,2],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaababab : SqPack.T5.Geo12.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Geo12.Sc6b5d37f2db9836e.fees.pass 16 85 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 16 85 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 16 85 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababba : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaababba : SqPack.T5.Geo12.Sd0573abb902367f5.fees.valid (1/512) (1/256) r3bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0573abb902367f5.valid
theorem cents3bbbaababba : SqPack.T5.Geo12.Sd0573abb902367f5.fees.pass 16 85 (select hg3bbbaababba hw) (select vg3bbbaababba vw) = true := by decide +kernel
theorem g3bbbaababba : At table 16 85 (1/512) (1/256) r3bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababba hg3bbbaababba vg3bbbaababba cents3bbbaababba
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[1,2],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaababbb : SqPack.T5.Geo12.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Geo12.Saacf9c421dd5aed4.fees.pass 16 85 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 16 85 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 16 85 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 16 85 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 16 85 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Geo12.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Geo12.S04d32df872b493d3.fees.pass 16 85 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 16 85 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabaa : Panel := {r3bbbaabbaaba with yr := r3bbbaabbaaba.yl.mid r3bbbaabbaaba.yr}
noncomputable def r3bbbaabbaabaaa : Panel := {r3bbbaabbaabaa with xr := r3bbbaabbaabaa.xl.mid r3bbbaabbaabaa.xr}
noncomputable def hg3bbbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaabaaa : SqPack.T5.Geo12.S3371ef679643af26.fees.valid (1/512) (1/256) r3bbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3371ef679643af26.valid
theorem cents3bbbaabbaabaaa : SqPack.T5.Geo12.S3371ef679643af26.fees.pass 16 85 (select hg3bbbaabbaabaaa hw) (select vg3bbbaabbaabaaa vw) = true := by decide +kernel
theorem g3bbbaabbaabaaa : At table 16 85 (1/512) (1/256) r3bbbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaa hg3bbbaabbaabaaa vg3bbbaabbaabaaa cents3bbbaabbaabaaa
noncomputable def r3bbbaabbaabaab : Panel := {r3bbbaabbaabaa with xl := r3bbbaabbaabaa.xl.mid r3bbbaabbaabaa.xr}
noncomputable def hg3bbbaabbaabaab : List (List ℕ) := [[1,0,0,0,0,1],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaabaab : SqPack.T5.Geo12.S738ddac0a958faf9.fees.valid (1/512) (1/256) r3bbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738ddac0a958faf9.valid
theorem cents3bbbaabbaabaab : SqPack.T5.Geo12.S738ddac0a958faf9.fees.pass 16 85 (select hg3bbbaabbaabaab hw) (select vg3bbbaabbaabaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaab : At table 16 85 (1/512) (1/256) r3bbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaab hg3bbbaabbaabaab vg3bbbaabbaabaab cents3bbbaabbaabaab
theorem g3bbbaabbaabaa : At table 16 85 (1/512) (1/256) r3bbbaabbaabaa := cutX (region := r3bbbaabbaabaa) g3bbbaabbaabaaa g3bbbaabbaabaab
noncomputable def r3bbbaabbaabab : Panel := {r3bbbaabbaaba with yl := r3bbbaabbaaba.yl.mid r3bbbaabbaaba.yr}
noncomputable def hg3bbbaabbaabab : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbaabab : SqPack.T5.Geo12.S4508dbc2cc7a25b2.fees.valid (1/512) (1/256) r3bbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4508dbc2cc7a25b2.valid
theorem cents3bbbaabbaabab : SqPack.T5.Geo12.S4508dbc2cc7a25b2.fees.pass 16 85 (select hg3bbbaabbaabab hw) (select vg3bbbaabbaabab vw) = true := by decide +kernel
theorem g3bbbaabbaabab : At table 16 85 (1/512) (1/256) r3bbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabab hg3bbbaabbaabab vg3bbbaabbaabab cents3bbbaabbaabab
theorem g3bbbaabbaaba : At table 16 85 (1/512) (1/256) r3bbbaabbaaba := cutY (region := r3bbbaabbaaba) g3bbbaabbaabaa g3bbbaabbaabab
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with yr := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[1,0,0,0,0,1],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Geo12.Sf565945b528c20b6.fees.valid (1/512) (1/256) r3bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565945b528c20b6.valid
theorem cents3bbbaabbaabba : SqPack.T5.Geo12.Sf565945b528c20b6.fees.pass 16 85 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 16 85 (1/512) (1/256) r3bbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with yl := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabbb : List (List ℕ) := [[1,0,1,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbaabbb : SqPack.T5.Geo12.Sa54ad0f302e75600.fees.valid (1/512) (1/256) r3bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54ad0f302e75600.valid
theorem cents3bbbaabbaabbb : SqPack.T5.Geo12.Sa54ad0f302e75600.fees.pass 16 85 (select hg3bbbaabbaabbb hw) (select vg3bbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbb : At table 16 85 (1/512) (1/256) r3bbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbb hg3bbbaabbaabbb vg3bbbaabbaabbb cents3bbbaabbaabbb
theorem g3bbbaabbaabb : At table 16 85 (1/512) (1/256) r3bbbaabbaabb := cutY (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 16 85 (1/512) (1/256) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 16 85 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbaba : SqPack.T5.Geo12.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Geo12.S7fd16aa921298609.fees.pass 16 85 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 16 85 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Geo12.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Geo12.Sf39ce0f9a5ca327e.fees.pass 16 85 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 16 85 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[1,0,1,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Geo12.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Geo12.S4effb3364433ea6a.fees.pass 16 85 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 16 85 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 16 85 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[1,0,1,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Geo12.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Geo12.S4c4789ac379adb5f.fees.pass 16 85 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 16 85 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Geo12.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Geo12.Se6c424099a2f61a3.fees.pass 16 85 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 16 85 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 16 85 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 16 85 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 16 85 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 16 85 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[1,0,1,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Geo12.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Geo12.Sc7dd451649e007b4.fees.pass 16 85 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 16 85 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[1,2],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbbab : SqPack.T5.Geo12.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Geo12.S026a2159c0dbf3c2.fees.pass 16 85 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 16 85 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 16 85 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[1,2,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbbba : SqPack.T5.Geo12.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Geo12.Sae70aa1c06ea2164.fees.pass 16 85 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 16 85 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[1,2],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Geo12.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Geo12.Sd307ff9ffd8b1ab2.fees.pass 16 85 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 16 85 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 16 85 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 16 85 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 16 85 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 16 85 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 16 85 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Geo12.Sd709060182ecd866.fees.valid (1/512) (1/256) r3bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd709060182ecd866.valid
theorem cents3bbbabaaaaa : SqPack.T5.Geo12.Sd709060182ecd866.fees.pass 16 85 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 16 85 (1/512) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.pass 16 85 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 16 85 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 16 85 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[11],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.pass 16 85 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 16 85 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.pass 16 85 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 16 85 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 16 85 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 16 85 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def hg3bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabaaba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabaaba : SqPack.T5.Geo12.S75c52c1fd5c5926f.fees.valid (1/512) (1/256) r3bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c52c1fd5c5926f.valid
theorem cents3bbbabaaba : SqPack.T5.Geo12.S75c52c1fd5c5926f.fees.pass 16 85 (select hg3bbbabaaba hw) (select vg3bbbabaaba vw) = true := by decide +kernel
theorem g3bbbabaaba : At table 16 85 (1/512) (1/256) r3bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaba hg3bbbabaaba vg3bbbabaaba cents3bbbabaaba
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.pass 16 85 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 16 85 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[11],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.pass 16 85 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 16 85 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 16 85 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 16 85 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 16 85 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[11],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.pass 16 85 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 16 85 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbababaab : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababaab : SqPack.T5.Geo12.S7391a986e07e731b.fees.valid (1/512) (1/256) r3bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7391a986e07e731b.valid
theorem cents3bbbababaab : SqPack.T5.Geo12.S7391a986e07e731b.fees.pass 16 85 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
theorem g3bbbababaab : At table 16 85 (1/512) (1/256) r3bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
theorem g3bbbababaa : At table 16 85 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def hg3bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbababab : SqPack.T5.Geo12.Se2718595d00fbced.fees.valid (1/512) (1/256) r3bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2718595d00fbced.valid
theorem cents3bbbababab : SqPack.T5.Geo12.Se2718595d00fbced.fees.pass 16 85 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 16 85 (1/512) (1/256) r3bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 16 85 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.pass 16 85 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 16 85 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[11],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.pass 16 85 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 16 85 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 16 85 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.pass 16 85 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 16 85 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[11],[7,6,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.pass 16 85 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 16 85 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 16 85 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 16 85 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 16 85 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 16 85 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaa : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbaaaa : SqPack.T5.Geo12.S6dd2c6291a003ca0.fees.valid (1/512) (1/256) r3bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd2c6291a003ca0.valid
theorem cents3bbbabbaaaa : SqPack.T5.Geo12.S6dd2c6291a003ca0.fees.pass 16 85 (select hg3bbbabbaaaa hw) (select vg3bbbabbaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaa : At table 16 85 (1/512) (1/256) r3bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaa hg3bbbabbaaaa vg3bbbabbaaaa cents3bbbabbaaaa
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with xr := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def r3bbbabbaaabaa : Panel := {r3bbbabbaaaba with yr := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabaa : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbaaabaa : SqPack.T5.Geo12.Sa391e54126e9bcc7.fees.valid (1/512) (1/256) r3bbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa391e54126e9bcc7.valid
theorem cents3bbbabbaaabaa : SqPack.T5.Geo12.Sa391e54126e9bcc7.fees.pass 16 85 (select hg3bbbabbaaabaa hw) (select vg3bbbabbaaabaa vw) = true := by decide +kernel
theorem g3bbbabbaaabaa : At table 16 85 (1/512) (1/256) r3bbbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaa hg3bbbabbaaabaa vg3bbbabbaaabaa cents3bbbabbaaabaa
noncomputable def r3bbbabbaaabab : Panel := {r3bbbabbaaaba with yl := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabab : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbaaabab : SqPack.T5.Geo12.S72c92e389cffe0c7.fees.valid (1/512) (1/256) r3bbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c92e389cffe0c7.valid
theorem cents3bbbabbaaabab : SqPack.T5.Geo12.S72c92e389cffe0c7.fees.pass 16 85 (select hg3bbbabbaaabab hw) (select vg3bbbabbaaabab vw) = true := by decide +kernel
theorem g3bbbabbaaabab : At table 16 85 (1/512) (1/256) r3bbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabab hg3bbbabbaaabab vg3bbbabbaaabab cents3bbbabbaaabab
theorem g3bbbabbaaaba : At table 16 85 (1/512) (1/256) r3bbbabbaaaba := cutY (region := r3bbbabbaaaba) g3bbbabbaaabaa g3bbbabbaaabab
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with xl := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,1],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Geo12.S742ec5bde2ea58a8.fees.valid (1/512) (1/256) r3bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742ec5bde2ea58a8.valid
theorem cents3bbbabbaaabb : SqPack.T5.Geo12.S742ec5bde2ea58a8.fees.pass 16 85 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 16 85 (1/512) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 16 85 (1/512) (1/256) r3bbbabbaaab := cutX (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 16 85 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbaab : SqPack.T5.Geo12.Sbdbf16526bbb8b93.fees.valid (1/512) (1/256) r3bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbf16526bbb8b93.valid
theorem cents3bbbabbaab : SqPack.T5.Geo12.Sbdbf16526bbb8b93.fees.pass 16 85 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 16 85 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 16 85 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[5],[6,0,1,0,0],[2,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.S816862c0e912ce70.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816862c0e912ce70.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.S816862c0e912ce70.fees.pass 16 85 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 16 85 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 16 85 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Sd183a999b5051dfc.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd183a999b5051dfc.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Sd183a999b5051dfc.fees.pass 16 85 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 16 85 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.pass 16 85 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 16 85 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 16 85 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 16 85 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 16 85 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 16 85 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 16 85 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell21.Cut16N85B0
