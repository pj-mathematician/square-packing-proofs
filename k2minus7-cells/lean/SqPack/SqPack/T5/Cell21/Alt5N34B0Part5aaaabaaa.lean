import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P06982
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07065
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P07811
import SqPack.T5.Geo12.P07865
import SqPack.T5.Geo12.P07867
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
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0f50c462e41afa63.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f50c462e41afa63.valid
theorem cents5aaaabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0f50c462e41afa63.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecf48814eeaf0e1.valid
theorem cents5aaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Seecf48814eeaf0e1.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S85aed698ffee8bdf.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aed698ffee8bdf.valid
theorem cents5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S85aed698ffee8bdf.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa255fa8facbfa59.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sfa255fa8facbfa59.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with xr := r5aaaabaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaba : SqPack.T5.Geo12.S8d957eb58d574371.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d957eb58d574371.valid
theorem cents5aaaabaaaaaaaaaaba : SqPack.T5.Geo12.S8d957eb58d574371.fees.pass 5 34 (select hg5aaaabaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaba hg5aaaabaaaaaaaaaaba vg5aaaabaaaaaaaaaaba cents5aaaabaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with xl := r5aaaabaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaabb with yr := r5aaaabaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaaaaabbaa : Panel := {r5aaaabaaaaaaaaaabba with yr := r5aaaabaaaaaaaaaabba.yl.mid r5aaaabaaaaaaaaaabba.yr}
noncomputable def hg5aaaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Sdc204521f7b482dc.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc204521f7b482dc.valid
theorem cents5aaaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Sdc204521f7b482dc.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabbaa hw) (select vg5aaaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbaa hg5aaaabaaaaaaaaaabbaa vg5aaaabaaaaaaaaaabbaa cents5aaaabaaaaaaaaaabbaa
noncomputable def r5aaaabaaaaaaaaaabbab : Panel := {r5aaaabaaaaaaaaaabba with yl := r5aaaabaaaaaaaaaabba.yl.mid r5aaaabaaaaaaaaaabba.yr}
noncomputable def hg5aaaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aaaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbab : SqPack.T5.Geo12.S142e8e0b3fb1415b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142e8e0b3fb1415b.valid
theorem cents5aaaabaaaaaaaaaabbab : SqPack.T5.Geo12.S142e8e0b3fb1415b.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabbab hw) (select vg5aaaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbab hg5aaaabaaaaaaaaaabbab vg5aaaabaaaaaaaaaabbab cents5aaaabaaaaaaaaaabbab
theorem g5aaaabaaaaaaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabba := cutY (region := r5aaaabaaaaaaaaaabba) g5aaaabaaaaaaaaaabbaa g5aaaabaaaaaaaaaabbab
noncomputable def r5aaaabaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaabb with yl := r5aaaabaaaaaaaaaabb.yl.mid r5aaaabaaaaaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1303f2ba452eb.valid
theorem cents5aaaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb0c1303f2ba452eb.fees.pass 5 34 (select hg5aaaabaaaaaaaaaabbb hw) (select vg5aaaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabbb hg5aaaabaaaaaaaaaabbb vg5aaaabaaaaaaaaaabbb cents5aaaabaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := cutY (region := r5aaaabaaaaaaaaaabb) g5aaaabaaaaaaaaaabba g5aaaabaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44c4d679a7560eb.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo12.Sb44c4d679a7560eb.fees.pass 5 34 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908be75376a1fab6.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo12.S908be75376a1fab6.fees.pass 5 34 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo12.Se2d5beb47b66c5c0.fees.pass 5 34 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaa : SqPack.T5.Geo12.Sf4f644ed4c11cabe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f644ed4c11cabe.valid
theorem cents5aaaabaaaaaabaaa : SqPack.T5.Geo12.Sf4f644ed4c11cabe.fees.pass 5 34 (select hg5aaaabaaaaaabaaa hw) (select vg5aaaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaa hg5aaaabaaaaaabaaa vg5aaaabaaaaaabaaa cents5aaaabaaaaaabaaa
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaba : Panel := {r5aaaabaaaaaabaab with xr := r5aaaabaaaaaabaab.xl.mid r5aaaabaaaaaabaab.xr}
noncomputable def hg5aaaabaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaba : SqPack.T5.Geo12.S76908890c8b845f5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76908890c8b845f5.valid
theorem cents5aaaabaaaaaabaaba : SqPack.T5.Geo12.S76908890c8b845f5.fees.pass 5 34 (select hg5aaaabaaaaaabaaba hw) (select vg5aaaabaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaba hg5aaaabaaaaaabaaba vg5aaaabaaaaaabaaba cents5aaaabaaaaaabaaba
noncomputable def r5aaaabaaaaaabaabb : Panel := {r5aaaabaaaaaabaab with xl := r5aaaabaaaaaabaab.xl.mid r5aaaabaaaaaabaab.xr}
noncomputable def r5aaaabaaaaaabaabba : Panel := {r5aaaabaaaaaabaabb with yr := r5aaaabaaaaaabaabb.yl.mid r5aaaabaaaaaabaabb.yr}
noncomputable def r5aaaabaaaaaabaabbaa : Panel := {r5aaaabaaaaaabaabba with yr := r5aaaabaaaaaabaabba.yl.mid r5aaaabaaaaaabaabba.yr}
noncomputable def hg5aaaabaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabbaa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3c2a8d1db50e3.valid
theorem cents5aaaabaaaaaabaabbaa : SqPack.T5.Geo12.Se5f3c2a8d1db50e3.fees.pass 5 34 (select hg5aaaabaaaaaabaabbaa hw) (select vg5aaaabaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabbaa hg5aaaabaaaaaabaabbaa vg5aaaabaaaaaabaabbaa cents5aaaabaaaaaabaabbaa
noncomputable def r5aaaabaaaaaabaabbab : Panel := {r5aaaabaaaaaabaabba with yl := r5aaaabaaaaaabaabba.yl.mid r5aaaabaaaaaabaabba.yr}
noncomputable def r5aaaabaaaaaabaabbaba : Panel := {r5aaaabaaaaaabaabbab with yr := r5aaaabaaaaaabaabbab.yl.mid r5aaaabaaaaaabaabbab.yr}
noncomputable def hg5aaaabaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabbaba : SqPack.T5.Geo12.Sf5bbc4e5b4ad9519.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bbc4e5b4ad9519.valid
theorem cents5aaaabaaaaaabaabbaba : SqPack.T5.Geo12.Sf5bbc4e5b4ad9519.fees.pass 5 34 (select hg5aaaabaaaaaabaabbaba hw) (select vg5aaaabaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabbaba hg5aaaabaaaaaabaabbaba vg5aaaabaaaaaabaabbaba cents5aaaabaaaaaabaabbaba
noncomputable def r5aaaabaaaaaabaabbabb : Panel := {r5aaaabaaaaaabaabbab with yl := r5aaaabaaaaaabaabbab.yl.mid r5aaaabaaaaaabaabbab.yr}
noncomputable def hg5aaaabaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaaabaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabbabb : SqPack.T5.Geo12.S1f7405386e1bce94.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7405386e1bce94.valid
theorem cents5aaaabaaaaaabaabbabb : SqPack.T5.Geo12.S1f7405386e1bce94.fees.pass 5 34 (select hg5aaaabaaaaaabaabbabb hw) (select vg5aaaabaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabbabb hg5aaaabaaaaaabaabbabb vg5aaaabaaaaaabaabbabb cents5aaaabaaaaaabaabbabb
theorem g5aaaabaaaaaabaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabbab := cutY (region := r5aaaabaaaaaabaabbab) g5aaaabaaaaaabaabbaba g5aaaabaaaaaabaabbabb
theorem g5aaaabaaaaaabaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabba := cutY (region := r5aaaabaaaaaabaabba) g5aaaabaaaaaabaabbaa g5aaaabaaaaaabaabbab
noncomputable def r5aaaabaaaaaabaabbb : Panel := {r5aaaabaaaaaabaabb with yl := r5aaaabaaaaaabaabb.yl.mid r5aaaabaaaaaabaabb.yr}
noncomputable def hg5aaaabaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaabbb : SqPack.T5.Geo12.S9b584de217912ae7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b584de217912ae7.valid
theorem cents5aaaabaaaaaabaabbb : SqPack.T5.Geo12.S9b584de217912ae7.fees.pass 5 34 (select hg5aaaabaaaaaabaabbb hw) (select vg5aaaabaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaabbb hg5aaaabaaaaaabaabbb vg5aaaabaaaaaabaabbb cents5aaaabaaaaaabaabbb
theorem g5aaaabaaaaaabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaabb := cutY (region := r5aaaabaaaaaabaabb) g5aaaabaaaaaabaabba g5aaaabaaaaaabaabbb
theorem g5aaaabaaaaaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaab := cutX (region := r5aaaabaaaaaabaab) g5aaaabaaaaaabaaba g5aaaabaaaaaabaabb
theorem g5aaaabaaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d520c0a8ed0d3a1.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Geo12.S8d520c0a8ed0d3a1.fees.pass 5 34 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo12.Sfc993d4fb12b2f42.fees.pass 5 34 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.valid (1/131072) (1/65536) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aed3eab942e137.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Geo12.S07aed3eab942e137.fees.pass 5 34 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with xr := r5aaaabaaaaabba.xl.mid r5aaaabaaaaabba.xr}
noncomputable def r5aaaabaaaaabbaaa : Panel := {r5aaaabaaaaabbaa with yr := r5aaaabaaaaabbaa.yl.mid r5aaaabaaaaabbaa.yr}
noncomputable def hg5aaaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaa : SqPack.T5.Geo12.S054cf391abd55290.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054cf391abd55290.valid
theorem cents5aaaabaaaaabbaaa : SqPack.T5.Geo12.S054cf391abd55290.fees.pass 5 34 (select hg5aaaabaaaaabbaaa hw) (select vg5aaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaa hg5aaaabaaaaabbaaa vg5aaaabaaaaabbaaa cents5aaaabaaaaabbaaa
noncomputable def r5aaaabaaaaabbaab : Panel := {r5aaaabaaaaabbaa with yl := r5aaaabaaaaabbaa.yl.mid r5aaaabaaaaabbaa.yr}
noncomputable def r5aaaabaaaaabbaaba : Panel := {r5aaaabaaaaabbaab with xr := r5aaaabaaaaabbaab.xl.mid r5aaaabaaaaabbaab.xr}
noncomputable def hg5aaaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaba : SqPack.T5.Geo12.S444ccda31648c170.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444ccda31648c170.valid
theorem cents5aaaabaaaaabbaaba : SqPack.T5.Geo12.S444ccda31648c170.fees.pass 5 34 (select hg5aaaabaaaaabbaaba hw) (select vg5aaaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaba hg5aaaabaaaaabbaaba vg5aaaabaaaaabbaaba cents5aaaabaaaaabbaaba
noncomputable def r5aaaabaaaaabbaabb : Panel := {r5aaaabaaaaabbaab with xl := r5aaaabaaaaabbaab.xl.mid r5aaaabaaaaabbaab.xr}
noncomputable def r5aaaabaaaaabbaabba : Panel := {r5aaaabaaaaabbaabb with yr := r5aaaabaaaaabbaabb.yl.mid r5aaaabaaaaabbaabb.yr}
noncomputable def hg5aaaabaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabba : SqPack.T5.Geo12.S78dcf311e5703d5c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dcf311e5703d5c.valid
theorem cents5aaaabaaaaabbaabba : SqPack.T5.Geo12.S78dcf311e5703d5c.fees.pass 5 34 (select hg5aaaabaaaaabbaabba hw) (select vg5aaaabaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabba hg5aaaabaaaaabbaabba vg5aaaabaaaaabbaabba cents5aaaabaaaaabbaabba
noncomputable def r5aaaabaaaaabbaabbb : Panel := {r5aaaabaaaaabbaabb with yl := r5aaaabaaaaabbaabb.yl.mid r5aaaabaaaaabbaabb.yr}
noncomputable def hg5aaaabaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabbb : SqPack.T5.Geo12.S0b8f8bc8670391bc.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8f8bc8670391bc.valid
theorem cents5aaaabaaaaabbaabbb : SqPack.T5.Geo12.S0b8f8bc8670391bc.fees.pass 5 34 (select hg5aaaabaaaaabbaabbb hw) (select vg5aaaabaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabbb hg5aaaabaaaaabbaabbb vg5aaaabaaaaabbaabbb cents5aaaabaaaaabbaabbb
theorem g5aaaabaaaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaabb := cutY (region := r5aaaabaaaaabbaabb) g5aaaabaaaaabbaabba g5aaaabaaaaabbaabbb
theorem g5aaaabaaaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaab := cutX (region := r5aaaabaaaaabbaab) g5aaaabaaaaabbaaba g5aaaabaaaaabbaabb
theorem g5aaaabaaaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbaa := cutY (region := r5aaaabaaaaabbaa) g5aaaabaaaaabbaaa g5aaaabaaaaabbaab
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with xl := r5aaaabaaaaabba.xl.mid r5aaaabaaaaabba.xr}
noncomputable def hg5aaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbab : SqPack.T5.Geo12.S360a9beedcacc2bf.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360a9beedcacc2bf.valid
theorem cents5aaaabaaaaabbab : SqPack.T5.Geo12.S360a9beedcacc2bf.fees.pass 5 34 (select hg5aaaabaaaaabbab hw) (select vg5aaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbab hg5aaaabaaaaabbab vg5aaaabaaaaabbab cents5aaaabaaaaabbab
theorem g5aaaabaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabba := cutX (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26db7e4b8a1030c5.valid
theorem cents5aaaabaaaaabbb : SqPack.T5.Geo12.S26db7e4b8a1030c5.fees.pass 5 34 (select hg5aaaabaaaaabbb hw) (select vg5aaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbb hg5aaaabaaaaabbb vg5aaaabaaaaabbb cents5aaaabaaaaabbb
theorem g5aaaabaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaa : Panel := {r5aaaabaaaabaaaaa with yr := r5aaaabaaaabaaaaa.yl.mid r5aaaabaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaa : SqPack.T5.Geo12.See0d38b03f2cb79d.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0d38b03f2cb79d.valid
theorem cents5aaaabaaaabaaaaaa : SqPack.T5.Geo12.See0d38b03f2cb79d.fees.pass 5 34 (select hg5aaaabaaaabaaaaaa hw) (select vg5aaaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaa hg5aaaabaaaabaaaaaa vg5aaaabaaaabaaaaaa cents5aaaabaaaabaaaaaa
noncomputable def r5aaaabaaaabaaaaab : Panel := {r5aaaabaaaabaaaaa with yl := r5aaaabaaaabaaaaa.yl.mid r5aaaabaaaabaaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaba : Panel := {r5aaaabaaaabaaaaab with yr := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaba : SqPack.T5.Geo12.S541ebebd44e6dc69.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ebebd44e6dc69.valid
theorem cents5aaaabaaaabaaaaaba : SqPack.T5.Geo12.S541ebebd44e6dc69.fees.pass 5 34 (select hg5aaaabaaaabaaaaaba hw) (select vg5aaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaba hg5aaaabaaaabaaaaaba vg5aaaabaaaabaaaaaba cents5aaaabaaaabaaaaaba
noncomputable def r5aaaabaaaabaaaaabb : Panel := {r5aaaabaaaabaaaaab with yl := r5aaaabaaaabaaaaab.yl.mid r5aaaabaaaabaaaaab.yr}
noncomputable def r5aaaabaaaabaaaaabba : Panel := {r5aaaabaaaabaaaaabb with yr := r5aaaabaaaabaaaaabb.yl.mid r5aaaabaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabba : SqPack.T5.Geo12.S8a8f99db60540fc7.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8f99db60540fc7.valid
theorem cents5aaaabaaaabaaaaabba : SqPack.T5.Geo12.S8a8f99db60540fc7.fees.pass 5 34 (select hg5aaaabaaaabaaaaabba hw) (select vg5aaaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabba hg5aaaabaaaabaaaaabba vg5aaaabaaaabaaaaabba cents5aaaabaaaabaaaaabba
noncomputable def r5aaaabaaaabaaaaabbb : Panel := {r5aaaabaaaabaaaaabb with yl := r5aaaabaaaabaaaaabb.yl.mid r5aaaabaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaabbb : SqPack.T5.Geo12.S1e70b7a30fecc5f1.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e70b7a30fecc5f1.valid
theorem cents5aaaabaaaabaaaaabbb : SqPack.T5.Geo12.S1e70b7a30fecc5f1.fees.pass 5 34 (select hg5aaaabaaaabaaaaabbb hw) (select vg5aaaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaabbb hg5aaaabaaaabaaaaabbb vg5aaaabaaaabaaaaabbb cents5aaaabaaaabaaaaabbb
theorem g5aaaabaaaabaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaabb := cutY (region := r5aaaabaaaabaaaaabb) g5aaaabaaaabaaaaabba g5aaaabaaaabaaaaabbb
theorem g5aaaabaaaabaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaab := cutY (region := r5aaaabaaaabaaaaab) g5aaaabaaaabaaaaaba g5aaaabaaaabaaaaabb
theorem g5aaaabaaaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaaa := cutY (region := r5aaaabaaaabaaaaa) g5aaaabaaaabaaaaaa g5aaaabaaaabaaaaab
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe2a7d44493c137.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Geo12.S4fe2a7d44493c137.fees.pass 5 34 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Geo12.Sd70973a30d30b72e.fees.pass 5 34 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def r5aaaabaaaabaaabba : Panel := {r5aaaabaaaabaaabb with yr := r5aaaabaaaabaaabb.yl.mid r5aaaabaaaabaaabb.yr}
noncomputable def r5aaaabaaaabaaabbaa : Panel := {r5aaaabaaaabaaabba with yr := r5aaaabaaaabaaabba.yl.mid r5aaaabaaaabaaabba.yr}
noncomputable def r5aaaabaaaabaaabbaaa : Panel := {r5aaaabaaaabaaabbaa with yr := r5aaaabaaaabaaabbaa.yl.mid r5aaaabaaaabaaabbaa.yr}
noncomputable def hg5aaaabaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbaaa : SqPack.T5.Geo12.Sc05c4607ed812b70.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c4607ed812b70.valid
theorem cents5aaaabaaaabaaabbaaa : SqPack.T5.Geo12.Sc05c4607ed812b70.fees.pass 5 34 (select hg5aaaabaaaabaaabbaaa hw) (select vg5aaaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbaaa hg5aaaabaaaabaaabbaaa vg5aaaabaaaabaaabbaaa cents5aaaabaaaabaaabbaaa
noncomputable def r5aaaabaaaabaaabbaab : Panel := {r5aaaabaaaabaaabbaa with yl := r5aaaabaaaabaaabbaa.yl.mid r5aaaabaaaabaaabbaa.yr}
noncomputable def hg5aaaabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbaab : SqPack.T5.Geo12.Sf8198eb7140fd5a8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8198eb7140fd5a8.valid
theorem cents5aaaabaaaabaaabbaab : SqPack.T5.Geo12.Sf8198eb7140fd5a8.fees.pass 5 34 (select hg5aaaabaaaabaaabbaab hw) (select vg5aaaabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbaab hg5aaaabaaaabaaabbaab vg5aaaabaaaabaaabbaab cents5aaaabaaaabaaabbaab
theorem g5aaaabaaaabaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabbaa := cutY (region := r5aaaabaaaabaaabbaa) g5aaaabaaaabaaabbaaa g5aaaabaaaabaaabbaab
noncomputable def r5aaaabaaaabaaabbab : Panel := {r5aaaabaaaabaaabba with yl := r5aaaabaaaabaaabba.yl.mid r5aaaabaaaabaaabba.yr}
noncomputable def hg5aaaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbab : SqPack.T5.Geo12.S9377cf53bded70b3.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9377cf53bded70b3.valid
theorem cents5aaaabaaaabaaabbab : SqPack.T5.Geo12.S9377cf53bded70b3.fees.pass 5 34 (select hg5aaaabaaaabaaabbab hw) (select vg5aaaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbab hg5aaaabaaaabaaabbab vg5aaaabaaaabaaabbab cents5aaaabaaaabaaabbab
theorem g5aaaabaaaabaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabba := cutY (region := r5aaaabaaaabaaabba) g5aaaabaaaabaaabbaa g5aaaabaaaabaaabbab
noncomputable def r5aaaabaaaabaaabbb : Panel := {r5aaaabaaaabaaabb with yl := r5aaaabaaaabaaabb.yl.mid r5aaaabaaaabaaabb.yr}
noncomputable def hg5aaaabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbb : SqPack.T5.Geo12.S7dd743a1e0a07bb6.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd743a1e0a07bb6.valid
theorem cents5aaaabaaaabaaabbb : SqPack.T5.Geo12.S7dd743a1e0a07bb6.fees.pass 5 34 (select hg5aaaabaaaabaaabbb hw) (select vg5aaaabaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbb hg5aaaabaaaabaaabbb vg5aaaabaaaabaaabbb cents5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaabb := cutY (region := r5aaaabaaaabaaabb) g5aaaabaaaabaaabba g5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Geo12.S974eeea87771c8af.fees.pass 5 34 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with yr := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def hg5aaaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.valid (1/131072) (1/65536) r5aaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9c2032a7a7afd3.valid
theorem cents5aaaabaaaababaa : SqPack.T5.Geo12.Sea9c2032a7a7afd3.fees.pass 5 34 (select hg5aaaabaaaababaa hw) (select vg5aaaabaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaa hg5aaaabaaaababaa vg5aaaabaaaababaa cents5aaaabaaaababaa
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with yl := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def r5aaaabaaaabababa : Panel := {r5aaaabaaaababab with yr := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def r5aaaabaaaabababaa : Panel := {r5aaaabaaaabababa with yr := r5aaaabaaaabababa.yl.mid r5aaaabaaaabababa.yr}
noncomputable def hg5aaaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababaa : SqPack.T5.Geo12.S716a646c3f9f2d7d.fees.valid (1/131072) (1/65536) r5aaaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716a646c3f9f2d7d.valid
theorem cents5aaaabaaaabababaa : SqPack.T5.Geo12.S716a646c3f9f2d7d.fees.pass 5 34 (select hg5aaaabaaaabababaa hw) (select vg5aaaabaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababaa hg5aaaabaaaabababaa vg5aaaabaaaabababaa cents5aaaabaaaabababaa
noncomputable def r5aaaabaaaabababab : Panel := {r5aaaabaaaabababa with yl := r5aaaabaaaabababa.yl.mid r5aaaabaaaabababa.yr}
noncomputable def r5aaaabaaaababababa : Panel := {r5aaaabaaaabababab with xr := r5aaaabaaaabababab.xl.mid r5aaaabaaaabababab.xr}
noncomputable def hg5aaaabaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaabaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababa : SqPack.T5.Geo12.S5a7a853ae0e469ac.fees.valid (1/131072) (1/65536) r5aaaabaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a853ae0e469ac.valid
theorem cents5aaaabaaaababababa : SqPack.T5.Geo12.S5a7a853ae0e469ac.fees.pass 5 34 (select hg5aaaabaaaababababa hw) (select vg5aaaabaaaababababa vw) = true := by decide +kernel
theorem g5aaaabaaaababababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababa hg5aaaabaaaababababa vg5aaaabaaaababababa cents5aaaabaaaababababa
noncomputable def r5aaaabaaaababababb : Panel := {r5aaaabaaaabababab with xl := r5aaaabaaaabababab.xl.mid r5aaaabaaaabababab.xr}
noncomputable def hg5aaaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababababb : SqPack.T5.Geo12.Sbaba821793500c16.fees.valid (1/131072) (1/65536) r5aaaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaba821793500c16.valid
theorem cents5aaaabaaaababababb : SqPack.T5.Geo12.Sbaba821793500c16.fees.pass 5 34 (select hg5aaaabaaaababababb hw) (select vg5aaaabaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaababababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababababb hg5aaaabaaaababababb vg5aaaabaaaababababb cents5aaaabaaaababababb
theorem g5aaaabaaaabababab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabababab := cutX (region := r5aaaabaaaabababab) g5aaaabaaaababababa g5aaaabaaaababababb
theorem g5aaaabaaaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabababa := cutY (region := r5aaaabaaaabababa) g5aaaabaaaabababaa g5aaaabaaaabababab
noncomputable def r5aaaabaaaabababb : Panel := {r5aaaabaaaababab with yl := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def hg5aaaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.valid (1/131072) (1/65536) r5aaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb15c8e79a56b96.valid
theorem cents5aaaabaaaabababb : SqPack.T5.Geo12.Sbeb15c8e79a56b96.fees.pass 5 34 (select hg5aaaabaaaabababb hw) (select vg5aaaabaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababb hg5aaaabaaaabababb vg5aaaabaaaabababb cents5aaaabaaaabababb
theorem g5aaaabaaaababab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababab := cutY (region := r5aaaabaaaababab) g5aaaabaaaabababa g5aaaabaaaabababb
theorem g5aaaabaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababa := cutY (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Geo12.Sab8b153a3c55f96c.fees.pass 5 34 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.valid (1/131072) (1/65536) r5aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad2832f2f40797b.valid
theorem cents5aaaabaaaabba : SqPack.T5.Geo12.S8ad2832f2f40797b.fees.pass 5 34 (select hg5aaaabaaaabba hw) (select vg5aaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabba hg5aaaabaaaabba vg5aaaabaaaabba cents5aaaabaaaabba
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with yr := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def hg5aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.valid (1/131072) (1/65536) r5aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617f4a0370048eb.valid
theorem cents5aaaabaaaabbba : SqPack.T5.Geo12.Sf617f4a0370048eb.fees.pass 5 34 (select hg5aaaabaaaabbba hw) (select vg5aaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbba hg5aaaabaaaabbba vg5aaaabaaaabbba cents5aaaabaaaabbba
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with yl := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with yr := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbaa : Panel := {r5aaaabaaaabbbba with yr := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def hg5aaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaa : SqPack.T5.Geo12.S5e1294999e33004e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1294999e33004e.valid
theorem cents5aaaabaaaabbbbaa : SqPack.T5.Geo12.S5e1294999e33004e.fees.pass 5 34 (select hg5aaaabaaaabbbbaa hw) (select vg5aaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaa hg5aaaabaaaabbbbaa vg5aaaabaaaabbbbaa cents5aaaabaaaabbbbaa
noncomputable def r5aaaabaaaabbbbab : Panel := {r5aaaabaaaabbbba with yl := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def r5aaaabaaaabbbbaba : Panel := {r5aaaabaaaabbbbab with yr := r5aaaabaaaabbbbab.yl.mid r5aaaabaaaabbbbab.yr}
noncomputable def hg5aaaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaba : SqPack.T5.Geo12.S605425e573963b2e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605425e573963b2e.valid
theorem cents5aaaabaaaabbbbaba : SqPack.T5.Geo12.S605425e573963b2e.fees.pass 5 34 (select hg5aaaabaaaabbbbaba hw) (select vg5aaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaba hg5aaaabaaaabbbbaba vg5aaaabaaaabbbbaba cents5aaaabaaaabbbbaba
noncomputable def r5aaaabaaaabbbbabb : Panel := {r5aaaabaaaabbbbab with yl := r5aaaabaaaabbbbab.yl.mid r5aaaabaaaabbbbab.yr}
noncomputable def r5aaaabaaaabbbbabba : Panel := {r5aaaabaaaabbbbabb with xr := r5aaaabaaaabbbbabb.xl.mid r5aaaabaaaabbbbabb.xr}
noncomputable def hg5aaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabba : SqPack.T5.Geo12.S6b0908e23808d90e.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0908e23808d90e.valid
theorem cents5aaaabaaaabbbbabba : SqPack.T5.Geo12.S6b0908e23808d90e.fees.pass 5 34 (select hg5aaaabaaaabbbbabba hw) (select vg5aaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabba hg5aaaabaaaabbbbabba vg5aaaabaaaabbbbabba cents5aaaabaaaabbbbabba
noncomputable def r5aaaabaaaabbbbabbb : Panel := {r5aaaabaaaabbbbabb with xl := r5aaaabaaaabbbbabb.xl.mid r5aaaabaaaabbbbabb.xr}
noncomputable def hg5aaaabaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbb : SqPack.T5.Geo12.S4b2c50da1df72894.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2c50da1df72894.valid
theorem cents5aaaabaaaabbbbabbb : SqPack.T5.Geo12.S4b2c50da1df72894.fees.pass 5 34 (select hg5aaaabaaaabbbbabbb hw) (select vg5aaaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbb hg5aaaabaaaabbbbabbb vg5aaaabaaaabbbbabbb cents5aaaabaaaabbbbabbb
theorem g5aaaabaaaabbbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbabb := cutX (region := r5aaaabaaaabbbbabb) g5aaaabaaaabbbbabba g5aaaabaaaabbbbabbb
theorem g5aaaabaaaabbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbab := cutY (region := r5aaaabaaaabbbbab) g5aaaabaaaabbbbaba g5aaaabaaaabbbbabb
theorem g5aaaabaaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbba := cutY (region := r5aaaabaaaabbbba) g5aaaabaaaabbbbaa g5aaaabaaaabbbbab
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with yl := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def r5aaaabaaaabbbbba : Panel := {r5aaaabaaaabbbbb with xr := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def hg5aaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb2af427d4b0a9.valid
theorem cents5aaaabaaaabbbbba : SqPack.T5.Geo12.S4deb2af427d4b0a9.fees.pass 5 34 (select hg5aaaabaaaabbbbba hw) (select vg5aaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbba hg5aaaabaaaabbbbba vg5aaaabaaaabbbbba cents5aaaabaaaabbbbba
noncomputable def r5aaaabaaaabbbbbb : Panel := {r5aaaabaaaabbbbb with xl := r5aaaabaaaabbbbb.xl.mid r5aaaabaaaabbbbb.xr}
noncomputable def r5aaaabaaaabbbbbba : Panel := {r5aaaabaaaabbbbbb with yr := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e5e12941a8ba30.valid
theorem cents5aaaabaaaabbbbbba : SqPack.T5.Geo12.S28e5e12941a8ba30.fees.pass 5 34 (select hg5aaaabaaaabbbbbba hw) (select vg5aaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbba hg5aaaabaaaabbbbbba vg5aaaabaaaabbbbbba cents5aaaabaaaabbbbbba
noncomputable def r5aaaabaaaabbbbbbb : Panel := {r5aaaabaaaabbbbbb with yl := r5aaaabaaaabbbbbb.yl.mid r5aaaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fe1c6e0951d397.valid
theorem cents5aaaabaaaabbbbbbb : SqPack.T5.Geo12.S68fe1c6e0951d397.fees.pass 5 34 (select hg5aaaabaaaabbbbbbb hw) (select vg5aaaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbbbb hg5aaaabaaaabbbbbbb vg5aaaabaaaabbbbbbb cents5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbbb := cutY (region := r5aaaabaaaabbbbbb) g5aaaabaaaabbbbbba g5aaaabaaaabbbbbbb
theorem g5aaaabaaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbbb := cutX (region := r5aaaabaaaabbbbb) g5aaaabaaaabbbbba g5aaaabaaaabbbbbb
theorem g5aaaabaaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbbb := cutY (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabbb := cutY (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
theorem g5aaaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Geo12.Sb60aa0f5435684cc.fees.valid (1/131072) (1/65536) r5aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60aa0f5435684cc.valid
theorem cents5aaaabaaaba : SqPack.T5.Geo12.Sb60aa0f5435684cc.fees.pass 5 34 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbaa : Panel := {r5aaaabaaabba with yr := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def hg5aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaa : SqPack.T5.Geo12.S8979c9bc271d5d4b.fees.valid (1/131072) (1/65536) r5aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8979c9bc271d5d4b.valid
theorem cents5aaaabaaabbaa : SqPack.T5.Geo12.S8979c9bc271d5d4b.fees.pass 5 34 (select hg5aaaabaaabbaa hw) (select vg5aaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaa hg5aaaabaaabbaa vg5aaaabaaabbaa cents5aaaabaaabbaa
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaba : Panel := {r5aaaabaaabbab with xr := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def hg5aaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaba : SqPack.T5.Geo12.S7a8ac1227c08f59b.fees.valid (1/131072) (1/65536) r5aaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8ac1227c08f59b.valid
theorem cents5aaaabaaabbaba : SqPack.T5.Geo12.S7a8ac1227c08f59b.fees.pass 5 34 (select hg5aaaabaaabbaba hw) (select vg5aaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaba hg5aaaabaaabbaba vg5aaaabaaabbaba cents5aaaabaaabbaba
noncomputable def r5aaaabaaabbabb : Panel := {r5aaaabaaabbab with xl := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def hg5aaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabb : SqPack.T5.Geo12.See60911f907b3af7.fees.valid (1/131072) (1/65536) r5aaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See60911f907b3af7.valid
theorem cents5aaaabaaabbabb : SqPack.T5.Geo12.See60911f907b3af7.fees.pass 5 34 (select hg5aaaabaaabbabb hw) (select vg5aaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabb hg5aaaabaaabbabb vg5aaaabaaabbabb cents5aaaabaaabbabb
theorem g5aaaabaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaaabbab := cutX (region := r5aaaabaaabbab) g5aaaabaaabbaba g5aaaabaaabbabb
theorem g5aaaabaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaaabba := cutY (region := r5aaaabaaabba) g5aaaabaaabbaa g5aaaabaaabbab
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbb : SqPack.T5.Geo12.S797bc04dd0a8af72.fees.valid (1/131072) (1/65536) r5aaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797bc04dd0a8af72.valid
theorem cents5aaaabaaabbb : SqPack.T5.Geo12.S797bc04dd0a8af72.fees.pass 5 34 (select hg5aaaabaaabbb hw) (select vg5aaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbb hg5aaaabaaabbb vg5aaaabaaabbb cents5aaaabaaabbb
theorem g5aaaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
#print axioms g5aaaabaaa
end SqPack.T5.Cell21.Alt5N34B0
