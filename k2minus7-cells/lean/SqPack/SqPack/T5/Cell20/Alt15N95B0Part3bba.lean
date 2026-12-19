import SqPack.T5.Geo12.P06694
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07627
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07980
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08914
import SqPack.T5.Geo12.P09520
import SqPack.T5.Geo12.P09521
import SqPack.T5.Geo12.P09543
import SqPack.T5.Geo12.P11241
import SqPack.T5.Geo12.P11729
import SqPack.T5.Geo12.P11813
import SqPack.T5.Geo12.P11814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B0
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with yr := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaa : Panel := {r3bbaaaaaaaa with yr := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaaa : Panel := {r3bbaaaaaaaaa with yr := r3bbaaaaaaaaa.yl.mid r3bbaaaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaaaa : Panel := {r3bbaaaaaaaaaa with xr := r3bbaaaaaaaaaa.xl.mid r3bbaaaaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaaaaa : Panel := {r3bbaaaaaaaaaaa with xr := r3bbaaaaaaaaaaa.xl.mid r3bbaaaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaaaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaaaa : SqPack.T5.Geo12.Se3a76b11a342ad31.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a76b11a342ad31.valid
theorem cents3bbaaaaaaaaaaaa : SqPack.T5.Geo12.Se3a76b11a342ad31.fees.pass 15 95 (select hg3bbaaaaaaaaaaaa hw) (select vg3bbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaaaa hg3bbaaaaaaaaaaaa vg3bbaaaaaaaaaaaa cents3bbaaaaaaaaaaaa
noncomputable def r3bbaaaaaaaaaaab : Panel := {r3bbaaaaaaaaaaa with xl := r3bbaaaaaaaaaaa.xl.mid r3bbaaaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaaaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaaab : SqPack.T5.Geo12.S75e6248b761cace4.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e6248b761cace4.valid
theorem cents3bbaaaaaaaaaaab : SqPack.T5.Geo12.S75e6248b761cace4.fees.pass 15 95 (select hg3bbaaaaaaaaaaab hw) (select vg3bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaaab hg3bbaaaaaaaaaaab vg3bbaaaaaaaaaaab cents3bbaaaaaaaaaaab
theorem g3bbaaaaaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaaaa := cutX (region := r3bbaaaaaaaaaaa) g3bbaaaaaaaaaaaa g3bbaaaaaaaaaaab
noncomputable def r3bbaaaaaaaaaab : Panel := {r3bbaaaaaaaaaa with xl := r3bbaaaaaaaaaa.xl.mid r3bbaaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaab : SqPack.T5.Geo12.Sd2b88ee55a1d9468.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b88ee55a1d9468.valid
theorem cents3bbaaaaaaaaaab : SqPack.T5.Geo12.Sd2b88ee55a1d9468.fees.pass 15 95 (select hg3bbaaaaaaaaaab hw) (select vg3bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaab hg3bbaaaaaaaaaab vg3bbaaaaaaaaaab cents3bbaaaaaaaaaab
theorem g3bbaaaaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaaa := cutX (region := r3bbaaaaaaaaaa) g3bbaaaaaaaaaaa g3bbaaaaaaaaaab
noncomputable def r3bbaaaaaaaaab : Panel := {r3bbaaaaaaaaa with yl := r3bbaaaaaaaaa.yl.mid r3bbaaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaab : SqPack.T5.Geo12.S0fda0bf401456b81.fees.valid (1/1024) (1/512) r3bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fda0bf401456b81.valid
theorem cents3bbaaaaaaaaab : SqPack.T5.Geo12.S0fda0bf401456b81.fees.pass 15 95 (select hg3bbaaaaaaaaab hw) (select vg3bbaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaab hg3bbaaaaaaaaab vg3bbaaaaaaaaab cents3bbaaaaaaaaab
theorem g3bbaaaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaaa := cutY (region := r3bbaaaaaaaaa) g3bbaaaaaaaaaa g3bbaaaaaaaaab
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with yl := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaab : SqPack.T5.Geo12.Sf4a31d68c9af220e.fees.valid (1/1024) (1/512) r3bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a31d68c9af220e.valid
theorem cents3bbaaaaaaaab : SqPack.T5.Geo12.Sf4a31d68c9af220e.fees.pass 15 95 (select hg3bbaaaaaaaab hw) (select vg3bbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaab hg3bbaaaaaaaab vg3bbaaaaaaaab cents3bbaaaaaaaab
theorem g3bbaaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaaa := cutY (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with yl := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def hg3bbaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaab : SqPack.T5.Geo12.S5b58db83772bae74.fees.valid (1/1024) (1/512) r3bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b58db83772bae74.valid
theorem cents3bbaaaaaaab : SqPack.T5.Geo12.S5b58db83772bae74.fees.pass 15 95 (select hg3bbaaaaaaab hw) (select vg3bbaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaab hg3bbaaaaaaab vg3bbaaaaaaab cents3bbaaaaaaab
theorem g3bbaaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaaa := cutY (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with yr := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def hg3bbaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.valid (1/1024) (1/512) r3bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37e02716e0d69b.valid
theorem cents3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.pass 15 95 (select hg3bbaaaaaaba hw) (select vg3bbaaaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaaba : At table 15 95 (1/1024) (1/512) r3bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaba hg3bbaaaaaaba vg3bbaaaaaaba cents3bbaaaaaaba
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with yl := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def r3bbaaaaaabba : Panel := {r3bbaaaaaabb with yr := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabba : SqPack.T5.Geo12.Sed9c8c6ac1dc9555.fees.valid (1/1024) (1/512) r3bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9c8c6ac1dc9555.valid
theorem cents3bbaaaaaabba : SqPack.T5.Geo12.Sed9c8c6ac1dc9555.fees.pass 15 95 (select hg3bbaaaaaabba hw) (select vg3bbaaaaaabba vw) = true := by decide +kernel
theorem g3bbaaaaaabba : At table 15 95 (1/1024) (1/512) r3bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabba hg3bbaaaaaabba vg3bbaaaaaabba cents3bbaaaaaabba
noncomputable def r3bbaaaaaabbb : Panel := {r3bbaaaaaabb with yl := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbb : SqPack.T5.Geo12.S5910a33340b5b35b.fees.valid (1/1024) (1/512) r3bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5910a33340b5b35b.valid
theorem cents3bbaaaaaabbb : SqPack.T5.Geo12.S5910a33340b5b35b.fees.pass 15 95 (select hg3bbaaaaaabbb hw) (select vg3bbaaaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaaaabbb : At table 15 95 (1/1024) (1/512) r3bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbb hg3bbaaaaaabbb vg3bbaaaaaabbb cents3bbaaaaaabbb
theorem g3bbaaaaaabb : At table 15 95 (1/1024) (1/512) r3bbaaaaaabb := cutY (region := r3bbaaaaaabb) g3bbaaaaaabba g3bbaaaaaabbb
theorem g3bbaaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaaab := cutY (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with yr := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaa : SqPack.T5.Geo12.S25831da231bc86bd.fees.valid (1/1024) (1/512) r3bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25831da231bc86bd.valid
theorem cents3bbaaaaabaaa : SqPack.T5.Geo12.S25831da231bc86bd.fees.pass 15 95 (select hg3bbaaaaabaaa hw) (select vg3bbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaa hg3bbaaaaabaaa vg3bbaaaaabaaa cents3bbaaaaabaaa
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo12.S4474345aca442371.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4474345aca442371.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo12.S4474345aca442371.fees.pass 15 95 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 15 95 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 15 95 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with yl := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def hg3bbaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabab : SqPack.T5.Geo12.S037ec6ffe3c5cc09.fees.valid (1/1024) (1/512) r3bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037ec6ffe3c5cc09.valid
theorem cents3bbaaaaabab : SqPack.T5.Geo12.S037ec6ffe3c5cc09.fees.pass 15 95 (select hg3bbaaaaabab hw) (select vg3bbaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaabab : At table 15 95 (1/1024) (1/512) r3bbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabab hg3bbaaaaabab vg3bbaaaaabab cents3bbaaaaabab
theorem g3bbaaaaaba : At table 15 95 (1/1024) (1/512) r3bbaaaaaba := cutY (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.pass 15 95 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 15 95 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def hg3bbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.valid (1/1024) (1/512) r3bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099396bbedae70b5.valid
theorem cents3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.pass 15 95 (select hg3bbaaaaba hw) (select vg3bbaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaba : At table 15 95 (1/1024) (1/512) r3bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaba hg3bbaaaaba vg3bbaaaaba cents3bbaaaaba
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbaa : Panel := {r3bbaaaabba with yr := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def hg3bbaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbaa : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.valid (1/1024) (1/512) r3bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696ba71f7bc6428.valid
theorem cents3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.pass 15 95 (select hg3bbaaaabbaa hw) (select vg3bbaaaabbaa vw) = true := by decide +kernel
theorem g3bbaaaabbaa : At table 15 95 (1/1024) (1/512) r3bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbaa hg3bbaaaabbaa vg3bbaaaabbaa cents3bbaaaabbaa
noncomputable def r3bbaaaabbab : Panel := {r3bbaaaabba with yl := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def r3bbaaaabbaba : Panel := {r3bbaaaabbab with xr := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabaa : Panel := {r3bbaaaabbaba with yr := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def r3bbaaaabbabaaa : Panel := {r3bbaaaabbabaa with xr := r3bbaaaabbabaa.xl.mid r3bbaaaabbabaa.xr}
noncomputable def hg3bbaaaabbabaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaaa : SqPack.T5.Geo12.Se1f51b12390d72cd.fees.valid (1/1024) (1/512) r3bbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f51b12390d72cd.valid
theorem cents3bbaaaabbabaaa : SqPack.T5.Geo12.Se1f51b12390d72cd.fees.pass 15 95 (select hg3bbaaaabbabaaa hw) (select vg3bbaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbaaaabbabaaa : At table 15 95 (1/1024) (1/512) r3bbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaaa hg3bbaaaabbabaaa vg3bbaaaabbabaaa cents3bbaaaabbabaaa
noncomputable def r3bbaaaabbabaab : Panel := {r3bbaaaabbabaa with xl := r3bbaaaabbabaa.xl.mid r3bbaaaabbabaa.xr}
noncomputable def hg3bbaaaabbabaab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaab : SqPack.T5.Geo12.S7e0991d2e4b25b92.fees.valid (1/1024) (1/512) r3bbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0991d2e4b25b92.valid
theorem cents3bbaaaabbabaab : SqPack.T5.Geo12.S7e0991d2e4b25b92.fees.pass 15 95 (select hg3bbaaaabbabaab hw) (select vg3bbaaaabbabaab vw) = true := by decide +kernel
theorem g3bbaaaabbabaab : At table 15 95 (1/1024) (1/512) r3bbaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaab hg3bbaaaabbabaab vg3bbaaaabbabaab cents3bbaaaabbabaab
theorem g3bbaaaabbabaa : At table 15 95 (1/1024) (1/512) r3bbaaaabbabaa := cutX (region := r3bbaaaabbabaa) g3bbaaaabbabaaa g3bbaaaabbabaab
noncomputable def r3bbaaaabbabab : Panel := {r3bbaaaabbaba with yl := r3bbaaaabbaba.yl.mid r3bbaaaabbaba.yr}
noncomputable def hg3bbaaaabbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabab : SqPack.T5.Geo12.Se15405c457ededf4.fees.valid (1/1024) (1/512) r3bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15405c457ededf4.valid
theorem cents3bbaaaabbabab : SqPack.T5.Geo12.Se15405c457ededf4.fees.pass 15 95 (select hg3bbaaaabbabab hw) (select vg3bbaaaabbabab vw) = true := by decide +kernel
theorem g3bbaaaabbabab : At table 15 95 (1/1024) (1/512) r3bbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabab hg3bbaaaabbabab vg3bbaaaabbabab cents3bbaaaabbabab
theorem g3bbaaaabbaba : At table 15 95 (1/1024) (1/512) r3bbaaaabbaba := cutY (region := r3bbaaaabbaba) g3bbaaaabbabaa g3bbaaaabbabab
noncomputable def r3bbaaaabbabb : Panel := {r3bbaaaabbab with xl := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def hg3bbaaaabbabb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabb : SqPack.T5.Geo12.S1f11d7b82c0e823d.fees.valid (1/1024) (1/512) r3bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f11d7b82c0e823d.valid
theorem cents3bbaaaabbabb : SqPack.T5.Geo12.S1f11d7b82c0e823d.fees.pass 15 95 (select hg3bbaaaabbabb hw) (select vg3bbaaaabbabb vw) = true := by decide +kernel
theorem g3bbaaaabbabb : At table 15 95 (1/1024) (1/512) r3bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabb hg3bbaaaabbabb vg3bbaaaabbabb cents3bbaaaabbabb
theorem g3bbaaaabbab : At table 15 95 (1/1024) (1/512) r3bbaaaabbab := cutX (region := r3bbaaaabbab) g3bbaaaabbaba g3bbaaaabbabb
theorem g3bbaaaabba : At table 15 95 (1/1024) (1/512) r3bbaaaabba := cutY (region := r3bbaaaabba) g3bbaaaabbaa g3bbaaaabbab
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.valid (1/1024) (1/512) r3bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7287174ad01295cd.valid
theorem cents3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.pass 15 95 (select hg3bbaaaabbb hw) (select vg3bbaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaabbb : At table 15 95 (1/1024) (1/512) r3bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbb hg3bbaaaabbb vg3bbaaaabbb cents3bbaaaabbb
theorem g3bbaaaabb : At table 15 95 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 95 (1/1024) (1/512) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 95 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaa : SqPack.T5.Geo12.S34c248a6246e012b.fees.valid (1/1024) (1/512) r3bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c248a6246e012b.valid
theorem cents3bbaaabaaa : SqPack.T5.Geo12.S34c248a6246e012b.fees.pass 15 95 (select hg3bbaaabaaa hw) (select vg3bbaaabaaa vw) = true := by decide +kernel
theorem g3bbaaabaaa : At table 15 95 (1/1024) (1/512) r3bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaa hg3bbaaabaaa vg3bbaaabaaa cents3bbaaabaaa
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaba : Panel := {r3bbaaabaab with xr := r3bbaaabaab.xl.mid r3bbaaabaab.xr}
noncomputable def hg3bbaaabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaba : SqPack.T5.Geo12.S7d750253b7f3d39a.fees.valid (1/1024) (1/512) r3bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d750253b7f3d39a.valid
theorem cents3bbaaabaaba : SqPack.T5.Geo12.S7d750253b7f3d39a.fees.pass 15 95 (select hg3bbaaabaaba hw) (select vg3bbaaabaaba vw) = true := by decide +kernel
theorem g3bbaaabaaba : At table 15 95 (1/1024) (1/512) r3bbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaba hg3bbaaabaaba vg3bbaaabaaba cents3bbaaabaaba
noncomputable def r3bbaaabaabb : Panel := {r3bbaaabaab with xl := r3bbaaabaab.xl.mid r3bbaaabaab.xr}
noncomputable def r3bbaaabaabba : Panel := {r3bbaaabaabb with yr := r3bbaaabaabb.yl.mid r3bbaaabaabb.yr}
noncomputable def hg3bbaaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaabba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaabba : SqPack.T5.Geo12.S0036a4018bedf56d.fees.valid (1/1024) (1/512) r3bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0036a4018bedf56d.valid
theorem cents3bbaaabaabba : SqPack.T5.Geo12.S0036a4018bedf56d.fees.pass 15 95 (select hg3bbaaabaabba hw) (select vg3bbaaabaabba vw) = true := by decide +kernel
theorem g3bbaaabaabba : At table 15 95 (1/1024) (1/512) r3bbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaabba hg3bbaaabaabba vg3bbaaabaabba cents3bbaaabaabba
noncomputable def r3bbaaabaabbb : Panel := {r3bbaaabaabb with yl := r3bbaaabaabb.yl.mid r3bbaaabaabb.yr}
noncomputable def hg3bbaaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaabbb : SqPack.T5.Geo12.S5248b1cd1ccb5c15.fees.valid (1/1024) (1/512) r3bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5248b1cd1ccb5c15.valid
theorem cents3bbaaabaabbb : SqPack.T5.Geo12.S5248b1cd1ccb5c15.fees.pass 15 95 (select hg3bbaaabaabbb hw) (select vg3bbaaabaabbb vw) = true := by decide +kernel
theorem g3bbaaabaabbb : At table 15 95 (1/1024) (1/512) r3bbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaabbb hg3bbaaabaabbb vg3bbaaabaabbb cents3bbaaabaabbb
theorem g3bbaaabaabb : At table 15 95 (1/1024) (1/512) r3bbaaabaabb := cutY (region := r3bbaaabaabb) g3bbaaabaabba g3bbaaabaabbb
theorem g3bbaaabaab : At table 15 95 (1/1024) (1/512) r3bbaaabaab := cutX (region := r3bbaaabaab) g3bbaaabaaba g3bbaaabaabb
theorem g3bbaaabaa : At table 15 95 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabab : SqPack.T5.Geo12.Sd89a9d4b844ca0e4.fees.valid (1/1024) (1/512) r3bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89a9d4b844ca0e4.valid
theorem cents3bbaaabab : SqPack.T5.Geo12.Sd89a9d4b844ca0e4.fees.pass 15 95 (select hg3bbaaabab hw) (select vg3bbaaabab vw) = true := by decide +kernel
theorem g3bbaaabab : At table 15 95 (1/1024) (1/512) r3bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabab hg3bbaaabab vg3bbaaabab cents3bbaaabab
theorem g3bbaaaba : At table 15 95 (1/1024) (1/512) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.valid (1/1024) (1/512) r3bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc4e589a016feb6.valid
theorem cents3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.pass 15 95 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 15 95 (1/1024) (1/512) r3bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.valid (1/1024) (1/512) r3bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe699b4e7cf9dd85.valid
theorem cents3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.pass 15 95 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 95 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with xr := r3bbaaabbbba.xl.mid r3bbaaabbbba.xr}
noncomputable def r3bbaaabbbbaaa : Panel := {r3bbaaabbbbaa with xr := r3bbaaabbbbaa.xl.mid r3bbaaabbbbaa.xr}
noncomputable def r3bbaaabbbbaaaa : Panel := {r3bbaaabbbbaaa with yr := r3bbaaabbbbaaa.yl.mid r3bbaaabbbbaaa.yr}
noncomputable def hg3bbaaabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaaaa : SqPack.T5.Geo12.S80980ca814636172.fees.valid (1/1024) (1/512) r3bbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80980ca814636172.valid
theorem cents3bbaaabbbbaaaa : SqPack.T5.Geo12.S80980ca814636172.fees.pass 15 95 (select hg3bbaaabbbbaaaa hw) (select vg3bbaaabbbbaaaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaaaa : At table 15 95 (1/1024) (1/512) r3bbaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaaaa hg3bbaaabbbbaaaa vg3bbaaabbbbaaaa cents3bbaaabbbbaaaa
noncomputable def r3bbaaabbbbaaab : Panel := {r3bbaaabbbbaaa with yl := r3bbaaabbbbaaa.yl.mid r3bbaaabbbbaaa.yr}
noncomputable def hg3bbaaabbbbaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaaab : SqPack.T5.Geo12.S2b63c07ffd10fdc4.fees.valid (1/1024) (1/512) r3bbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b63c07ffd10fdc4.valid
theorem cents3bbaaabbbbaaab : SqPack.T5.Geo12.S2b63c07ffd10fdc4.fees.pass 15 95 (select hg3bbaaabbbbaaab hw) (select vg3bbaaabbbbaaab vw) = true := by decide +kernel
theorem g3bbaaabbbbaaab : At table 15 95 (1/1024) (1/512) r3bbaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaaab hg3bbaaabbbbaaab vg3bbaaabbbbaaab cents3bbaaabbbbaaab
theorem g3bbaaabbbbaaa : At table 15 95 (1/1024) (1/512) r3bbaaabbbbaaa := cutY (region := r3bbaaabbbbaaa) g3bbaaabbbbaaaa g3bbaaabbbbaaab
noncomputable def r3bbaaabbbbaab : Panel := {r3bbaaabbbbaa with xl := r3bbaaabbbbaa.xl.mid r3bbaaabbbbaa.xr}
noncomputable def hg3bbaaabbbbaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaab : SqPack.T5.Geo12.S6bb9d5b51168f34d.fees.valid (1/1024) (1/512) r3bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9d5b51168f34d.valid
theorem cents3bbaaabbbbaab : SqPack.T5.Geo12.S6bb9d5b51168f34d.fees.pass 15 95 (select hg3bbaaabbbbaab hw) (select vg3bbaaabbbbaab vw) = true := by decide +kernel
theorem g3bbaaabbbbaab : At table 15 95 (1/1024) (1/512) r3bbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaab hg3bbaaabbbbaab vg3bbaaabbbbaab cents3bbaaabbbbaab
theorem g3bbaaabbbbaa : At table 15 95 (1/1024) (1/512) r3bbaaabbbbaa := cutX (region := r3bbaaabbbbaa) g3bbaaabbbbaaa g3bbaaabbbbaab
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with xl := r3bbaaabbbba.xl.mid r3bbaaabbbba.xr}
noncomputable def hg3bbaaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbab : SqPack.T5.Geo12.Scf069921868e7899.fees.valid (1/1024) (1/512) r3bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf069921868e7899.valid
theorem cents3bbaaabbbbab : SqPack.T5.Geo12.Scf069921868e7899.fees.pass 15 95 (select hg3bbaaabbbbab hw) (select vg3bbaaabbbbab vw) = true := by decide +kernel
theorem g3bbaaabbbbab : At table 15 95 (1/1024) (1/512) r3bbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbab hg3bbaaabbbbab vg3bbaaabbbbab cents3bbaaabbbbab
theorem g3bbaaabbbba : At table 15 95 (1/1024) (1/512) r3bbaaabbbba := cutX (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with xr := r3bbaaabbbbb.xl.mid r3bbaaabbbbb.xr}
noncomputable def hg3bbaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbba : SqPack.T5.Geo12.Sd5ca47174b6e85de.fees.valid (1/1024) (1/512) r3bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca47174b6e85de.valid
theorem cents3bbaaabbbbba : SqPack.T5.Geo12.Sd5ca47174b6e85de.fees.pass 15 95 (select hg3bbaaabbbbba hw) (select vg3bbaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbba : At table 15 95 (1/1024) (1/512) r3bbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbba hg3bbaaabbbbba vg3bbaaabbbbba cents3bbaaabbbbba
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with xl := r3bbaaabbbbb.xl.mid r3bbaaabbbbb.xr}
noncomputable def r3bbaaabbbbbba : Panel := {r3bbaaabbbbbb with xr := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def hg3bbaaabbbbbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbba : SqPack.T5.Geo12.Sf39bf9482b5d132c.fees.valid (1/1024) (1/512) r3bbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39bf9482b5d132c.valid
theorem cents3bbaaabbbbbba : SqPack.T5.Geo12.Sf39bf9482b5d132c.fees.pass 15 95 (select hg3bbaaabbbbbba hw) (select vg3bbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbbba : At table 15 95 (1/1024) (1/512) r3bbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbba hg3bbaaabbbbbba vg3bbaaabbbbbba cents3bbaaabbbbbba
noncomputable def r3bbaaabbbbbbb : Panel := {r3bbaaabbbbbb with xl := r3bbaaabbbbbb.xl.mid r3bbaaabbbbbb.xr}
noncomputable def hg3bbaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbb : SqPack.T5.Geo12.Sefa8d9daa20fa5a4.fees.valid (1/1024) (1/512) r3bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa8d9daa20fa5a4.valid
theorem cents3bbaaabbbbbbb : SqPack.T5.Geo12.Sefa8d9daa20fa5a4.fees.pass 15 95 (select hg3bbaaabbbbbbb hw) (select vg3bbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbb : At table 15 95 (1/1024) (1/512) r3bbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbb hg3bbaaabbbbbbb vg3bbaaabbbbbbb cents3bbaaabbbbbbb
theorem g3bbaaabbbbbb : At table 15 95 (1/1024) (1/512) r3bbaaabbbbbb := cutX (region := r3bbaaabbbbbb) g3bbaaabbbbbba g3bbaaabbbbbbb
theorem g3bbaaabbbbb : At table 15 95 (1/1024) (1/512) r3bbaaabbbbb := cutX (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 15 95 (1/1024) (1/512) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 95 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 95 (1/1024) (1/512) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 95 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 95 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with xr := r3bbaabaaa.xl.mid r3bbaabaaa.xr}
noncomputable def r3bbaabaaaaa : Panel := {r3bbaabaaaa with xr := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def r3bbaabaaaaaa : Panel := {r3bbaabaaaaa with yr := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def hg3bbaabaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaaa : SqPack.T5.Geo12.S02aec30917dfb58c.fees.valid (1/1024) (1/512) r3bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aec30917dfb58c.valid
theorem cents3bbaabaaaaaa : SqPack.T5.Geo12.S02aec30917dfb58c.fees.pass 15 95 (select hg3bbaabaaaaaa hw) (select vg3bbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaaaa : At table 15 95 (1/1024) (1/512) r3bbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaaa hg3bbaabaaaaaa vg3bbaabaaaaaa cents3bbaabaaaaaa
noncomputable def r3bbaabaaaaab : Panel := {r3bbaabaaaaa with yl := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def r3bbaabaaaaaba : Panel := {r3bbaabaaaaab with yr := r3bbaabaaaaab.yl.mid r3bbaabaaaaab.yr}
noncomputable def hg3bbaabaaaaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaaba : SqPack.T5.Geo12.S2ff0227faf821c29.fees.valid (1/1024) (1/512) r3bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff0227faf821c29.valid
theorem cents3bbaabaaaaaba : SqPack.T5.Geo12.S2ff0227faf821c29.fees.pass 15 95 (select hg3bbaabaaaaaba hw) (select vg3bbaabaaaaaba vw) = true := by decide +kernel
theorem g3bbaabaaaaaba : At table 15 95 (1/1024) (1/512) r3bbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaaba hg3bbaabaaaaaba vg3bbaabaaaaaba cents3bbaabaaaaaba
noncomputable def r3bbaabaaaaabb : Panel := {r3bbaabaaaaab with yl := r3bbaabaaaaab.yl.mid r3bbaabaaaaab.yr}
noncomputable def hg3bbaabaaaaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabb : SqPack.T5.Geo12.Sd292f399a9c49995.fees.valid (1/1024) (1/512) r3bbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd292f399a9c49995.valid
theorem cents3bbaabaaaaabb : SqPack.T5.Geo12.Sd292f399a9c49995.fees.pass 15 95 (select hg3bbaabaaaaabb hw) (select vg3bbaabaaaaabb vw) = true := by decide +kernel
theorem g3bbaabaaaaabb : At table 15 95 (1/1024) (1/512) r3bbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabb hg3bbaabaaaaabb vg3bbaabaaaaabb cents3bbaabaaaaabb
theorem g3bbaabaaaaab : At table 15 95 (1/1024) (1/512) r3bbaabaaaaab := cutY (region := r3bbaabaaaaab) g3bbaabaaaaaba g3bbaabaaaaabb
theorem g3bbaabaaaaa : At table 15 95 (1/1024) (1/512) r3bbaabaaaaa := cutY (region := r3bbaabaaaaa) g3bbaabaaaaaa g3bbaabaaaaab
noncomputable def r3bbaabaaaab : Panel := {r3bbaabaaaa with xl := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def hg3bbaabaaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaab : SqPack.T5.Geo12.S9587eeb8abe74597.fees.valid (1/1024) (1/512) r3bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9587eeb8abe74597.valid
theorem cents3bbaabaaaab : SqPack.T5.Geo12.S9587eeb8abe74597.fees.pass 15 95 (select hg3bbaabaaaab hw) (select vg3bbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabaaaab : At table 15 95 (1/1024) (1/512) r3bbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaab hg3bbaabaaaab vg3bbaabaaaab cents3bbaabaaaab
theorem g3bbaabaaaa : At table 15 95 (1/1024) (1/512) r3bbaabaaaa := cutX (region := r3bbaabaaaa) g3bbaabaaaaa g3bbaabaaaab
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with xl := r3bbaabaaa.xl.mid r3bbaabaaa.xr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaab : SqPack.T5.Geo12.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaab : SqPack.T5.Geo12.S7a231b0f615ddf3a.fees.pass 15 95 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 15 95 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 15 95 (1/1024) (1/512) r3bbaabaaa := cutX (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def hg3bbaabaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaab : SqPack.T5.Geo12.Sb7735cc0ff860ae0.fees.valid (1/1024) (1/512) r3bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7735cc0ff860ae0.valid
theorem cents3bbaabaab : SqPack.T5.Geo12.Sb7735cc0ff860ae0.fees.pass 15 95 (select hg3bbaabaab hw) (select vg3bbaabaab vw) = true := by decide +kernel
theorem g3bbaabaab : At table 15 95 (1/1024) (1/512) r3bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaab hg3bbaabaab vg3bbaabaab cents3bbaabaab
theorem g3bbaabaa : At table 15 95 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with yr := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with xr := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def hg3bbaababaa : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.valid (1/1024) (1/512) r3bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de6efa05beb940c.valid
theorem cents3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.pass 15 95 (select hg3bbaababaa hw) (select vg3bbaababaa vw) = true := by decide +kernel
theorem g3bbaababaa : At table 15 95 (1/1024) (1/512) r3bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaa hg3bbaababaa vg3bbaababaa cents3bbaababaa
noncomputable def r3bbaababab : Panel := {r3bbaababa with xl := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def r3bbaabababa : Panel := {r3bbaababab with yr := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def hg3bbaabababa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababa : SqPack.T5.Geo12.Sf6d45f9f9f6ed507.fees.valid (1/1024) (1/512) r3bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d45f9f9f6ed507.valid
theorem cents3bbaabababa : SqPack.T5.Geo12.Sf6d45f9f9f6ed507.fees.pass 15 95 (select hg3bbaabababa hw) (select vg3bbaabababa vw) = true := by decide +kernel
theorem g3bbaabababa : At table 15 95 (1/1024) (1/512) r3bbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababa hg3bbaabababa vg3bbaabababa cents3bbaabababa
noncomputable def r3bbaabababb : Panel := {r3bbaababab with yl := r3bbaababab.yl.mid r3bbaababab.yr}
noncomputable def hg3bbaabababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabababb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabababb : SqPack.T5.Geo12.Sbc053db31706211a.fees.valid (1/1024) (1/512) r3bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc053db31706211a.valid
theorem cents3bbaabababb : SqPack.T5.Geo12.Sbc053db31706211a.fees.pass 15 95 (select hg3bbaabababb hw) (select vg3bbaabababb vw) = true := by decide +kernel
theorem g3bbaabababb : At table 15 95 (1/1024) (1/512) r3bbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabababb hg3bbaabababb vg3bbaabababb cents3bbaabababb
theorem g3bbaababab : At table 15 95 (1/1024) (1/512) r3bbaababab := cutY (region := r3bbaababab) g3bbaabababa g3bbaabababb
theorem g3bbaababa : At table 15 95 (1/1024) (1/512) r3bbaababa := cutX (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with yl := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def hg3bbaababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.valid (1/1024) (1/512) r3bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfde8a444e57602.valid
theorem cents3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.pass 15 95 (select hg3bbaababb hw) (select vg3bbaababb vw) = true := by decide +kernel
theorem g3bbaababb : At table 15 95 (1/1024) (1/512) r3bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababb hg3bbaababb vg3bbaababb cents3bbaababb
theorem g3bbaabab : At table 15 95 (1/1024) (1/512) r3bbaabab := cutY (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 95 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaabb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabb : SqPack.T5.Geo12.S979cb38eaf73362b.fees.valid (1/1024) (1/512) r3bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979cb38eaf73362b.valid
theorem cents3bbaabb : SqPack.T5.Geo12.S979cb38eaf73362b.fees.pass 15 95 (select hg3bbaabb hw) (select vg3bbaabb vw) = true := by decide +kernel
theorem g3bbaabb : At table 15 95 (1/1024) (1/512) r3bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabb hg3bbaabb vg3bbaabb cents3bbaabb
theorem g3bbaab : At table 15 95 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 95 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Geo12.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca4d689f11ab3b.valid
theorem cents3bbabaaa : SqPack.T5.Geo12.S04ca4d689f11ab3b.fees.pass 15 95 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 15 95 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def hg3bbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbabaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaba : SqPack.T5.Geo12.S37f62020ac800021.fees.valid (1/1024) (1/512) r3bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f62020ac800021.valid
theorem cents3bbabaaba : SqPack.T5.Geo12.S37f62020ac800021.fees.pass 15 95 (select hg3bbabaaba hw) (select vg3bbabaaba vw) = true := by decide +kernel
theorem g3bbabaaba : At table 15 95 (1/1024) (1/512) r3bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaba hg3bbabaaba vg3bbabaaba cents3bbabaaba
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Geo12.Sadc7fed272bed531.fees.valid (1/1024) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc7fed272bed531.valid
theorem cents3bbabaabba : SqPack.T5.Geo12.Sadc7fed272bed531.fees.pass 15 95 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 15 95 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Geo12.S60804df573fe3b6a.fees.valid (1/1024) (1/512) r3bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60804df573fe3b6a.valid
theorem cents3bbabaabbb : SqPack.T5.Geo12.S60804df573fe3b6a.fees.pass 15 95 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 15 95 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 15 95 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 15 95 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 95 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Geo12.S2d9b3ff08f009ec9.fees.valid (1/1024) (1/512) r3bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9b3ff08f009ec9.valid
theorem cents3bbababaa : SqPack.T5.Geo12.S2d9b3ff08f009ec9.fees.pass 15 95 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 15 95 (1/1024) (1/512) r3bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with xr := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def hg3bbabababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Geo12.S5ab046768a1002b1.fees.valid (1/1024) (1/512) r3bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab046768a1002b1.valid
theorem cents3bbabababa : SqPack.T5.Geo12.S5ab046768a1002b1.fees.pass 15 95 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 15 95 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with xl := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def hg3bbabababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababb : SqPack.T5.Geo12.S78c409db38948886.fees.valid (1/1024) (1/512) r3bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c409db38948886.valid
theorem cents3bbabababb : SqPack.T5.Geo12.S78c409db38948886.fees.pass 15 95 (select hg3bbabababb hw) (select vg3bbabababb vw) = true := by decide +kernel
theorem g3bbabababb : At table 15 95 (1/1024) (1/512) r3bbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababb hg3bbabababb vg3bbabababb cents3bbabababb
theorem g3bbababab : At table 15 95 (1/1024) (1/512) r3bbababab := cutX (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 15 95 (1/1024) (1/512) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc4bc7f106a389.valid
theorem cents3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.pass 15 95 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 15 95 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 15 95 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 95 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with yr := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def r3bbabbaaaaaa : Panel := {r3bbabbaaaaa with xr := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.valid (1/1024) (1/512) r3bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca730e23cb14d1f.valid
theorem cents3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.pass 15 95 (select hg3bbabbaaaaaa hw) (select vg3bbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaaa : At table 15 95 (1/1024) (1/512) r3bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaa hg3bbabbaaaaaa vg3bbabbaaaaaa cents3bbabbaaaaaa
noncomputable def r3bbabbaaaaab : Panel := {r3bbabbaaaaa with xl := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.valid (1/1024) (1/512) r3bbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ab96a66acb0403.valid
theorem cents3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.pass 15 95 (select hg3bbabbaaaaab hw) (select vg3bbabbaaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaaab : At table 15 95 (1/1024) (1/512) r3bbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaab hg3bbabbaaaaab vg3bbabbaaaaab cents3bbabbaaaaab
theorem g3bbabbaaaaa : At table 15 95 (1/1024) (1/512) r3bbabbaaaaa := cutX (region := r3bbabbaaaaa) g3bbabbaaaaaa g3bbabbaaaaab
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with yl := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.valid (1/1024) (1/512) r3bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92371531a2de953.valid
theorem cents3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.pass 15 95 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 15 95 (1/1024) (1/512) r3bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 15 95 (1/1024) (1/512) r3bbabbaaaa := cutY (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def hg3bbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaab : SqPack.T5.Geo12.Sf0f04113a6d1806f.fees.valid (1/1024) (1/512) r3bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f04113a6d1806f.valid
theorem cents3bbabbaaab : SqPack.T5.Geo12.Sf0f04113a6d1806f.fees.pass 15 95 (select hg3bbabbaaab hw) (select vg3bbabbaaab vw) = true := by decide +kernel
theorem g3bbabbaaab : At table 15 95 (1/1024) (1/512) r3bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaab hg3bbabbaaab vg3bbabbaaab cents3bbabbaaab
theorem g3bbabbaaa : At table 15 95 (1/1024) (1/512) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803430f151600a54.valid
theorem cents3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.pass 15 95 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 15 95 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 15 95 (1/1024) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo12.S457ad048c2f40ebc.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457ad048c2f40ebc.valid
theorem cents3bbabbabaa : SqPack.T5.Geo12.S457ad048c2f40ebc.fees.pass 15 95 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 15 95 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with yr := r3bbabbabab.yl.mid r3bbabbabab.yr}
noncomputable def hg3bbabbababa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababa : SqPack.T5.Geo12.S197926c6edcde61b.fees.valid (1/1024) (1/512) r3bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197926c6edcde61b.valid
theorem cents3bbabbababa : SqPack.T5.Geo12.S197926c6edcde61b.fees.pass 15 95 (select hg3bbabbababa hw) (select vg3bbabbababa vw) = true := by decide +kernel
theorem g3bbabbababa : At table 15 95 (1/1024) (1/512) r3bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababa hg3bbabbababa vg3bbabbababa cents3bbabbababa
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with yl := r3bbabbabab.yl.mid r3bbabbabab.yr}
noncomputable def hg3bbabbababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababb : SqPack.T5.Geo12.S632e0d97d6e7101b.fees.valid (1/1024) (1/512) r3bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632e0d97d6e7101b.valid
theorem cents3bbabbababb : SqPack.T5.Geo12.S632e0d97d6e7101b.fees.pass 15 95 (select hg3bbabbababb hw) (select vg3bbabbababb vw) = true := by decide +kernel
theorem g3bbabbababb : At table 15 95 (1/1024) (1/512) r3bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababb hg3bbabbababb vg3bbabbababb cents3bbabbababb
theorem g3bbabbabab : At table 15 95 (1/1024) (1/512) r3bbabbabab := cutY (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 15 95 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabb : SqPack.T5.Geo12.Saaaa108cca11d914.fees.valid (1/1024) (1/512) r3bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaaa108cca11d914.valid
theorem cents3bbabbabb : SqPack.T5.Geo12.Saaaa108cca11d914.fees.pass 15 95 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 15 95 (1/1024) (1/512) r3bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 15 95 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 95 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo12.Se7d3ca3d19a6739c.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d3ca3d19a6739c.valid
theorem cents3bbabbb : SqPack.T5.Geo12.Se7d3ca3d19a6739c.fees.pass 15 95 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 15 95 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 15 95 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 95 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 95 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 15 95 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell20.Alt15N95B0
