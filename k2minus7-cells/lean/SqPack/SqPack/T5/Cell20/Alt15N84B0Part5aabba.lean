import SqPack.T5.Geo12.P08024
import SqPack.T5.Geo12.P08025
import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08105
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08253
import SqPack.T5.Geo12.P08254
import SqPack.T5.Geo12.P08255
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B0Frame0
import SqPack.T5.Cell20.Alt15N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with xr := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[12,4]]
noncomputable def vg5aabbaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaa : SqPack.T5.Geo12.S814dd73349692e4d.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814dd73349692e4d.valid
theorem cents5aabbaaaaaaaaaaa : SqPack.T5.Geo12.S814dd73349692e4d.fees.pass 15 84 (select hg5aabbaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaa hg5aabbaaaaaaaaaaa vg5aabbaaaaaaaaaaa cents5aabbaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with xl := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sdcf8f45d30e34be3.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf8f45d30e34be3.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sdcf8f45d30e34be3.fees.pass 15 84 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S80f17475dbf74860.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f17475dbf74860.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S80f17475dbf74860.fees.pass 15 84 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.S920e91bba92e2e59.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920e91bba92e2e59.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.S920e91bba92e2e59.fees.pass 15 84 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Geo12.S87264951992b9491.fees.valid (3/65536) (1/16384) r5aabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87264951992b9491.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Geo12.S87264951992b9491.fees.pass 15 84 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaab : SqPack.T5.Geo12.S255c4e0700971bfb.fees.valid (3/65536) (1/16384) r5aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255c4e0700971bfb.valid
theorem cents5aabbaaaaaab : SqPack.T5.Geo12.S255c4e0700971bfb.fees.pass 15 84 (select hg5aabbaaaaaab hw) (select vg5aabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaab hg5aabbaaaaaab vg5aabbaaaaaab cents5aabbaaaaaab
theorem g5aabbaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def hg5aabbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaba : SqPack.T5.Geo12.Sa3f98d88a0049513.fees.valid (3/65536) (1/16384) r5aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f98d88a0049513.valid
theorem cents5aabbaaaaaba : SqPack.T5.Geo12.Sa3f98d88a0049513.fees.pass 15 84 (select hg5aabbaaaaaba hw) (select vg5aabbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaba : At table 15 84 (3/65536) (1/16384) r5aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaba hg5aabbaaaaaba vg5aabbaaaaaba cents5aabbaaaaaba
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbaa : Panel := {r5aabbaaaaabba with yr := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbaa : SqPack.T5.Geo12.S52a670812c441b42.fees.valid (3/65536) (1/16384) r5aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a670812c441b42.valid
theorem cents5aabbaaaaabbaa : SqPack.T5.Geo12.S52a670812c441b42.fees.pass 15 84 (select hg5aabbaaaaabbaa hw) (select vg5aabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbaa hg5aabbaaaaabbaa vg5aabbaaaaabbaa cents5aabbaaaaabbaa
noncomputable def r5aabbaaaaabbab : Panel := {r5aabbaaaaabba with yl := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5aabbaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbab : SqPack.T5.Geo12.Sf3c885c75db152f3.fees.valid (3/65536) (1/16384) r5aabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c885c75db152f3.valid
theorem cents5aabbaaaaabbab : SqPack.T5.Geo12.Sf3c885c75db152f3.fees.pass 15 84 (select hg5aabbaaaaabbab hw) (select vg5aabbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbab hg5aabbaaaaabbab vg5aabbaaaaabbab cents5aabbaaaaabbab
theorem g5aabbaaaaabba : At table 15 84 (3/65536) (1/16384) r5aabbaaaaabba := cutY (region := r5aabbaaaaabba) g5aabbaaaaabbaa g5aabbaaaaabbab
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbb : SqPack.T5.Geo12.S78ea349dbe69b11f.fees.valid (3/65536) (1/16384) r5aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ea349dbe69b11f.valid
theorem cents5aabbaaaaabbb : SqPack.T5.Geo12.S78ea349dbe69b11f.fees.pass 15 84 (select hg5aabbaaaaabbb hw) (select vg5aabbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbb : At table 15 84 (3/65536) (1/16384) r5aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbb hg5aabbaaaaabbb vg5aabbaaaaabbb cents5aabbaaaaabbb
theorem g5aabbaaaaabb : At table 15 84 (3/65536) (1/16384) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.valid (3/65536) (1/16384) r5aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ee56fc2cacca3a.valid
theorem cents5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.pass 15 84 (select hg5aabbaaaabaaa hw) (select vg5aabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaa hg5aabbaaaabaaa vg5aabbaaaabaaa cents5aabbaaaabaaa
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaba : Panel := {r5aabbaaaabaab with xr := r5aabbaaaabaab.xl.mid r5aabbaaaabaab.xr}
noncomputable def hg5aabbaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabbaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaba : SqPack.T5.Geo12.Sc60fb38d5332a3ec.fees.valid (3/65536) (1/16384) r5aabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60fb38d5332a3ec.valid
theorem cents5aabbaaaabaaba : SqPack.T5.Geo12.Sc60fb38d5332a3ec.fees.pass 15 84 (select hg5aabbaaaabaaba hw) (select vg5aabbaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaba : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaba hg5aabbaaaabaaba vg5aabbaaaabaaba cents5aabbaaaabaaba
noncomputable def r5aabbaaaabaabb : Panel := {r5aabbaaaabaab with xl := r5aabbaaaabaab.xl.mid r5aabbaaaabaab.xr}
noncomputable def r5aabbaaaabaabba : Panel := {r5aabbaaaabaabb with yr := r5aabbaaaabaabb.yl.mid r5aabbaaaabaabb.yr}
noncomputable def hg5aabbaaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabba : SqPack.T5.Geo12.S4df60fc29dd3f54a.fees.valid (3/65536) (1/16384) r5aabbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df60fc29dd3f54a.valid
theorem cents5aabbaaaabaabba : SqPack.T5.Geo12.S4df60fc29dd3f54a.fees.pass 15 84 (select hg5aabbaaaabaabba hw) (select vg5aabbaaaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaabaabba : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabba hg5aabbaaaabaabba vg5aabbaaaabaabba cents5aabbaaaabaabba
noncomputable def r5aabbaaaabaabbb : Panel := {r5aabbaaaabaabb with yl := r5aabbaaaabaabb.yl.mid r5aabbaaaabaabb.yr}
noncomputable def hg5aabbaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaabaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbb : SqPack.T5.Geo12.S8a5bb718ed8b2ee4.fees.valid (3/65536) (1/16384) r5aabbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5bb718ed8b2ee4.valid
theorem cents5aabbaaaabaabbb : SqPack.T5.Geo12.S8a5bb718ed8b2ee4.fees.pass 15 84 (select hg5aabbaaaabaabbb hw) (select vg5aabbaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbb : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbb hg5aabbaaaabaabbb vg5aabbaaaabaabbb cents5aabbaaaabaabbb
theorem g5aabbaaaabaabb : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaabb := cutY (region := r5aabbaaaabaabb) g5aabbaaaabaabba g5aabbaaaabaabbb
theorem g5aabbaaaabaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaab := cutX (region := r5aabbaaaabaab) g5aabbaaaabaaba g5aabbaaaabaabb
theorem g5aabbaaaabaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.valid (3/65536) (1/16384) r5aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4dd4c84441d325.valid
theorem cents5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.pass 15 84 (select hg5aabbaaaabab hw) (select vg5aabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabab : At table 15 84 (3/65536) (1/16384) r5aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabab hg5aabbaaaabab vg5aabbaaaabab cents5aabbaaaabab
theorem g5aabbaaaaba : At table 15 84 (3/65536) (1/16384) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.pass 15 84 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 15 84 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Geo12.S3e4b2563d237dc23.fees.valid (3/65536) (1/16384) r5aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4b2563d237dc23.valid
theorem cents5aabbaaabaa : SqPack.T5.Geo12.S3e4b2563d237dc23.fees.pass 15 84 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 15 84 (3/65536) (1/16384) r5aabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabab : SqPack.T5.Geo12.S1a1cb107ce3bc530.fees.valid (3/65536) (1/16384) r5aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1cb107ce3bc530.valid
theorem cents5aabbaaabab : SqPack.T5.Geo12.S1a1cb107ce3bc530.fees.pass 15 84 (select hg5aabbaaabab hw) (select vg5aabbaaabab vw) = true := by decide +kernel
theorem g5aabbaaabab : At table 15 84 (3/65536) (1/16384) r5aabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabab hg5aabbaaabab vg5aabbaaabab cents5aabbaaabab
theorem g5aabbaaaba : At table 15 84 (3/65536) (1/16384) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabb : SqPack.T5.Geo12.S89fce1be052d5102.fees.valid (3/65536) (1/16384) r5aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fce1be052d5102.valid
theorem cents5aabbaaabb : SqPack.T5.Geo12.S89fce1be052d5102.fees.pass 15 84 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 15 84 (3/65536) (1/16384) r5aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 15 84 (3/65536) (1/16384) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 15 84 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.valid (3/65536) (1/16384) r5aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afe0b30d194db7e.valid
theorem cents5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.pass 15 84 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 15 84 (3/65536) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.valid (3/65536) (1/16384) r5aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81616d0cf5553893.valid
theorem cents5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.pass 15 84 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 15 84 (3/65536) (1/16384) r5aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with yr := r5aabbaabaabba.yl.mid r5aabbaabaabba.yr}
noncomputable def hg5aabbaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5aabbaabaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaa : SqPack.T5.Geo12.Sb98053c33851960e.fees.valid (3/65536) (1/16384) r5aabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98053c33851960e.valid
theorem cents5aabbaabaabbaa : SqPack.T5.Geo12.Sb98053c33851960e.fees.pass 15 84 (select hg5aabbaabaabbaa hw) (select vg5aabbaabaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaa : At table 15 84 (3/65536) (1/16384) r5aabbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaa hg5aabbaabaabbaa vg5aabbaabaabbaa cents5aabbaabaabbaa
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with yl := r5aabbaabaabba.yl.mid r5aabbaabaabba.yr}
noncomputable def r5aabbaabaabbaba : Panel := {r5aabbaabaabbab with yr := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def hg5aabbaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaabaabbaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaba : SqPack.T5.Geo12.S88965bc220ff4951.fees.valid (3/65536) (1/16384) r5aabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88965bc220ff4951.valid
theorem cents5aabbaabaabbaba : SqPack.T5.Geo12.S88965bc220ff4951.fees.pass 15 84 (select hg5aabbaabaabbaba hw) (select vg5aabbaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaba : At table 15 84 (3/65536) (1/16384) r5aabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaba hg5aabbaabaabbaba vg5aabbaabaabbaba cents5aabbaabaabbaba
noncomputable def r5aabbaabaabbabb : Panel := {r5aabbaabaabbab with yl := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def hg5aabbaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aabbaabaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabb : SqPack.T5.Geo12.S4faac5297ceb1332.fees.valid (3/65536) (1/16384) r5aabbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faac5297ceb1332.valid
theorem cents5aabbaabaabbabb : SqPack.T5.Geo12.S4faac5297ceb1332.fees.pass 15 84 (select hg5aabbaabaabbabb hw) (select vg5aabbaabaabbabb vw) = true := by decide +kernel
theorem g5aabbaabaabbabb : At table 15 84 (3/65536) (1/16384) r5aabbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabb hg5aabbaabaabbabb vg5aabbaabaabbabb cents5aabbaabaabbabb
theorem g5aabbaabaabbab : At table 15 84 (3/65536) (1/16384) r5aabbaabaabbab := cutY (region := r5aabbaabaabbab) g5aabbaabaabbaba g5aabbaabaabbabb
theorem g5aabbaabaabba : At table 15 84 (3/65536) (1/16384) r5aabbaabaabba := cutY (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.valid (3/65536) (1/16384) r5aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2900c3363829c1.valid
theorem cents5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.pass 15 84 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 15 84 (3/65536) (1/16384) r5aabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 15 84 (3/65536) (1/16384) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 15 84 (3/65536) (1/16384) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 15 84 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.valid (3/65536) (1/16384) r5aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390601d8a25ce02.valid
theorem cents5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.pass 15 84 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 15 84 (3/65536) (1/16384) r5aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 15 84 (3/65536) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabb : SqPack.T5.Geo12.Sd8bdb4121490794c.fees.valid (3/65536) (1/16384) r5aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bdb4121490794c.valid
theorem cents5aabbaabb : SqPack.T5.Geo12.Sd8bdb4121490794c.fees.pass 15 84 (select hg5aabbaabb hw) (select vg5aabbaabb vw) = true := by decide +kernel
theorem g5aabbaabb : At table 15 84 (3/65536) (1/16384) r5aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabb hg5aabbaabb vg5aabbaabb cents5aabbaabb
theorem g5aabbaab : At table 15 84 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 15 84 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Geo12.Sf4948e4687b37aa4.fees.valid (3/65536) (1/16384) r5aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4948e4687b37aa4.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Geo12.Sf4948e4687b37aa4.fees.pass 15 84 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with yr := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaba : SqPack.T5.Geo12.S635707bf2a430ce2.fees.valid (3/65536) (1/16384) r5aabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635707bf2a430ce2.valid
theorem cents5aabbabaaaaaba : SqPack.T5.Geo12.S635707bf2a430ce2.fees.pass 15 84 (select hg5aabbabaaaaaba hw) (select vg5aabbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaba : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaba hg5aabbabaaaaaba vg5aabbabaaaaaba cents5aabbabaaaaaba
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with yl := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabb : SqPack.T5.Geo12.S638268604aa75636.fees.valid (3/65536) (1/16384) r5aabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638268604aa75636.valid
theorem cents5aabbabaaaaabb : SqPack.T5.Geo12.S638268604aa75636.fees.pass 15 84 (select hg5aabbabaaaaabb hw) (select vg5aabbabaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabb : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabb hg5aabbabaaaaabb vg5aabbabaaaaabb cents5aabbabaaaaabb
theorem g5aabbabaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaab := cutY (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Geo12.S143637aaa0438fa2.fees.valid (3/65536) (1/16384) r5aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143637aaa0438fa2.valid
theorem cents5aabbabaaaab : SqPack.T5.Geo12.S143637aaa0438fa2.fees.pass 15 84 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaab : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.pass 15 84 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaab : SqPack.T5.Geo12.S815da785d29ed79e.fees.valid (3/65536) (1/16384) r5aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815da785d29ed79e.valid
theorem cents5aabbabaab : SqPack.T5.Geo12.S815da785d29ed79e.fees.pass 15 84 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 15 84 (3/65536) (1/16384) r5aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 15 84 (3/65536) (1/16384) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaa : SqPack.T5.Geo12.S4fd8bb1a4c733c2a.fees.valid (3/65536) (1/16384) r5aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd8bb1a4c733c2a.valid
theorem cents5aabbababaaaa : SqPack.T5.Geo12.S4fd8bb1a4c733c2a.fees.pass 15 84 (select hg5aabbababaaaa hw) (select vg5aabbababaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaa hg5aabbababaaaa vg5aabbababaaaa cents5aabbababaaaa
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaba : Panel := {r5aabbababaaab with yr := r5aabbababaaab.yl.mid r5aabbababaaab.yr}
noncomputable def hg5aabbababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaba : SqPack.T5.Geo12.S73a29444822d7916.fees.valid (3/65536) (1/16384) r5aabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a29444822d7916.valid
theorem cents5aabbababaaaba : SqPack.T5.Geo12.S73a29444822d7916.fees.pass 15 84 (select hg5aabbababaaaba hw) (select vg5aabbababaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaba : At table 15 84 (3/65536) (1/16384) r5aabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaba hg5aabbababaaaba vg5aabbababaaaba cents5aabbababaaaba
noncomputable def r5aabbababaaabb : Panel := {r5aabbababaaab with yl := r5aabbababaaab.yl.mid r5aabbababaaab.yr}
noncomputable def r5aabbababaaabba : Panel := {r5aabbababaaabb with xr := r5aabbababaaabb.xl.mid r5aabbababaaabb.xr}
noncomputable def hg5aabbababaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababaaabba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaabba : SqPack.T5.Geo12.Sdcb5effab12dd479.fees.valid (3/65536) (1/16384) r5aabbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb5effab12dd479.valid
theorem cents5aabbababaaabba : SqPack.T5.Geo12.Sdcb5effab12dd479.fees.pass 15 84 (select hg5aabbababaaabba hw) (select vg5aabbababaaabba vw) = true := by decide +kernel
theorem g5aabbababaaabba : At table 15 84 (3/65536) (1/16384) r5aabbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaabba hg5aabbababaaabba vg5aabbababaaabba cents5aabbababaaabba
noncomputable def r5aabbababaaabbb : Panel := {r5aabbababaaabb with xl := r5aabbababaaabb.xl.mid r5aabbababaaabb.xr}
noncomputable def hg5aabbababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaabbb : SqPack.T5.Geo12.S21c320b00e6eece8.fees.valid (3/65536) (1/16384) r5aabbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c320b00e6eece8.valid
theorem cents5aabbababaaabbb : SqPack.T5.Geo12.S21c320b00e6eece8.fees.pass 15 84 (select hg5aabbababaaabbb hw) (select vg5aabbababaaabbb vw) = true := by decide +kernel
theorem g5aabbababaaabbb : At table 15 84 (3/65536) (1/16384) r5aabbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaabbb hg5aabbababaaabbb vg5aabbababaaabbb cents5aabbababaaabbb
theorem g5aabbababaaabb : At table 15 84 (3/65536) (1/16384) r5aabbababaaabb := cutX (region := r5aabbababaaabb) g5aabbababaaabba g5aabbababaaabbb
theorem g5aabbababaaab : At table 15 84 (3/65536) (1/16384) r5aabbababaaab := cutY (region := r5aabbababaaab) g5aabbababaaaba g5aabbababaaabb
theorem g5aabbababaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def hg5aabbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.valid (3/65536) (1/16384) r5aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0fb9cb21506ade.valid
theorem cents5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.pass 15 84 (select hg5aabbababaab hw) (select vg5aabbababaab vw) = true := by decide +kernel
theorem g5aabbababaab : At table 15 84 (3/65536) (1/16384) r5aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaab hg5aabbababaab vg5aabbababaab cents5aabbababaab
theorem g5aabbababaa : At table 15 84 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with xr := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def hg5aabbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaa : SqPack.T5.Geo12.S3bd8ae4815787751.fees.valid (3/65536) (1/16384) r5aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd8ae4815787751.valid
theorem cents5aabbabababaa : SqPack.T5.Geo12.S3bd8ae4815787751.fees.pass 15 84 (select hg5aabbabababaa hw) (select vg5aabbabababaa vw) = true := by decide +kernel
theorem g5aabbabababaa : At table 15 84 (3/65536) (1/16384) r5aabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaa hg5aabbabababaa vg5aabbabababaa cents5aabbabababaa
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with xl := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def r5aabbababababa : Panel := {r5aabbabababab with yr := r5aabbabababab.yl.mid r5aabbabababab.yr}
noncomputable def hg5aabbababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababa : SqPack.T5.Geo12.S7d4b877eb999ebbb.fees.valid (3/65536) (1/16384) r5aabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4b877eb999ebbb.valid
theorem cents5aabbababababa : SqPack.T5.Geo12.S7d4b877eb999ebbb.fees.pass 15 84 (select hg5aabbababababa hw) (select vg5aabbababababa vw) = true := by decide +kernel
theorem g5aabbababababa : At table 15 84 (3/65536) (1/16384) r5aabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababa hg5aabbababababa vg5aabbababababa cents5aabbababababa
noncomputable def r5aabbababababb : Panel := {r5aabbabababab with yl := r5aabbabababab.yl.mid r5aabbabababab.yr}
noncomputable def hg5aabbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababb : SqPack.T5.Geo12.Sb9151542bb111071.fees.valid (3/65536) (1/16384) r5aabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9151542bb111071.valid
theorem cents5aabbababababb : SqPack.T5.Geo12.Sb9151542bb111071.fees.pass 15 84 (select hg5aabbababababb hw) (select vg5aabbababababb vw) = true := by decide +kernel
theorem g5aabbababababb : At table 15 84 (3/65536) (1/16384) r5aabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababb hg5aabbababababb vg5aabbababababb cents5aabbababababb
theorem g5aabbabababab : At table 15 84 (3/65536) (1/16384) r5aabbabababab := cutY (region := r5aabbabababab) g5aabbababababa g5aabbababababb
theorem g5aabbabababa : At table 15 84 (3/65536) (1/16384) r5aabbabababa := cutX (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.valid (3/65536) (1/16384) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d134b38af33a4.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.pass 15 84 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 15 84 (3/65536) (1/16384) r5aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 15 84 (3/65536) (1/16384) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 15 84 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.valid (3/65536) (1/16384) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b347a5641c11e3.valid
theorem cents5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.pass 15 84 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 15 84 (3/65536) (1/16384) r5aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 15 84 (3/65536) (1/16384) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 15 84 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.valid (3/65536) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29164045e45ad5b.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.pass 15 84 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 15 84 (3/65536) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.valid (3/65536) (1/16384) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae397b435573ec7a.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.pass 15 84 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 15 84 (3/65536) (1/16384) r5aabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo12.Sa4d7bc496a897ba1.fees.valid (3/65536) (1/16384) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d7bc496a897ba1.valid
theorem cents5aabbabbabab : SqPack.T5.Geo12.Sa4d7bc496a897ba1.fees.pass 15 84 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 15 84 (3/65536) (1/16384) r5aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 15 84 (3/65536) (1/16384) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.valid (3/65536) (1/16384) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75432e385fc202fd.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.pass 15 84 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 15 84 (3/65536) (1/16384) r5aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 15 84 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 15 84 (3/65536) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaa : SqPack.T5.Geo12.S056ad7b9b09a9d46.fees.valid (3/65536) (1/16384) r5aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056ad7b9b09a9d46.valid
theorem cents5aabbabbbaaa : SqPack.T5.Geo12.S056ad7b9b09a9d46.fees.pass 15 84 (select hg5aabbabbbaaa hw) (select vg5aabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaa hg5aabbabbbaaa vg5aabbabbbaaa cents5aabbabbbaaa
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaba : SqPack.T5.Geo12.S9975b56aebb50e74.fees.valid (3/65536) (1/16384) r5aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9975b56aebb50e74.valid
theorem cents5aabbabbbaaba : SqPack.T5.Geo12.S9975b56aebb50e74.fees.pass 15 84 (select hg5aabbabbbaaba hw) (select vg5aabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaba : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaba hg5aabbabbbaaba vg5aabbabbbaaba cents5aabbabbbaaba
noncomputable def r5aabbabbbaabb : Panel := {r5aabbabbbaab with yl := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabb : SqPack.T5.Geo12.S48730c10ccfa9786.fees.valid (3/65536) (1/16384) r5aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48730c10ccfa9786.valid
theorem cents5aabbabbbaabb : SqPack.T5.Geo12.S48730c10ccfa9786.fees.pass 15 84 (select hg5aabbabbbaabb hw) (select vg5aabbabbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaabb : At table 15 84 (3/65536) (1/16384) r5aabbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabb hg5aabbabbbaabb vg5aabbabbbaabb cents5aabbabbbaabb
theorem g5aabbabbbaab : At table 15 84 (3/65536) (1/16384) r5aabbabbbaab := cutY (region := r5aabbabbbaab) g5aabbabbbaaba g5aabbabbbaabb
theorem g5aabbabbbaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124a8905438abee.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.S4124a8905438abee.fees.pass 15 84 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 15 84 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 15 84 (3/65536) (1/16384) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo12.S3d4ae9fda8330422.fees.valid (3/65536) (1/16384) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4ae9fda8330422.valid
theorem cents5aabbabbbb : SqPack.T5.Geo12.S3d4ae9fda8330422.fees.pass 15 84 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 15 84 (3/65536) (1/16384) r5aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 15 84 (3/65536) (1/16384) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 15 84 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 15 84 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 15 84 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell20.Alt15N84B0
