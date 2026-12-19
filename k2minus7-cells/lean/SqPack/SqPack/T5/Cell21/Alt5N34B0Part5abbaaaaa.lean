import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07868
import SqPack.T5.Geo12.P07869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5abbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4bd1e43867f4a7cd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd1e43867f4a7cd.valid
theorem cents5abbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4bd1e43867f4a7cd.fees.pass 5 34 (select hg5abbaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 34 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sff03d5ec50c8ccef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff03d5ec50c8ccef.valid
theorem cents5abbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sff03d5ec50c8ccef.fees.pass 5 34 (select hg5abbaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 34 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b9b911ffee99c7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b9b911ffee99c7.valid
theorem cents5abbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b9b911ffee99c7.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sc8262a3724e95e7b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8262a3724e95e7b.valid
theorem cents5abbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sc8262a3724e95e7b.fees.pass 5 34 (select hg5abbaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababa hg5abbaaaaaaaaaaaababa vg5abbaaaaaaaaaaaababa cents5abbaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababb : SqPack.T5.Geo12.S13457ccdbaa0fdf4.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13457ccdbaa0fdf4.valid
theorem cents5abbaaaaaaaaaaaababb : SqPack.T5.Geo12.S13457ccdbaa0fdf4.fees.pass 5 34 (select hg5abbaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababb hg5abbaaaaaaaaaaaababb vg5abbaaaaaaaaaaaababb cents5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaabab) g5abbaaaaaaaaaaaababa g5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaba) g5abbaaaaaaaaaaaabaa g5abbaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabb : SqPack.T5.Geo12.S8398e284dddf6262.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8398e284dddf6262.valid
theorem cents5abbaaaaaaaaaaaabb : SqPack.T5.Geo12.S8398e284dddf6262.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabb hg5abbaaaaaaaaaaaabb vg5abbaaaaaaaaaaaabb cents5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac53c5852648bf.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S01ac53c5852648bf.fees.pass 5 34 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbf164f1e3eaed0.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo12.S4cbf164f1e3eaed0.fees.pass 5 34 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 34 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaa : SqPack.T5.Geo12.Se0f9918c4705a4e0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f9918c4705a4e0.valid
theorem cents5abbaaaaaaaabaaa : SqPack.T5.Geo12.Se0f9918c4705a4e0.fees.pass 5 34 (select hg5abbaaaaaaaabaaa hw) (select vg5abbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaa hg5abbaaaaaaaabaaa vg5abbaaaaaaaabaaa cents5abbaaaaaaaabaaa
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaba : Panel := {r5abbaaaaaaaabaab with xr := r5abbaaaaaaaabaab.xl.mid r5abbaaaaaaaabaab.xr}
noncomputable def hg5abbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaba : SqPack.T5.Geo12.Se6e99b92d4b1fa55.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e99b92d4b1fa55.valid
theorem cents5abbaaaaaaaabaaba : SqPack.T5.Geo12.Se6e99b92d4b1fa55.fees.pass 5 34 (select hg5abbaaaaaaaabaaba hw) (select vg5abbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaba hg5abbaaaaaaaabaaba vg5abbaaaaaaaabaaba cents5abbaaaaaaaabaaba
noncomputable def r5abbaaaaaaaabaabb : Panel := {r5abbaaaaaaaabaab with xl := r5abbaaaaaaaabaab.xl.mid r5abbaaaaaaaabaab.xr}
noncomputable def r5abbaaaaaaaabaabba : Panel := {r5abbaaaaaaaabaabb with yr := r5abbaaaaaaaabaabb.yl.mid r5abbaaaaaaaabaabb.yr}
noncomputable def r5abbaaaaaaaabaabbaa : Panel := {r5abbaaaaaaaabaabba with yr := r5abbaaaaaaaabaabba.yl.mid r5abbaaaaaaaabaabba.yr}
noncomputable def hg5abbaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabbaa : SqPack.T5.Geo12.S633042e308a7dbde.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633042e308a7dbde.valid
theorem cents5abbaaaaaaaabaabbaa : SqPack.T5.Geo12.S633042e308a7dbde.fees.pass 5 34 (select hg5abbaaaaaaaabaabbaa hw) (select vg5abbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabbaa hg5abbaaaaaaaabaabbaa vg5abbaaaaaaaabaabbaa cents5abbaaaaaaaabaabbaa
noncomputable def r5abbaaaaaaaabaabbab : Panel := {r5abbaaaaaaaabaabba with yl := r5abbaaaaaaaabaabba.yl.mid r5abbaaaaaaaabaabba.yr}
noncomputable def r5abbaaaaaaaabaabbaba : Panel := {r5abbaaaaaaaabaabbab with xr := r5abbaaaaaaaabaabbab.xl.mid r5abbaaaaaaaabaabbab.xr}
noncomputable def hg5abbaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabbaba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaabaabbaba : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 34 (select hg5abbaaaaaaaabaabbaba hw) (select vg5abbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabbaba hg5abbaaaaaaaabaabbaba vg5abbaaaaaaaabaabbaba cents5abbaaaaaaaabaabbaba
noncomputable def r5abbaaaaaaaabaabbabb : Panel := {r5abbaaaaaaaabaabbab with xl := r5abbaaaaaaaabaabbab.xl.mid r5abbaaaaaaaabaabbab.xr}
noncomputable def hg5abbaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabbabb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8cf8c77f089a19.valid
theorem cents5abbaaaaaaaabaabbabb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.pass 5 34 (select hg5abbaaaaaaaabaabbabb hw) (select vg5abbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabbabb hg5abbaaaaaaaabaabbabb vg5abbaaaaaaaabaabbabb cents5abbaaaaaaaabaabbabb
theorem g5abbaaaaaaaabaabbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabbab := cutX (region := r5abbaaaaaaaabaabbab) g5abbaaaaaaaabaabbaba g5abbaaaaaaaabaabbabb
theorem g5abbaaaaaaaabaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabba := cutY (region := r5abbaaaaaaaabaabba) g5abbaaaaaaaabaabbaa g5abbaaaaaaaabaabbab
noncomputable def r5abbaaaaaaaabaabbb : Panel := {r5abbaaaaaaaabaabb with yl := r5abbaaaaaaaabaabb.yl.mid r5abbaaaaaaaabaabb.yr}
noncomputable def hg5abbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaabbb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88be900a4bdab0f.valid
theorem cents5abbaaaaaaaabaabbb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.pass 5 34 (select hg5abbaaaaaaaabaabbb hw) (select vg5abbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaabbb hg5abbaaaaaaaabaabbb vg5abbaaaaaaaabaabbb cents5abbaaaaaaaabaabbb
theorem g5abbaaaaaaaabaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaabb := cutY (region := r5abbaaaaaaaabaabb) g5abbaaaaaaaabaabba g5abbaaaaaaaabaabbb
theorem g5abbaaaaaaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaab := cutX (region := r5abbaaaaaaaabaab) g5abbaaaaaaaabaaba g5abbaaaaaaaabaabb
theorem g5abbaaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a405216436d0d.valid
theorem cents5abbaaaaaaaabab : SqPack.T5.Geo12.Sa50a405216436d0d.fees.pass 5 34 (select hg5abbaaaaaaaabab hw) (select vg5abbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabab hg5abbaaaaaaaabab vg5abbaaaaaaaabab cents5abbaaaaaaaabab
theorem g5abbaaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 34 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4850fcf5c8c9b70c.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo12.S4850fcf5c8c9b70c.fees.pass 5 34 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cc436380c8896c.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Geo12.S54cc436380c8896c.fees.pass 5 34 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with xr := r5abbaaaaaaabbaba.xl.mid r5abbaaaaaaabbaba.xr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4208e116ef28aa65.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Geo12.S4208e116ef28aa65.fees.pass 5 34 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with xl := r5abbaaaaaaabbaba.xl.mid r5abbaaaaaaabbaba.xr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with yr := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def hg5abbaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababa : SqPack.T5.Geo12.Seecda6b349245055.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecda6b349245055.valid
theorem cents5abbaaaaaaabbababa : SqPack.T5.Geo12.Seecda6b349245055.fees.pass 5 34 (select hg5abbaaaaaaabbababa hw) (select vg5abbaaaaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababa hg5abbaaaaaaabbababa vg5abbaaaaaaabbababa cents5abbaaaaaaabbababa
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with yl := r5abbaaaaaaabbabab.yl.mid r5abbaaaaaaabbabab.yr}
noncomputable def hg5abbaaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababb : SqPack.T5.Geo12.S40688af481f587cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40688af481f587cb.valid
theorem cents5abbaaaaaaabbababb : SqPack.T5.Geo12.S40688af481f587cb.fees.pass 5 34 (select hg5abbaaaaaaabbababb hw) (select vg5abbaaaaaaabbababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababb hg5abbaaaaaaabbababb vg5abbaaaaaaabbababb cents5abbaaaaaaabbababb
theorem g5abbaaaaaaabbabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbabab := cutY (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbaba := cutX (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def hg5abbaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabb : SqPack.T5.Geo12.S933116ab19b5432b.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933116ab19b5432b.valid
theorem cents5abbaaaaaaabbabb : SqPack.T5.Geo12.S933116ab19b5432b.fees.pass 5 34 (select hg5abbaaaaaaabbabb hw) (select vg5abbaaaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabb hg5abbaaaaaaabbabb vg5abbaaaaaaabbabb cents5abbaaaaaaabbabb
theorem g5abbaaaaaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cdeb950584b476.valid
theorem cents5abbaaaaaaabbb : SqPack.T5.Geo12.Sb5cdeb950584b476.fees.pass 5 34 (select hg5abbaaaaaaabbb hw) (select vg5abbaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbb hg5abbaaaaaaabbb vg5abbaaaaaaabbb cents5abbaaaaaaabbb
theorem g5abbaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaaa : Panel := {r5abbaaaaaabaaaa with yr := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaa : Panel := {r5abbaaaaaabaaaaa with yr := r5abbaaaaaabaaaaa.yl.mid r5abbaaaaaabaaaaa.yr}
noncomputable def hg5abbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaa : SqPack.T5.Geo12.S094bf3dbc3b5830e.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094bf3dbc3b5830e.valid
theorem cents5abbaaaaaabaaaaaa : SqPack.T5.Geo12.S094bf3dbc3b5830e.fees.pass 5 34 (select hg5abbaaaaaabaaaaaa hw) (select vg5abbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaa hg5abbaaaaaabaaaaaa vg5abbaaaaaabaaaaaa cents5abbaaaaaabaaaaaa
noncomputable def r5abbaaaaaabaaaaab : Panel := {r5abbaaaaaabaaaaa with yl := r5abbaaaaaabaaaaa.yl.mid r5abbaaaaaabaaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaba : Panel := {r5abbaaaaaabaaaaab with yr := r5abbaaaaaabaaaaab.yl.mid r5abbaaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaba : SqPack.T5.Geo12.S854db177f8f7eef9.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854db177f8f7eef9.valid
theorem cents5abbaaaaaabaaaaaba : SqPack.T5.Geo12.S854db177f8f7eef9.fees.pass 5 34 (select hg5abbaaaaaabaaaaaba hw) (select vg5abbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaba hg5abbaaaaaabaaaaaba vg5abbaaaaaabaaaaaba cents5abbaaaaaabaaaaaba
noncomputable def r5abbaaaaaabaaaaabb : Panel := {r5abbaaaaaabaaaaab with yl := r5abbaaaaaabaaaaab.yl.mid r5abbaaaaaabaaaaab.yr}
noncomputable def r5abbaaaaaabaaaaabba : Panel := {r5abbaaaaaabaaaaabb with yr := r5abbaaaaaabaaaaabb.yl.mid r5abbaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaabba : SqPack.T5.Geo12.S5756a19c31553914.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5756a19c31553914.valid
theorem cents5abbaaaaaabaaaaabba : SqPack.T5.Geo12.S5756a19c31553914.fees.pass 5 34 (select hg5abbaaaaaabaaaaabba hw) (select vg5abbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaabba hg5abbaaaaaabaaaaabba vg5abbaaaaaabaaaaabba cents5abbaaaaaabaaaaabba
noncomputable def r5abbaaaaaabaaaaabbb : Panel := {r5abbaaaaaabaaaaabb with yl := r5abbaaaaaabaaaaabb.yl.mid r5abbaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaabbb : SqPack.T5.Geo12.S83e9a5432de060a6.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e9a5432de060a6.valid
theorem cents5abbaaaaaabaaaaabbb : SqPack.T5.Geo12.S83e9a5432de060a6.fees.pass 5 34 (select hg5abbaaaaaabaaaaabbb hw) (select vg5abbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaabbb hg5abbaaaaaabaaaaabbb vg5abbaaaaaabaaaaabbb cents5abbaaaaaabaaaaabbb
theorem g5abbaaaaaabaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaabb := cutY (region := r5abbaaaaaabaaaaabb) g5abbaaaaaabaaaaabba g5abbaaaaaabaaaaabbb
theorem g5abbaaaaaabaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaab := cutY (region := r5abbaaaaaabaaaaab) g5abbaaaaaabaaaaaba g5abbaaaaaabaaaaabb
theorem g5abbaaaaaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaaa := cutY (region := r5abbaaaaaabaaaaa) g5abbaaaaaabaaaaaa g5abbaaaaaabaaaaab
noncomputable def r5abbaaaaaabaaaab : Panel := {r5abbaaaaaabaaaa with yl := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f30995592e640.valid
theorem cents5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.pass 5 34 (select hg5abbaaaaaabaaaab hw) (select vg5abbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaab hg5abbaaaaaabaaaab vg5abbaaaaaabaaaab cents5abbaaaaaabaaaab
theorem g5abbaaaaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaa := cutY (region := r5abbaaaaaabaaaa) g5abbaaaaaabaaaaa g5abbaaaaaabaaaab
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852bff272099040b.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.pass 5 34 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def r5abbaaaaaabaaabba : Panel := {r5abbaaaaaabaaabb with xr := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabba : SqPack.T5.Geo12.S5752ead958e0aa55.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5752ead958e0aa55.valid
theorem cents5abbaaaaaabaaabba : SqPack.T5.Geo12.S5752ead958e0aa55.fees.pass 5 34 (select hg5abbaaaaaabaaabba hw) (select vg5abbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabba hg5abbaaaaaabaaabba vg5abbaaaaaabaaabba cents5abbaaaaaabaaabba
noncomputable def r5abbaaaaaabaaabbb : Panel := {r5abbaaaaaabaaabb with xl := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaabaaabbba : Panel := {r5abbaaaaaabaaabbb with yr := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaabaaabbbaa : Panel := {r5abbaaaaaabaaabbba with yr := r5abbaaaaaabaaabbba.yl.mid r5abbaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaa : SqPack.T5.Geo12.Sd8adb1572f93bd4f.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8adb1572f93bd4f.valid
theorem cents5abbaaaaaabaaabbbaa : SqPack.T5.Geo12.Sd8adb1572f93bd4f.fees.pass 5 34 (select hg5abbaaaaaabaaabbbaa hw) (select vg5abbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaa hg5abbaaaaaabaaabbbaa vg5abbaaaaaabaaabbbaa cents5abbaaaaaabaaabbbaa
noncomputable def r5abbaaaaaabaaabbbab : Panel := {r5abbaaaaaabaaabbba with yl := r5abbaaaaaabaaabbba.yl.mid r5abbaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbab : SqPack.T5.Geo12.S63e59bb9857c783e.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e59bb9857c783e.valid
theorem cents5abbaaaaaabaaabbbab : SqPack.T5.Geo12.S63e59bb9857c783e.fees.pass 5 34 (select hg5abbaaaaaabaaabbbab hw) (select vg5abbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbab hg5abbaaaaaabaaabbbab vg5abbaaaaaabaaabbbab cents5abbaaaaaabaaabbbab
theorem g5abbaaaaaabaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabbba := cutY (region := r5abbaaaaaabaaabbba) g5abbaaaaaabaaabbbaa g5abbaaaaaabaaabbbab
noncomputable def r5abbaaaaaabaaabbbb : Panel := {r5abbaaaaaabaaabbb with yl := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbb : SqPack.T5.Geo12.Sebc583694ce0cb54.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc583694ce0cb54.valid
theorem cents5abbaaaaaabaaabbbb : SqPack.T5.Geo12.Sebc583694ce0cb54.fees.pass 5 34 (select hg5abbaaaaaabaaabbbb hw) (select vg5abbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbb hg5abbaaaaaabaaabbbb vg5abbaaaaaabaaabbbb cents5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabbb := cutY (region := r5abbaaaaaabaaabbb) g5abbaaaaaabaaabbba g5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaabb := cutX (region := r5abbaaaaaabaaabb) g5abbaaaaaabaaabba g5abbaaaaaabaaabbb
theorem g5abbaaaaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a4a7da4b1e9a8.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.pass 5 34 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with yr := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def hg5abbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.valid (1/8192) (5/32768) r5abbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95cd0e1b0d15cd.valid
theorem cents5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.pass 5 34 (select hg5abbaaaaaababaa hw) (select vg5abbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaa hg5abbaaaaaababaa vg5abbaaaaaababaa cents5abbaaaaaababaa
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with yl := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def r5abbaaaaaabababa : Panel := {r5abbaaaaaababab with yr := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def r5abbaaaaaabababaa : Panel := {r5abbaaaaaabababa with xr := r5abbaaaaaabababa.xl.mid r5abbaaaaaabababa.xr}
noncomputable def r5abbaaaaaabababaaa : Panel := {r5abbaaaaaabababaa with yr := r5abbaaaaaabababaa.yl.mid r5abbaaaaaabababaa.yr}
noncomputable def hg5abbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababaaa : SqPack.T5.Geo12.Sac787138a4a838ae.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac787138a4a838ae.valid
theorem cents5abbaaaaaabababaaa : SqPack.T5.Geo12.Sac787138a4a838ae.fees.pass 5 34 (select hg5abbaaaaaabababaaa hw) (select vg5abbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaaa hg5abbaaaaaabababaaa vg5abbaaaaaabababaaa cents5abbaaaaaabababaaa
noncomputable def r5abbaaaaaabababaab : Panel := {r5abbaaaaaabababaa with yl := r5abbaaaaaabababaa.yl.mid r5abbaaaaaabababaa.yr}
noncomputable def hg5abbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababaab : SqPack.T5.Geo12.S5f41b3ff226ce839.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f41b3ff226ce839.valid
theorem cents5abbaaaaaabababaab : SqPack.T5.Geo12.S5f41b3ff226ce839.fees.pass 5 34 (select hg5abbaaaaaabababaab hw) (select vg5abbaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbaaaaaabababaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaab hg5abbaaaaaabababaab vg5abbaaaaaabababaab cents5abbaaaaaabababaab
theorem g5abbaaaaaabababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababaa := cutY (region := r5abbaaaaaabababaa) g5abbaaaaaabababaaa g5abbaaaaaabababaab
noncomputable def r5abbaaaaaabababab : Panel := {r5abbaaaaaabababa with xl := r5abbaaaaaabababa.xl.mid r5abbaaaaaabababa.xr}
noncomputable def hg5abbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababab : SqPack.T5.Geo12.Sf0ce004a374b6b82.fees.valid (1/8192) (5/32768) r5abbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce004a374b6b82.valid
theorem cents5abbaaaaaabababab : SqPack.T5.Geo12.Sf0ce004a374b6b82.fees.pass 5 34 (select hg5abbaaaaaabababab hw) (select vg5abbaaaaaabababab vw) = true := by decide +kernel
theorem g5abbaaaaaabababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababab hg5abbaaaaaabababab vg5abbaaaaaabababab cents5abbaaaaaabababab
theorem g5abbaaaaaabababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababa := cutX (region := r5abbaaaaaabababa) g5abbaaaaaabababaa g5abbaaaaaabababab
noncomputable def r5abbaaaaaabababb : Panel := {r5abbaaaaaababab with yl := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def hg5abbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.valid (1/8192) (5/32768) r5abbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2607f816145ac93.valid
theorem cents5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.pass 5 34 (select hg5abbaaaaaabababb hw) (select vg5abbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaabababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababb hg5abbaaaaaabababb vg5abbaaaaaabababb cents5abbaaaaaabababb
theorem g5abbaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaababab := cutY (region := r5abbaaaaaababab) g5abbaaaaaabababa g5abbaaaaaabababb
theorem g5abbaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaababa := cutY (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.valid (1/8192) (5/32768) r5abbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64aa767aeecaa5.valid
theorem cents5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.pass 5 34 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.valid (1/8192) (5/32768) r5abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73392d19fcc5381.valid
theorem cents5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.pass 5 34 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with yr := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.valid (1/8192) (5/32768) r5abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a898216ceb3465f.valid
theorem cents5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.pass 5 34 (select hg5abbaaaaaabbba hw) (select vg5abbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbba hg5abbaaaaaabbba vg5abbaaaaaabbba cents5abbaaaaaabbba
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with yl := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbba : SqPack.T5.Geo12.Sf041c3d4c0128780.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf041c3d4c0128780.valid
theorem cents5abbaaaaaabbbba : SqPack.T5.Geo12.Sf041c3d4c0128780.fees.pass 5 34 (select hg5abbaaaaaabbbba hw) (select vg5abbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbba hg5abbaaaaaabbbba vg5abbaaaaaabbbba cents5abbaaaaaabbbba
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def r5abbaaaaaabbbbba : Panel := {r5abbaaaaaabbbbb with xr := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838156d3a6346958.valid
theorem cents5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.pass 5 34 (select hg5abbaaaaaabbbbba hw) (select vg5abbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbba hg5abbaaaaaabbbbba vg5abbaaaaaabbbbba cents5abbaaaaaabbbbba
noncomputable def r5abbaaaaaabbbbbb : Panel := {r5abbaaaaaabbbbb with xl := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaabbbbbba : Panel := {r5abbaaaaaabbbbbb with yr := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e679e9c072d9300.valid
theorem cents5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.pass 5 34 (select hg5abbaaaaaabbbbbba hw) (select vg5abbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbba hg5abbaaaaaabbbbbba vg5abbaaaaaabbbbbba cents5abbaaaaaabbbbbba
noncomputable def r5abbaaaaaabbbbbbb : Panel := {r5abbaaaaaabbbbbb with yl := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc690ae20c0b18.valid
theorem cents5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.pass 5 34 (select hg5abbaaaaaabbbbbbb hw) (select vg5abbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbbb hg5abbaaaaaabbbbbbb vg5abbaaaaaabbbbbbb cents5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbbbb := cutY (region := r5abbaaaaaabbbbbb) g5abbaaaaaabbbbbba g5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbbb := cutX (region := r5abbaaaaaabbbbb) g5abbaaaaaabbbbba g5abbaaaaaabbbbbb
theorem g5abbaaaaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabbb := cutY (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.valid (1/8192) (5/32768) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9439ff7071c85563.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.pass 5 34 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.valid (1/8192) (5/32768) r5abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2defd2d3967a0a9.valid
theorem cents5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.pass 5 34 (select hg5abbaaaaabbaa hw) (select vg5abbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaa hg5abbaaaaabbaa vg5abbaaaaabbaa cents5abbaaaaabbaa
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaba : Panel := {r5abbaaaaabbab with xr := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaba : SqPack.T5.Geo12.S83129bc479e6deda.fees.valid (1/8192) (5/32768) r5abbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83129bc479e6deda.valid
theorem cents5abbaaaaabbaba : SqPack.T5.Geo12.S83129bc479e6deda.fees.pass 5 34 (select hg5abbaaaaabbaba hw) (select vg5abbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaba hg5abbaaaaabbaba vg5abbaaaaabbaba cents5abbaaaaabbaba
noncomputable def r5abbaaaaabbabb : Panel := {r5abbaaaaabbab with xl := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.valid (1/8192) (5/32768) r5abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61d084ff2f7d696.valid
theorem cents5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.pass 5 34 (select hg5abbaaaaabbabb hw) (select vg5abbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabb hg5abbaaaaabbabb vg5abbaaaaabbabb cents5abbaaaaabbabb
theorem g5abbaaaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaabbab := cutX (region := r5abbaaaaabbab) g5abbaaaaabbaba g5abbaaaaabbabb
theorem g5abbaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.valid (1/8192) (5/32768) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dddd97b502d023.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.pass 5 34 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
#print axioms g5abbaaaaa
end SqPack.T5.Cell21.Alt5N34B0
