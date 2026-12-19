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
import SqPack.T5.Geo12.P09544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N85B0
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
noncomputable def hg3bbaaaaaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaaaa : SqPack.T5.Geo12.Se3a76b11a342ad31.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a76b11a342ad31.valid
theorem cents3bbaaaaaaaaaaaa : SqPack.T5.Geo12.Se3a76b11a342ad31.fees.pass 15 85 (select hg3bbaaaaaaaaaaaa hw) (select vg3bbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaaaa hg3bbaaaaaaaaaaaa vg3bbaaaaaaaaaaaa cents3bbaaaaaaaaaaaa
noncomputable def r3bbaaaaaaaaaaab : Panel := {r3bbaaaaaaaaaaa with xl := r3bbaaaaaaaaaaa.xl.mid r3bbaaaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaaab : SqPack.T5.Geo12.S75e6248b761cace4.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e6248b761cace4.valid
theorem cents3bbaaaaaaaaaaab : SqPack.T5.Geo12.S75e6248b761cace4.fees.pass 15 85 (select hg3bbaaaaaaaaaaab hw) (select vg3bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaaab hg3bbaaaaaaaaaaab vg3bbaaaaaaaaaaab cents3bbaaaaaaaaaaab
theorem g3bbaaaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaaa := cutX (region := r3bbaaaaaaaaaaa) g3bbaaaaaaaaaaaa g3bbaaaaaaaaaaab
noncomputable def r3bbaaaaaaaaaab : Panel := {r3bbaaaaaaaaaa with xl := r3bbaaaaaaaaaa.xl.mid r3bbaaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaab : SqPack.T5.Geo12.Sd2b88ee55a1d9468.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b88ee55a1d9468.valid
theorem cents3bbaaaaaaaaaab : SqPack.T5.Geo12.Sd2b88ee55a1d9468.fees.pass 15 85 (select hg3bbaaaaaaaaaab hw) (select vg3bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaab hg3bbaaaaaaaaaab vg3bbaaaaaaaaaab cents3bbaaaaaaaaaab
theorem g3bbaaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaa := cutX (region := r3bbaaaaaaaaaa) g3bbaaaaaaaaaaa g3bbaaaaaaaaaab
noncomputable def r3bbaaaaaaaaab : Panel := {r3bbaaaaaaaaa with yl := r3bbaaaaaaaaa.yl.mid r3bbaaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaab : SqPack.T5.Geo12.S0fda0bf401456b81.fees.valid (1/1024) (1/512) r3bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fda0bf401456b81.valid
theorem cents3bbaaaaaaaaab : SqPack.T5.Geo12.S0fda0bf401456b81.fees.pass 15 85 (select hg3bbaaaaaaaaab hw) (select vg3bbaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaab hg3bbaaaaaaaaab vg3bbaaaaaaaaab cents3bbaaaaaaaaab
theorem g3bbaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaa := cutY (region := r3bbaaaaaaaaa) g3bbaaaaaaaaaa g3bbaaaaaaaaab
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with yl := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaab : SqPack.T5.Geo12.Sf4a31d68c9af220e.fees.valid (1/1024) (1/512) r3bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a31d68c9af220e.valid
theorem cents3bbaaaaaaaab : SqPack.T5.Geo12.Sf4a31d68c9af220e.fees.pass 15 85 (select hg3bbaaaaaaaab hw) (select vg3bbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaab hg3bbaaaaaaaab vg3bbaaaaaaaab cents3bbaaaaaaaab
theorem g3bbaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaa := cutY (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with yl := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def hg3bbaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaab : SqPack.T5.Geo12.S5b58db83772bae74.fees.valid (1/1024) (1/512) r3bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b58db83772bae74.valid
theorem cents3bbaaaaaaab : SqPack.T5.Geo12.S5b58db83772bae74.fees.pass 15 85 (select hg3bbaaaaaaab hw) (select vg3bbaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaab hg3bbaaaaaaab vg3bbaaaaaaab cents3bbaaaaaaab
theorem g3bbaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaa := cutY (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with yr := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def hg3bbaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.valid (1/1024) (1/512) r3bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37e02716e0d69b.valid
theorem cents3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.pass 15 85 (select hg3bbaaaaaaba hw) (select vg3bbaaaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaba hg3bbaaaaaaba vg3bbaaaaaaba cents3bbaaaaaaba
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with yl := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def r3bbaaaaaabba : Panel := {r3bbaaaaaabb with yr := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabba : SqPack.T5.Geo12.Sed9c8c6ac1dc9555.fees.valid (1/1024) (1/512) r3bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9c8c6ac1dc9555.valid
theorem cents3bbaaaaaabba : SqPack.T5.Geo12.Sed9c8c6ac1dc9555.fees.pass 15 85 (select hg3bbaaaaaabba hw) (select vg3bbaaaaaabba vw) = true := by decide +kernel
theorem g3bbaaaaaabba : At table 15 85 (1/1024) (1/512) r3bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabba hg3bbaaaaaabba vg3bbaaaaaabba cents3bbaaaaaabba
noncomputable def r3bbaaaaaabbb : Panel := {r3bbaaaaaabb with yl := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbb : SqPack.T5.Geo12.S5910a33340b5b35b.fees.valid (1/1024) (1/512) r3bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5910a33340b5b35b.valid
theorem cents3bbaaaaaabbb : SqPack.T5.Geo12.S5910a33340b5b35b.fees.pass 15 85 (select hg3bbaaaaaabbb hw) (select vg3bbaaaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaaaabbb : At table 15 85 (1/1024) (1/512) r3bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbb hg3bbaaaaaabbb vg3bbaaaaaabbb cents3bbaaaaaabbb
theorem g3bbaaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaaabb := cutY (region := r3bbaaaaaabb) g3bbaaaaaabba g3bbaaaaaabbb
theorem g3bbaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaab := cutY (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with yr := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaa : SqPack.T5.Geo12.S25831da231bc86bd.fees.valid (1/1024) (1/512) r3bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25831da231bc86bd.valid
theorem cents3bbaaaaabaaa : SqPack.T5.Geo12.S25831da231bc86bd.fees.pass 15 85 (select hg3bbaaaaabaaa hw) (select vg3bbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaa hg3bbaaaaabaaa vg3bbaaaaabaaa cents3bbaaaaabaaa
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo12.S4474345aca442371.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4474345aca442371.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo12.S4474345aca442371.fees.pass 15 85 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with yl := r3bbaaaaaba.yl.mid r3bbaaaaaba.yr}
noncomputable def hg3bbaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabab : SqPack.T5.Geo12.S037ec6ffe3c5cc09.fees.valid (1/1024) (1/512) r3bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037ec6ffe3c5cc09.valid
theorem cents3bbaaaaabab : SqPack.T5.Geo12.S037ec6ffe3c5cc09.fees.pass 15 85 (select hg3bbaaaaabab hw) (select vg3bbaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabab hg3bbaaaaabab vg3bbaaaaabab cents3bbaaaaabab
theorem g3bbaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaba := cutY (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.pass 15 85 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def hg3bbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.valid (1/1024) (1/512) r3bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099396bbedae70b5.valid
theorem cents3bbaaaaba : SqPack.T5.Geo12.S099396bbedae70b5.fees.pass 15 85 (select hg3bbaaaaba hw) (select vg3bbaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaba hg3bbaaaaba vg3bbaaaaba cents3bbaaaaba
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbaa : Panel := {r3bbaaaabba with yr := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def hg3bbaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.valid (1/1024) (1/512) r3bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696ba71f7bc6428.valid
theorem cents3bbaaaabbaa : SqPack.T5.Geo12.Sa696ba71f7bc6428.fees.pass 15 85 (select hg3bbaaaabbaa hw) (select vg3bbaaaabbaa vw) = true := by decide +kernel
theorem g3bbaaaabbaa : At table 15 85 (1/1024) (1/512) r3bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbaa hg3bbaaaabbaa vg3bbaaaabbaa cents3bbaaaabbaa
noncomputable def r3bbaaaabbab : Panel := {r3bbaaaabba with yl := r3bbaaaabba.yl.mid r3bbaaaabba.yr}
noncomputable def r3bbaaaabbaba : Panel := {r3bbaaaabbab with xr := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def r3bbaaaabbabaa : Panel := {r3bbaaaabbaba with xr := r3bbaaaabbaba.xl.mid r3bbaaaabbaba.xr}
noncomputable def hg3bbaaaabbabaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabaa : SqPack.T5.Geo12.S635b55d59bb994a2.fees.valid (1/1024) (1/512) r3bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635b55d59bb994a2.valid
theorem cents3bbaaaabbabaa : SqPack.T5.Geo12.S635b55d59bb994a2.fees.pass 15 85 (select hg3bbaaaabbabaa hw) (select vg3bbaaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaaabbabaa : At table 15 85 (1/1024) (1/512) r3bbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabaa hg3bbaaaabbabaa vg3bbaaaabbabaa cents3bbaaaabbabaa
noncomputable def r3bbaaaabbabab : Panel := {r3bbaaaabbaba with xl := r3bbaaaabbaba.xl.mid r3bbaaaabbaba.xr}
noncomputable def r3bbaaaabbababa : Panel := {r3bbaaaabbabab with yr := r3bbaaaabbabab.yl.mid r3bbaaaabbabab.yr}
noncomputable def hg3bbaaaabbababa : List (List ℕ) := [[1,0,0,7,0,1],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababa : SqPack.T5.Geo12.S7e0991d2e4b25b92.fees.valid (1/1024) (1/512) r3bbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0991d2e4b25b92.valid
theorem cents3bbaaaabbababa : SqPack.T5.Geo12.S7e0991d2e4b25b92.fees.pass 15 85 (select hg3bbaaaabbababa hw) (select vg3bbaaaabbababa vw) = true := by decide +kernel
theorem g3bbaaaabbababa : At table 15 85 (1/1024) (1/512) r3bbaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababa hg3bbaaaabbababa vg3bbaaaabbababa cents3bbaaaabbababa
noncomputable def r3bbaaaabbababb : Panel := {r3bbaaaabbabab with yl := r3bbaaaabbabab.yl.mid r3bbaaaabbabab.yr}
noncomputable def hg3bbaaaabbababb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbababb : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbababb : SqPack.T5.Geo12.S721ed671d0db470b.fees.valid (1/1024) (1/512) r3bbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721ed671d0db470b.valid
theorem cents3bbaaaabbababb : SqPack.T5.Geo12.S721ed671d0db470b.fees.pass 15 85 (select hg3bbaaaabbababb hw) (select vg3bbaaaabbababb vw) = true := by decide +kernel
theorem g3bbaaaabbababb : At table 15 85 (1/1024) (1/512) r3bbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbababb hg3bbaaaabbababb vg3bbaaaabbababb cents3bbaaaabbababb
theorem g3bbaaaabbabab : At table 15 85 (1/1024) (1/512) r3bbaaaabbabab := cutY (region := r3bbaaaabbabab) g3bbaaaabbababa g3bbaaaabbababb
theorem g3bbaaaabbaba : At table 15 85 (1/1024) (1/512) r3bbaaaabbaba := cutX (region := r3bbaaaabbaba) g3bbaaaabbabaa g3bbaaaabbabab
noncomputable def r3bbaaaabbabb : Panel := {r3bbaaaabbab with xl := r3bbaaaabbab.xl.mid r3bbaaaabbab.xr}
noncomputable def hg3bbaaaabbabb : List (List ℕ) := [[1,0,0,7,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbabb : SqPack.T5.Geo12.S1f11d7b82c0e823d.fees.valid (1/1024) (1/512) r3bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f11d7b82c0e823d.valid
theorem cents3bbaaaabbabb : SqPack.T5.Geo12.S1f11d7b82c0e823d.fees.pass 15 85 (select hg3bbaaaabbabb hw) (select vg3bbaaaabbabb vw) = true := by decide +kernel
theorem g3bbaaaabbabb : At table 15 85 (1/1024) (1/512) r3bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbabb hg3bbaaaabbabb vg3bbaaaabbabb cents3bbaaaabbabb
theorem g3bbaaaabbab : At table 15 85 (1/1024) (1/512) r3bbaaaabbab := cutX (region := r3bbaaaabbab) g3bbaaaabbaba g3bbaaaabbabb
theorem g3bbaaaabba : At table 15 85 (1/1024) (1/512) r3bbaaaabba := cutY (region := r3bbaaaabba) g3bbaaaabbaa g3bbaaaabbab
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabbb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.valid (1/1024) (1/512) r3bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7287174ad01295cd.valid
theorem cents3bbaaaabbb : SqPack.T5.Geo12.S7287174ad01295cd.fees.pass 15 85 (select hg3bbaaaabbb hw) (select vg3bbaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaabbb : At table 15 85 (1/1024) (1/512) r3bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbb hg3bbaaaabbb vg3bbaaaabbb cents3bbaaaabbb
theorem g3bbaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaa : SqPack.T5.Geo12.S34c248a6246e012b.fees.valid (1/1024) (1/512) r3bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c248a6246e012b.valid
theorem cents3bbaaabaaa : SqPack.T5.Geo12.S34c248a6246e012b.fees.pass 15 85 (select hg3bbaaabaaa hw) (select vg3bbaaabaaa vw) = true := by decide +kernel
theorem g3bbaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaa hg3bbaaabaaa vg3bbaaabaaa cents3bbaaabaaa
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,0,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Geo12.Sbe4fdfb95ef6817c.fees.valid (1/1024) (1/512) r3bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4fdfb95ef6817c.valid
theorem cents3bbaaabaab : SqPack.T5.Geo12.Sbe4fdfb95ef6817c.fees.pass 15 85 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabab : SqPack.T5.Geo12.Sd89a9d4b844ca0e4.fees.valid (1/1024) (1/512) r3bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89a9d4b844ca0e4.valid
theorem cents3bbaaabab : SqPack.T5.Geo12.Sd89a9d4b844ca0e4.fees.pass 15 85 (select hg3bbaaabab hw) (select vg3bbaaabab vw) = true := by decide +kernel
theorem g3bbaaabab : At table 15 85 (1/1024) (1/512) r3bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabab hg3bbaaabab vg3bbaaabab cents3bbaaabab
theorem g3bbaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.valid (1/1024) (1/512) r3bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc4e589a016feb6.valid
theorem cents3bbaaabba : SqPack.T5.Geo12.Scfc4e589a016feb6.fees.pass 15 85 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 15 85 (1/1024) (1/512) r3bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.valid (1/1024) (1/512) r3bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe699b4e7cf9dd85.valid
theorem cents3bbaaabbba : SqPack.T5.Geo12.Sfe699b4e7cf9dd85.fees.pass 15 85 (select hg3bbaaabbba hw) (select vg3bbaaabbba vw) = true := by decide +kernel
theorem g3bbaaabbba : At table 15 85 (1/1024) (1/512) r3bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbba hg3bbaaabbba vg3bbaaabbba cents3bbaaabbba
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbaa : Panel := {r3bbaaabbbba with yr := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def hg3bbaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaa : SqPack.T5.Geo12.S1c67a1075e1a3462.fees.valid (1/1024) (1/512) r3bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c67a1075e1a3462.valid
theorem cents3bbaaabbbbaa : SqPack.T5.Geo12.S1c67a1075e1a3462.fees.pass 15 85 (select hg3bbaaabbbbaa hw) (select vg3bbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbbaa : At table 15 85 (1/1024) (1/512) r3bbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaa hg3bbaaabbbbaa vg3bbaaabbbbaa cents3bbaaabbbbaa
noncomputable def r3bbaaabbbbab : Panel := {r3bbaaabbbba with yl := r3bbaaabbbba.yl.mid r3bbaaabbbba.yr}
noncomputable def r3bbaaabbbbaba : Panel := {r3bbaaabbbbab with yr := r3bbaaabbbbab.yl.mid r3bbaaabbbbab.yr}
noncomputable def hg3bbaaabbbbaba : List (List ℕ) := [[1,0,0,7,0,1],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbaba : SqPack.T5.Geo12.S403ca1e2814d3734.fees.valid (1/1024) (1/512) r3bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ca1e2814d3734.valid
theorem cents3bbaaabbbbaba : SqPack.T5.Geo12.S403ca1e2814d3734.fees.pass 15 85 (select hg3bbaaabbbbaba hw) (select vg3bbaaabbbbaba vw) = true := by decide +kernel
theorem g3bbaaabbbbaba : At table 15 85 (1/1024) (1/512) r3bbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbaba hg3bbaaabbbbaba vg3bbaaabbbbaba cents3bbaaabbbbaba
noncomputable def r3bbaaabbbbabb : Panel := {r3bbaaabbbbab with yl := r3bbaaabbbbab.yl.mid r3bbaaabbbbab.yr}
noncomputable def r3bbaaabbbbabba : Panel := {r3bbaaabbbbabb with xr := r3bbaaabbbbabb.xl.mid r3bbaaabbbbabb.xr}
noncomputable def hg3bbaaabbbbabba : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabba : SqPack.T5.Geo12.S9bc35525ed67bfbb.fees.valid (1/1024) (1/512) r3bbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc35525ed67bfbb.valid
theorem cents3bbaaabbbbabba : SqPack.T5.Geo12.S9bc35525ed67bfbb.fees.pass 15 85 (select hg3bbaaabbbbabba hw) (select vg3bbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbaaabbbbabba : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabba hg3bbaaabbbbabba vg3bbaaabbbbabba cents3bbaaabbbbabba
noncomputable def r3bbaaabbbbabbb : Panel := {r3bbaaabbbbabb with xl := r3bbaaabbbbabb.xl.mid r3bbaaabbbbabb.xr}
noncomputable def hg3bbaaabbbbabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbabbb : SqPack.T5.Geo12.Sd73de0eacd9f6921.fees.valid (1/1024) (1/512) r3bbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73de0eacd9f6921.valid
theorem cents3bbaaabbbbabbb : SqPack.T5.Geo12.Sd73de0eacd9f6921.fees.pass 15 85 (select hg3bbaaabbbbabbb hw) (select vg3bbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbaaabbbbabbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbabbb hg3bbaaabbbbabbb vg3bbaaabbbbabbb cents3bbaaabbbbabbb
theorem g3bbaaabbbbabb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbabb := cutX (region := r3bbaaabbbbabb) g3bbaaabbbbabba g3bbaaabbbbabbb
theorem g3bbaaabbbbab : At table 15 85 (1/1024) (1/512) r3bbaaabbbbab := cutY (region := r3bbaaabbbbab) g3bbaaabbbbaba g3bbaaabbbbabb
theorem g3bbaaabbbba : At table 15 85 (1/1024) (1/512) r3bbaaabbbba := cutY (region := r3bbaaabbbba) g3bbaaabbbbaa g3bbaaabbbbab
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def r3bbaaabbbbba : Panel := {r3bbaaabbbbb with xr := r3bbaaabbbbb.xl.mid r3bbaaabbbbb.xr}
noncomputable def hg3bbaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbba : SqPack.T5.Geo12.Sd5ca47174b6e85de.fees.valid (1/1024) (1/512) r3bbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca47174b6e85de.valid
theorem cents3bbaaabbbbba : SqPack.T5.Geo12.Sd5ca47174b6e85de.fees.pass 15 85 (select hg3bbaaabbbbba hw) (select vg3bbaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbba : At table 15 85 (1/1024) (1/512) r3bbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbba hg3bbaaabbbbba vg3bbaaabbbbba cents3bbaaabbbbba
noncomputable def r3bbaaabbbbbb : Panel := {r3bbaaabbbbb with xl := r3bbaaabbbbb.xl.mid r3bbaaabbbbb.xr}
noncomputable def r3bbaaabbbbbba : Panel := {r3bbaaabbbbbb with yr := r3bbaaabbbbbb.yl.mid r3bbaaabbbbbb.yr}
noncomputable def hg3bbaaabbbbbba : List (List ℕ) := [[1,0,0,7,0,1],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbba : SqPack.T5.Geo12.Sa921b0b6905c1812.fees.valid (1/1024) (1/512) r3bbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa921b0b6905c1812.valid
theorem cents3bbaaabbbbbba : SqPack.T5.Geo12.Sa921b0b6905c1812.fees.pass 15 85 (select hg3bbaaabbbbbba hw) (select vg3bbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbaaabbbbbba : At table 15 85 (1/1024) (1/512) r3bbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbba hg3bbaaabbbbbba vg3bbaaabbbbbba cents3bbaaabbbbbba
noncomputable def r3bbaaabbbbbbb : Panel := {r3bbaaabbbbbb with yl := r3bbaaabbbbbb.yl.mid r3bbaaabbbbbb.yr}
noncomputable def hg3bbaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbbbb : SqPack.T5.Geo12.S0f579d01965b486b.fees.valid (1/1024) (1/512) r3bbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f579d01965b486b.valid
theorem cents3bbaaabbbbbbb : SqPack.T5.Geo12.S0f579d01965b486b.fees.pass 15 85 (select hg3bbaaabbbbbbb hw) (select vg3bbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbbbb hg3bbaaabbbbbbb vg3bbaaabbbbbbb cents3bbaaabbbbbbb
theorem g3bbaaabbbbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbbb := cutY (region := r3bbaaabbbbbb) g3bbaaabbbbbba g3bbaaabbbbbbb
theorem g3bbaaabbbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbbb := cutX (region := r3bbaaabbbbb) g3bbaaabbbbba g3bbaaabbbbbb
theorem g3bbaaabbbb : At table 15 85 (1/1024) (1/512) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 85 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 85 (1/1024) (1/512) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 85 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 85 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo12.S09eabdd0789b8058.fees.valid (1/1024) (1/512) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eabdd0789b8058.valid
theorem cents3bbaabaa : SqPack.T5.Geo12.S09eabdd0789b8058.fees.pass 15 85 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 15 85 (1/1024) (1/512) r3bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with yr := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with xr := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def hg3bbaababaa : List (List ℕ) := [[1,0,0,7],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.valid (1/1024) (1/512) r3bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de6efa05beb940c.valid
theorem cents3bbaababaa : SqPack.T5.Geo12.S8de6efa05beb940c.fees.pass 15 85 (select hg3bbaababaa hw) (select vg3bbaababaa vw) = true := by decide +kernel
theorem g3bbaababaa : At table 15 85 (1/1024) (1/512) r3bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaa hg3bbaababaa vg3bbaababaa cents3bbaababaa
noncomputable def r3bbaababab : Panel := {r3bbaababa with xl := r3bbaababa.xl.mid r3bbaababa.xr}
noncomputable def hg3bbaababab : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Geo12.Sd8cfbfdc212f9fc0.fees.valid (1/1024) (1/512) r3bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cfbfdc212f9fc0.valid
theorem cents3bbaababab : SqPack.T5.Geo12.Sd8cfbfdc212f9fc0.fees.pass 15 85 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 15 85 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 15 85 (1/1024) (1/512) r3bbaababa := cutX (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with yl := r3bbaabab.yl.mid r3bbaabab.yr}
noncomputable def hg3bbaababb : List (List ℕ) := [[1,0,0,7],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.valid (1/1024) (1/512) r3bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfde8a444e57602.valid
theorem cents3bbaababb : SqPack.T5.Geo12.Sccfde8a444e57602.fees.pass 15 85 (select hg3bbaababb hw) (select vg3bbaababb vw) = true := by decide +kernel
theorem g3bbaababb : At table 15 85 (1/1024) (1/512) r3bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababb hg3bbaababb vg3bbaababb cents3bbaababb
theorem g3bbaabab : At table 15 85 (1/1024) (1/512) r3bbaabab := cutY (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 85 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaabb : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabb : SqPack.T5.Geo12.S979cb38eaf73362b.fees.valid (1/1024) (1/512) r3bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979cb38eaf73362b.valid
theorem cents3bbaabb : SqPack.T5.Geo12.S979cb38eaf73362b.fees.pass 15 85 (select hg3bbaabb hw) (select vg3bbaabb vw) = true := by decide +kernel
theorem g3bbaabb : At table 15 85 (1/1024) (1/512) r3bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabb hg3bbaabb vg3bbaabb cents3bbaabb
theorem g3bbaab : At table 15 85 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 85 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Geo12.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca4d689f11ab3b.valid
theorem cents3bbabaaa : SqPack.T5.Geo12.S04ca4d689f11ab3b.fees.pass 15 85 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 15 85 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with yr := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with xr := r3bbabaaba.xl.mid r3bbabaaba.xr}
noncomputable def hg3bbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaa : SqPack.T5.Geo12.S900cb045927f2c11.fees.valid (1/1024) (1/512) r3bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900cb045927f2c11.valid
theorem cents3bbabaabaa : SqPack.T5.Geo12.S900cb045927f2c11.fees.pass 15 85 (select hg3bbabaabaa hw) (select vg3bbabaabaa vw) = true := by decide +kernel
theorem g3bbabaabaa : At table 15 85 (1/1024) (1/512) r3bbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaa hg3bbabaabaa vg3bbabaabaa cents3bbabaabaa
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with xl := r3bbabaaba.xl.mid r3bbabaaba.xr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[7,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Geo12.Sadc7fed272bed531.fees.valid (1/1024) (1/512) r3bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc7fed272bed531.valid
theorem cents3bbabaabab : SqPack.T5.Geo12.Sadc7fed272bed531.fees.pass 15 85 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 15 85 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 15 85 (1/1024) (1/512) r3bbabaaba := cutX (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with yl := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def hg3bbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabb : SqPack.T5.Geo12.Se9b5faa5d8d272dc.fees.valid (1/1024) (1/512) r3bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b5faa5d8d272dc.valid
theorem cents3bbabaabb : SqPack.T5.Geo12.Se9b5faa5d8d272dc.fees.pass 15 85 (select hg3bbabaabb hw) (select vg3bbabaabb vw) = true := by decide +kernel
theorem g3bbabaabb : At table 15 85 (1/1024) (1/512) r3bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabb hg3bbabaabb vg3bbabaabb cents3bbabaabb
theorem g3bbabaab : At table 15 85 (1/1024) (1/512) r3bbabaab := cutY (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 85 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Geo12.S2d9b3ff08f009ec9.fees.valid (1/1024) (1/512) r3bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9b3ff08f009ec9.valid
theorem cents3bbababaa : SqPack.T5.Geo12.S2d9b3ff08f009ec9.fees.pass 15 85 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 15 85 (1/1024) (1/512) r3bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababab : SqPack.T5.Geo12.Safa6aaa1609b3538.fees.valid (1/1024) (1/512) r3bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa6aaa1609b3538.valid
theorem cents3bbababab : SqPack.T5.Geo12.Safa6aaa1609b3538.fees.pass 15 85 (select hg3bbababab hw) (select vg3bbababab vw) = true := by decide +kernel
theorem g3bbababab : At table 15 85 (1/1024) (1/512) r3bbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbababab hg3bbababab vg3bbababab cents3bbababab
theorem g3bbababa : At table 15 85 (1/1024) (1/512) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc4bc7f106a389.valid
theorem cents3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.pass 15 85 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 15 85 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 15 85 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 85 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with yr := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def r3bbabbaaaaaa : Panel := {r3bbabbaaaaa with xr := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.valid (1/1024) (1/512) r3bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca730e23cb14d1f.valid
theorem cents3bbabbaaaaaa : SqPack.T5.Geo12.S3ca730e23cb14d1f.fees.pass 15 85 (select hg3bbabbaaaaaa hw) (select vg3bbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaaa : At table 15 85 (1/1024) (1/512) r3bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaa hg3bbabbaaaaaa vg3bbabbaaaaaa cents3bbabbaaaaaa
noncomputable def r3bbabbaaaaab : Panel := {r3bbabbaaaaa with xl := r3bbabbaaaaa.xl.mid r3bbabbaaaaa.xr}
noncomputable def hg3bbabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.valid (1/1024) (1/512) r3bbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ab96a66acb0403.valid
theorem cents3bbabbaaaaab : SqPack.T5.Geo12.Sd2ab96a66acb0403.fees.pass 15 85 (select hg3bbabbaaaaab hw) (select vg3bbabbaaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaaab : At table 15 85 (1/1024) (1/512) r3bbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaab hg3bbabbaaaaab vg3bbabbaaaaab cents3bbabbaaaaab
theorem g3bbabbaaaaa : At table 15 85 (1/1024) (1/512) r3bbabbaaaaa := cutX (region := r3bbabbaaaaa) g3bbabbaaaaaa g3bbabbaaaaab
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with yl := r3bbabbaaaa.yl.mid r3bbabbaaaa.yr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.valid (1/1024) (1/512) r3bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92371531a2de953.valid
theorem cents3bbabbaaaab : SqPack.T5.Geo12.Sb92371531a2de953.fees.pass 15 85 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 15 85 (1/1024) (1/512) r3bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 15 85 (1/1024) (1/512) r3bbabbaaaa := cutY (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def hg3bbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaab : SqPack.T5.Geo12.Sf0f04113a6d1806f.fees.valid (1/1024) (1/512) r3bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f04113a6d1806f.valid
theorem cents3bbabbaaab : SqPack.T5.Geo12.Sf0f04113a6d1806f.fees.pass 15 85 (select hg3bbabbaaab hw) (select vg3bbabbaaab vw) = true := by decide +kernel
theorem g3bbabbaaab : At table 15 85 (1/1024) (1/512) r3bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaab hg3bbabbaaab vg3bbabbaaab cents3bbabbaaab
theorem g3bbabbaaa : At table 15 85 (1/1024) (1/512) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803430f151600a54.valid
theorem cents3bbabbaab : SqPack.T5.Geo12.S803430f151600a54.fees.pass 15 85 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 15 85 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 15 85 (1/1024) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo12.S7e68d961c871f139.fees.valid (1/1024) (1/512) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e68d961c871f139.valid
theorem cents3bbabbab : SqPack.T5.Geo12.S7e68d961c871f139.fees.pass 15 85 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 15 85 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 15 85 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[1,9],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo12.Se7d3ca3d19a6739c.fees.valid (1/1024) (1/512) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d3ca3d19a6739c.valid
theorem cents3bbabbb : SqPack.T5.Geo12.Se7d3ca3d19a6739c.fees.pass 15 85 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 15 85 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 15 85 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 85 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 85 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 15 85 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell20.Alt15N85B0
