import SqPack.T5.Geo12.P00244
import SqPack.T5.Geo12.P00245
import SqPack.T5.Geo12.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaabba : Panel := {r5abaaaaabaabb with xr := r5abaaaaabaabb.xl.mid r5abaaaaabaabb.xr}
noncomputable def r5abaaaaabaabbaa : Panel := {r5abaaaaabaabba with yr := r5abaaaaabaabba.yl.mid r5abaaaaabaabba.yr}
noncomputable def r5abaaaaabaabbaaa : Panel := {r5abaaaaabaabbaa with xr := r5abaaaaabaabbaa.xl.mid r5abaaaaabaabbaa.xr}
noncomputable def r5abaaaaabaabbaaaa : Panel := {r5abaaaaabaabbaaa with yr := r5abaaaaabaabbaaa.yl.mid r5abaaaaabaabbaaa.yr}
noncomputable def r5abaaaaabaabbaaaaa : Panel := {r5abaaaaabaabbaaaa with xr := r5abaaaaabaabbaaaa.xl.mid r5abaaaaabaabbaaaa.xr}
noncomputable def r5abaaaaabaabbaaaaaa : Panel := {r5abaaaaabaabbaaaaa with yr := r5abaaaaabaabbaaaaa.yl.mid r5abaaaaabaabbaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaa : Panel := {r5abaaaaabaabbaaaaaa with yr := r5abaaaaabaabbaaaaaa.yl.mid r5abaaaaabaabbaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaa with yr := r5abaaaaabaabbaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaaa with yr := r5abaaaaabaabbaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaaaa with xr := r5abaaaaabaabbaaaaaaaaa.xl.mid r5abaaaaabaabbaaaaaaaaa.xr}
noncomputable def r5abaaaaabaabbaaaaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaaaaa with yr := r5abaaaaabaabbaaaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaaaaaa with xr := r5abaaaaabaabbaaaaaaaaaaa.xl.mid r5abaaaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaaaabaabbaaaaaaaaaaaaa : Panel := {r5abaaaaabaabbaaaaaaaaaaaa with yr := r5abaaaaabaabbaaaaaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa525ef41a63f9d39.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa525ef41a63f9d39.valid
theorem cents5abaaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa525ef41a63f9d39.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaaaaaaa hw) (select vg5abaaaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaaaaaaa hg5abaaaaabaabbaaaaaaaaaaaaa vg5abaaaaabaabbaaaaaaaaaaaaa cents5abaaaaabaabbaaaaaaaaaaaaa
noncomputable def r5abaaaaabaabbaaaaaaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaaaaaaa with yl := r5abaaaaabaabbaaaaaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfb1fdc31e54317a4.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1fdc31e54317a4.valid
theorem cents5abaaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfb1fdc31e54317a4.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaaaaaab hw) (select vg5abaaaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaaaaaab hg5abaaaaabaabbaaaaaaaaaaaab vg5abaaaaabaabbaaaaaaaaaaaab cents5abaaaaabaabbaaaaaaaaaaaab
theorem g5abaaaaabaabbaaaaaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaaa := cutY (region := r5abaaaaabaabbaaaaaaaaaaaa) g5abaaaaabaabbaaaaaaaaaaaaa g5abaaaaabaabbaaaaaaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaaaaaa with xl := r5abaaaaabaabbaaaaaaaaaaa.xl.mid r5abaaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1d5c1cac31f2a112.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5c1cac31f2a112.valid
theorem cents5abaaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1d5c1cac31f2a112.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaaaaab hw) (select vg5abaaaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaaaaab hg5abaaaaabaabbaaaaaaaaaaab vg5abaaaaabaabbaaaaaaaaaaab cents5abaaaaabaabbaaaaaaaaaaab
theorem g5abaaaaabaabbaaaaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaaa := cutX (region := r5abaaaaabaabbaaaaaaaaaaa) g5abaaaaabaabbaaaaaaaaaaaa g5abaaaaabaabbaaaaaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaaaaa with yl := r5abaaaaabaabbaaaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sae1349dabbedb45c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1349dabbedb45c.valid
theorem cents5abaaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sae1349dabbedb45c.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaaaab hw) (select vg5abaaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaaaab hg5abaaaaabaabbaaaaaaaaaab vg5abaaaaabaabbaaaaaaaaaab cents5abaaaaabaabbaaaaaaaaaab
theorem g5abaaaaabaabbaaaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaaa := cutY (region := r5abaaaaabaabbaaaaaaaaaa) g5abaaaaabaabbaaaaaaaaaaa g5abaaaaabaabbaaaaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaaaa with xl := r5abaaaaabaabbaaaaaaaaa.xl.mid r5abaaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5abaaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Se64435445c747e0d.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64435445c747e0d.valid
theorem cents5abaaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Se64435445c747e0d.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaaab hw) (select vg5abaaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaaab hg5abaaaaabaabbaaaaaaaaab vg5abaaaaabaabbaaaaaaaaab cents5abaaaaabaabbaaaaaaaaab
theorem g5abaaaaabaabbaaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaa := cutX (region := r5abaaaaabaabbaaaaaaaaa) g5abaaaaabaabbaaaaaaaaaa g5abaaaaabaabbaaaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaaa with yl := r5abaaaaabaabbaaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaaaaaaba : Panel := {r5abaaaaabaabbaaaaaaaab with yr := r5abaaaaabaabbaaaaaaaab.yl.mid r5abaaaaabaabbaaaaaaaab.yr}
noncomputable def r5abaaaaabaabbaaaaaaaabaa : Panel := {r5abaaaaabaabbaaaaaaaaba with xr := r5abaaaaabaabbaaaaaaaaba.xl.mid r5abaaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5abaaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S3ba72d569a3524b5.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba72d569a3524b5.valid
theorem cents5abaaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S3ba72d569a3524b5.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaabaa hw) (select vg5abaaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaabaa hg5abaaaaabaabbaaaaaaaabaa vg5abaaaaabaabbaaaaaaaabaa cents5abaaaaabaabbaaaaaaaabaa
noncomputable def r5abaaaaabaabbaaaaaaaabab : Panel := {r5abaaaaabaabbaaaaaaaaba with xl := r5abaaaaabaabbaaaaaaaaba.xl.mid r5abaaaaabaabbaaaaaaaaba.xr}
noncomputable def r5abaaaaabaabbaaaaaaaababa : Panel := {r5abaaaaabaabbaaaaaaaabab with xr := r5abaaaaabaabbaaaaaaaabab.xl.mid r5abaaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sf43b01e490ad2bc5.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43b01e490ad2bc5.valid
theorem cents5abaaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sf43b01e490ad2bc5.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaababa hw) (select vg5abaaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaababa hg5abaaaaabaabbaaaaaaaababa vg5abaaaaabaabbaaaaaaaababa cents5abaaaaabaabbaaaaaaaababa
noncomputable def r5abaaaaabaabbaaaaaaaababb : Panel := {r5abaaaaabaabbaaaaaaaabab with xl := r5abaaaaabaabbaaaaaaaabab.xl.mid r5abaaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sfa57240b1dbe6d9c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa57240b1dbe6d9c.valid
theorem cents5abaaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sfa57240b1dbe6d9c.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaababb hw) (select vg5abaaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaababb hg5abaaaaabaabbaaaaaaaababb vg5abaaaaabaabbaaaaaaaababb cents5abaaaaabaabbaaaaaaaababb
theorem g5abaaaaabaabbaaaaaaaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaabab := cutX (region := r5abaaaaabaabbaaaaaaaabab) g5abaaaaabaabbaaaaaaaababa g5abaaaaabaabbaaaaaaaababb
theorem g5abaaaaabaabbaaaaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaaba := cutX (region := r5abaaaaabaabbaaaaaaaaba) g5abaaaaabaabbaaaaaaaabaa g5abaaaaabaabbaaaaaaaabab
noncomputable def r5abaaaaabaabbaaaaaaaabb : Panel := {r5abaaaaabaabbaaaaaaaab with yl := r5abaaaaabaabbaaaaaaaab.yl.mid r5abaaaaabaabbaaaaaaaab.yr}
noncomputable def hg5abaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S680125d3a76a8d8f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680125d3a76a8d8f.valid
theorem cents5abaaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S680125d3a76a8d8f.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaaabb hw) (select vg5abaaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaaabb hg5abaaaaabaabbaaaaaaaabb vg5abaaaaabaabbaaaaaaaabb cents5abaaaaabaabbaaaaaaaabb
theorem g5abaaaaabaabbaaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaab := cutY (region := r5abaaaaabaabbaaaaaaaab) g5abaaaaabaabbaaaaaaaaba g5abaaaaabaabbaaaaaaaabb
theorem g5abaaaaabaabbaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaaa := cutY (region := r5abaaaaabaabbaaaaaaaa) g5abaaaaabaabbaaaaaaaaa g5abaaaaabaabbaaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaaab : Panel := {r5abaaaaabaabbaaaaaaa with yl := r5abaaaaabaabbaaaaaaa.yl.mid r5abaaaaabaabbaaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaaab : SqPack.T5.Geo12.S921771a078e569ae.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921771a078e569ae.valid
theorem cents5abaaaaabaabbaaaaaaab : SqPack.T5.Geo12.S921771a078e569ae.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaaab hw) (select vg5abaaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaaab hg5abaaaaabaabbaaaaaaab vg5abaaaaabaabbaaaaaaab cents5abaaaaabaabbaaaaaaab
theorem g5abaaaaabaabbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaaa := cutY (region := r5abaaaaabaabbaaaaaaa) g5abaaaaabaabbaaaaaaaa g5abaaaaabaabbaaaaaaab
noncomputable def r5abaaaaabaabbaaaaaab : Panel := {r5abaaaaabaabbaaaaaa with yl := r5abaaaaabaabbaaaaaa.yl.mid r5abaaaaabaabbaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaaab : SqPack.T5.Geo12.S0168782f11a9978f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0168782f11a9978f.valid
theorem cents5abaaaaabaabbaaaaaab : SqPack.T5.Geo12.S0168782f11a9978f.fees.pass 5 14 (select hg5abaaaaabaabbaaaaaab hw) (select vg5abaaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaaab hg5abaaaaabaabbaaaaaab vg5abaaaaabaabbaaaaaab cents5abaaaaabaabbaaaaaab
theorem g5abaaaaabaabbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaaa := cutY (region := r5abaaaaabaabbaaaaaa) g5abaaaaabaabbaaaaaaa g5abaaaaabaabbaaaaaab
noncomputable def r5abaaaaabaabbaaaaab : Panel := {r5abaaaaabaabbaaaaa with yl := r5abaaaaabaabbaaaaa.yl.mid r5abaaaaabaabbaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaaab : SqPack.T5.Geo12.S4b6508c92c22cb8c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6508c92c22cb8c.valid
theorem cents5abaaaaabaabbaaaaab : SqPack.T5.Geo12.S4b6508c92c22cb8c.fees.pass 5 14 (select hg5abaaaaabaabbaaaaab hw) (select vg5abaaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaaab hg5abaaaaabaabbaaaaab vg5abaaaaabaabbaaaaab cents5abaaaaabaabbaaaaab
theorem g5abaaaaabaabbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaa := cutY (region := r5abaaaaabaabbaaaaa) g5abaaaaabaabbaaaaaa g5abaaaaabaabbaaaaab
noncomputable def r5abaaaaabaabbaaaab : Panel := {r5abaaaaabaabbaaaa with xl := r5abaaaaabaabbaaaa.xl.mid r5abaaaaabaabbaaaa.xr}
noncomputable def r5abaaaaabaabbaaaaba : Panel := {r5abaaaaabaabbaaaab with yr := r5abaaaaabaabbaaaab.yl.mid r5abaaaaabaabbaaaab.yr}
noncomputable def r5abaaaaabaabbaaaabaa : Panel := {r5abaaaaabaabbaaaaba with xr := r5abaaaaabaabbaaaaba.xl.mid r5abaaaaabaabbaaaaba.xr}
noncomputable def r5abaaaaabaabbaaaabaaa : Panel := {r5abaaaaabaabbaaaabaa with yr := r5abaaaaabaabbaaaabaa.yl.mid r5abaaaaabaabbaaaabaa.yr}
noncomputable def r5abaaaaabaabbaaaabaaaa : Panel := {r5abaaaaabaabbaaaabaaa with xr := r5abaaaaabaabbaaaabaaa.xl.mid r5abaaaaabaabbaaaabaaa.xr}
noncomputable def r5abaaaaabaabbaaaabaaaaa : Panel := {r5abaaaaabaabbaaaabaaaa with yr := r5abaaaaabaabbaaaabaaaa.yl.mid r5abaaaaabaabbaaaabaaaa.yr}
noncomputable def r5abaaaaabaabbaaaabaaaaaa : Panel := {r5abaaaaabaabbaaaabaaaaa with xr := r5abaaaaabaabbaaaabaaaaa.xl.mid r5abaaaaabaabbaaaabaaaaa.xr}
noncomputable def r5abaaaaabaabbaaaabaaaaaaa : Panel := {r5abaaaaabaabbaaaabaaaaaa with yr := r5abaaaaabaabbaaaabaaaaaa.yl.mid r5abaaaaabaabbaaaabaaaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sc808fcea3234a867.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc808fcea3234a867.valid
theorem cents5abaaaaabaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sc808fcea3234a867.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaaaaa hw) (select vg5abaaaaabaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaaaaa hg5abaaaaabaabbaaaabaaaaaaa vg5abaaaaabaabbaaaabaaaaaaa cents5abaaaaabaabbaaaabaaaaaaa
noncomputable def r5abaaaaabaabbaaaabaaaaaab : Panel := {r5abaaaaabaabbaaaabaaaaaa with yl := r5abaaaaabaabbaaaabaaaaaa.yl.mid r5abaaaaabaabbaaaabaaaaaa.yr}
noncomputable def r5abaaaaabaabbaaaabaaaaaaba : Panel := {r5abaaaaabaabbaaaabaaaaaab with yr := r5abaaaaabaabbaaaabaaaaaab.yl.mid r5abaaaaabaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaaaabaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaaaaba : SqPack.T5.Geo12.S3a49da6a7726d73a.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a49da6a7726d73a.valid
theorem cents5abaaaaabaabbaaaabaaaaaaba : SqPack.T5.Geo12.S3a49da6a7726d73a.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaaaaba hw) (select vg5abaaaaabaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaaaaba hg5abaaaaabaabbaaaabaaaaaaba vg5abaaaaabaabbaaaabaaaaaaba cents5abaaaaabaabbaaaabaaaaaaba
noncomputable def r5abaaaaabaabbaaaabaaaaaabb : Panel := {r5abaaaaabaabbaaaabaaaaaab with yl := r5abaaaaabaabbaaaabaaaaaab.yl.mid r5abaaaaabaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaaaabaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sca21a1fd57125062.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca21a1fd57125062.valid
theorem cents5abaaaaabaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sca21a1fd57125062.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaaaabb hw) (select vg5abaaaaabaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaaaabb hg5abaaaaabaabbaaaabaaaaaabb vg5abaaaaabaabbaaaabaaaaaabb cents5abaaaaabaabbaaaabaaaaaabb
theorem g5abaaaaabaabbaaaabaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaab := cutY (region := r5abaaaaabaabbaaaabaaaaaab) g5abaaaaabaabbaaaabaaaaaaba g5abaaaaabaabbaaaabaaaaaabb
theorem g5abaaaaabaabbaaaabaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaaa := cutY (region := r5abaaaaabaabbaaaabaaaaaa) g5abaaaaabaabbaaaabaaaaaaa g5abaaaaabaabbaaaabaaaaaab
noncomputable def r5abaaaaabaabbaaaabaaaaab : Panel := {r5abaaaaabaabbaaaabaaaaa with xl := r5abaaaaabaabbaaaabaaaaa.xl.mid r5abaaaaabaabbaaaabaaaaa.xr}
noncomputable def hg5abaaaaabaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaaab : SqPack.T5.Geo12.Secc66f7c350f4b9e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc66f7c350f4b9e.valid
theorem cents5abaaaaabaabbaaaabaaaaab : SqPack.T5.Geo12.Secc66f7c350f4b9e.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaaab hw) (select vg5abaaaaabaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaaab hg5abaaaaabaabbaaaabaaaaab vg5abaaaaabaabbaaaabaaaaab cents5abaaaaabaabbaaaabaaaaab
theorem g5abaaaaabaabbaaaabaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaaa := cutX (region := r5abaaaaabaabbaaaabaaaaa) g5abaaaaabaabbaaaabaaaaaa g5abaaaaabaabbaaaabaaaaab
noncomputable def r5abaaaaabaabbaaaabaaaab : Panel := {r5abaaaaabaabbaaaabaaaa with yl := r5abaaaaabaabbaaaabaaaa.yl.mid r5abaaaaabaabbaaaabaaaa.yr}
noncomputable def hg5abaaaaabaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaab : SqPack.T5.Geo12.S5d84990b608e6fc3.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d84990b608e6fc3.valid
theorem cents5abaaaaabaabbaaaabaaaab : SqPack.T5.Geo12.S5d84990b608e6fc3.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaab hw) (select vg5abaaaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaab hg5abaaaaabaabbaaaabaaaab vg5abaaaaabaabbaaaabaaaab cents5abaaaaabaabbaaaabaaaab
theorem g5abaaaaabaabbaaaabaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaa := cutY (region := r5abaaaaabaabbaaaabaaaa) g5abaaaaabaabbaaaabaaaaa g5abaaaaabaabbaaaabaaaab
noncomputable def r5abaaaaabaabbaaaabaaab : Panel := {r5abaaaaabaabbaaaabaaa with xl := r5abaaaaabaabbaaaabaaa.xl.mid r5abaaaaabaabbaaaabaaa.xr}
noncomputable def r5abaaaaabaabbaaaabaaaba : Panel := {r5abaaaaabaabbaaaabaaab with yr := r5abaaaaabaabbaaaabaaab.yl.mid r5abaaaaabaabbaaaabaaab.yr}
noncomputable def hg5abaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S36af6160090ec34b.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36af6160090ec34b.valid
theorem cents5abaaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S36af6160090ec34b.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaaba hw) (select vg5abaaaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaaba hg5abaaaaabaabbaaaabaaaba vg5abaaaaabaabbaaaabaaaba cents5abaaaaabaabbaaaabaaaba
noncomputable def r5abaaaaabaabbaaaabaaabb : Panel := {r5abaaaaabaabbaaaabaaab with yl := r5abaaaaabaabbaaaabaaab.yl.mid r5abaaaaabaabbaaaabaaab.yr}
noncomputable def r5abaaaaabaabbaaaabaaabba : Panel := {r5abaaaaabaabbaaaabaaabb with xr := r5abaaaaabaabbaaaabaaabb.xl.mid r5abaaaaabaabbaaaabaaabb.xr}
noncomputable def hg5abaaaaabaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaabba : SqPack.T5.Geo12.S6afe5d6a5cae2bf7.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afe5d6a5cae2bf7.valid
theorem cents5abaaaaabaabbaaaabaaabba : SqPack.T5.Geo12.S6afe5d6a5cae2bf7.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaabba hw) (select vg5abaaaaabaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaabba hg5abaaaaabaabbaaaabaaabba vg5abaaaaabaabbaaaabaaabba cents5abaaaaabaabbaaaabaaabba
noncomputable def r5abaaaaabaabbaaaabaaabbb : Panel := {r5abaaaaabaabbaaaabaaabb with xl := r5abaaaaabaabbaaaabaaabb.xl.mid r5abaaaaabaabbaaaabaaabb.xr}
noncomputable def r5abaaaaabaabbaaaabaaabbba : Panel := {r5abaaaaabaabbaaaabaaabbb with yr := r5abaaaaabaabbaaaabaaabbb.yl.mid r5abaaaaabaabbaaaabaaabbb.yr}
noncomputable def r5abaaaaabaabbaaaabaaabbbaa : Panel := {r5abaaaaabaabbaaaabaaabbba with yr := r5abaaaaabaabbaaaabaaabbba.yl.mid r5abaaaaabaabbaaaabaaabbba.yr}
noncomputable def hg5abaaaaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S992147a44eba3578.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992147a44eba3578.valid
theorem cents5abaaaaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.S992147a44eba3578.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaabbbaa hw) (select vg5abaaaaabaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaabbbaa hg5abaaaaabaabbaaaabaaabbbaa vg5abaaaaabaabbaaaabaaabbbaa cents5abaaaaabaabbaaaabaaabbbaa
noncomputable def r5abaaaaabaabbaaaabaaabbbab : Panel := {r5abaaaaabaabbaaaabaaabbba with yl := r5abaaaaabaabbaaaabaaabbba.yl.mid r5abaaaaabaabbaaaabaaabbba.yr}
noncomputable def hg5abaaaaabaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaabbbab : SqPack.T5.Geo12.S48aa17211412f79f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aa17211412f79f.valid
theorem cents5abaaaaabaabbaaaabaaabbbab : SqPack.T5.Geo12.S48aa17211412f79f.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaabbbab hw) (select vg5abaaaaabaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaabbbab hg5abaaaaabaabbaaaabaaabbbab vg5abaaaaabaabbaaaabaaabbbab cents5abaaaaabaabbaaaabaaabbbab
theorem g5abaaaaabaabbaaaabaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbba := cutY (region := r5abaaaaabaabbaaaabaaabbba) g5abaaaaabaabbaaaabaaabbbaa g5abaaaaabaabbaaaabaaabbbab
noncomputable def r5abaaaaabaabbaaaabaaabbbb : Panel := {r5abaaaaabaabbaaaabaaabbb with yl := r5abaaaaabaabbaaaabaaabbb.yl.mid r5abaaaaabaabbaaaabaaabbb.yr}
noncomputable def hg5abaaaaabaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaaabbbb : SqPack.T5.Geo12.Se17c778527444413.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17c778527444413.valid
theorem cents5abaaaaabaabbaaaabaaabbbb : SqPack.T5.Geo12.Se17c778527444413.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaaabbbb hw) (select vg5abaaaaabaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaaabbbb hg5abaaaaabaabbaaaabaaabbbb vg5abaaaaabaabbaaaabaaabbbb cents5abaaaaabaabbaaaabaaabbbb
theorem g5abaaaaabaabbaaaabaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabbb := cutY (region := r5abaaaaabaabbaaaabaaabbb) g5abaaaaabaabbaaaabaaabbba g5abaaaaabaabbaaaabaaabbbb
theorem g5abaaaaabaabbaaaabaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaabb := cutX (region := r5abaaaaabaabbaaaabaaabb) g5abaaaaabaabbaaaabaaabba g5abaaaaabaabbaaaabaaabbb
theorem g5abaaaaabaabbaaaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaab := cutY (region := r5abaaaaabaabbaaaabaaab) g5abaaaaabaabbaaaabaaaba g5abaaaaabaabbaaaabaaabb
theorem g5abaaaaabaabbaaaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaaa := cutX (region := r5abaaaaabaabbaaaabaaa) g5abaaaaabaabbaaaabaaaa g5abaaaaabaabbaaaabaaab
noncomputable def r5abaaaaabaabbaaaabaab : Panel := {r5abaaaaabaabbaaaabaa with yl := r5abaaaaabaabbaaaabaa.yl.mid r5abaaaaabaabbaaaabaa.yr}
noncomputable def hg5abaaaaabaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabaab : SqPack.T5.Geo12.S8599b5780431800e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8599b5780431800e.valid
theorem cents5abaaaaabaabbaaaabaab : SqPack.T5.Geo12.S8599b5780431800e.fees.pass 5 14 (select hg5abaaaaabaabbaaaabaab hw) (select vg5abaaaaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabaab hg5abaaaaabaabbaaaabaab vg5abaaaaabaabbaaaabaab cents5abaaaaabaabbaaaabaab
theorem g5abaaaaabaabbaaaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabaa := cutY (region := r5abaaaaabaabbaaaabaa) g5abaaaaabaabbaaaabaaa g5abaaaaabaabbaaaabaab
noncomputable def r5abaaaaabaabbaaaabab : Panel := {r5abaaaaabaabbaaaaba with xl := r5abaaaaabaabbaaaaba.xl.mid r5abaaaaabaabbaaaaba.xr}
noncomputable def r5abaaaaabaabbaaaababa : Panel := {r5abaaaaabaabbaaaabab with yr := r5abaaaaabaabbaaaabab.yl.mid r5abaaaaabaabbaaaabab.yr}
noncomputable def r5abaaaaabaabbaaaababaa : Panel := {r5abaaaaabaabbaaaababa with yr := r5abaaaaabaabbaaaababa.yl.mid r5abaaaaabaabbaaaababa.yr}
noncomputable def hg5abaaaaabaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaababaa : SqPack.T5.Geo12.Saead6ec81e35875c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saead6ec81e35875c.valid
theorem cents5abaaaaabaabbaaaababaa : SqPack.T5.Geo12.Saead6ec81e35875c.fees.pass 5 14 (select hg5abaaaaabaabbaaaababaa hw) (select vg5abaaaaabaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaababaa hg5abaaaaabaabbaaaababaa vg5abaaaaabaabbaaaababaa cents5abaaaaabaabbaaaababaa
noncomputable def r5abaaaaabaabbaaaababab : Panel := {r5abaaaaabaabbaaaababa with yl := r5abaaaaabaabbaaaababa.yl.mid r5abaaaaabaabbaaaababa.yr}
noncomputable def r5abaaaaabaabbaaaabababa : Panel := {r5abaaaaabaabbaaaababab with yr := r5abaaaaabaabbaaaababab.yl.mid r5abaaaaabaabbaaaababab.yr}
noncomputable def r5abaaaaabaabbaaaabababaa : Panel := {r5abaaaaabaabbaaaabababa with yr := r5abaaaaabaabbaaaabababa.yl.mid r5abaaaaabaabbaaaabababa.yr}
noncomputable def hg5abaaaaabaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabababaa : SqPack.T5.Geo12.S7c139f76d39119cf.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c139f76d39119cf.valid
theorem cents5abaaaaabaabbaaaabababaa : SqPack.T5.Geo12.S7c139f76d39119cf.fees.pass 5 14 (select hg5abaaaaabaabbaaaabababaa hw) (select vg5abaaaaabaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabababaa hg5abaaaaabaabbaaaabababaa vg5abaaaaabaabbaaaabababaa cents5abaaaaabaabbaaaabababaa
noncomputable def r5abaaaaabaabbaaaabababab : Panel := {r5abaaaaabaabbaaaabababa with yl := r5abaaaaabaabbaaaabababa.yl.mid r5abaaaaabaabbaaaabababa.yr}
noncomputable def r5abaaaaabaabbaaaababababa : Panel := {r5abaaaaabaabbaaaabababab with xr := r5abaaaaabaabbaaaabababab.xl.mid r5abaaaaabaabbaaaabababab.xr}
noncomputable def hg5abaaaaabaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaababababa : SqPack.T5.Geo12.Se368f2cf317f5d9e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se368f2cf317f5d9e.valid
theorem cents5abaaaaabaabbaaaababababa : SqPack.T5.Geo12.Se368f2cf317f5d9e.fees.pass 5 14 (select hg5abaaaaabaabbaaaababababa hw) (select vg5abaaaaabaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaababababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaababababa hg5abaaaaabaabbaaaababababa vg5abaaaaabaabbaaaababababa cents5abaaaaabaabbaaaababababa
noncomputable def r5abaaaaabaabbaaaababababb : Panel := {r5abaaaaabaabbaaaabababab with xl := r5abaaaaabaabbaaaabababab.xl.mid r5abaaaaabaabbaaaabababab.xr}
noncomputable def hg5abaaaaabaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaababababb : SqPack.T5.Geo12.S889eee1caebd9653.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889eee1caebd9653.valid
theorem cents5abaaaaabaabbaaaababababb : SqPack.T5.Geo12.S889eee1caebd9653.fees.pass 5 14 (select hg5abaaaaabaabbaaaababababb hw) (select vg5abaaaaabaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaababababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaababababb hg5abaaaaabaabbaaaababababb vg5abaaaaabaabbaaaababababb cents5abaaaaabaabbaaaababababb
theorem g5abaaaaabaabbaaaabababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabababab := cutX (region := r5abaaaaabaabbaaaabababab) g5abaaaaabaabbaaaababababa g5abaaaaabaabbaaaababababb
theorem g5abaaaaabaabbaaaabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabababa := cutY (region := r5abaaaaabaabbaaaabababa) g5abaaaaabaabbaaaabababaa g5abaaaaabaabbaaaabababab
noncomputable def r5abaaaaabaabbaaaabababb : Panel := {r5abaaaaabaabbaaaababab with yl := r5abaaaaabaabbaaaababab.yl.mid r5abaaaaabaabbaaaababab.yr}
noncomputable def hg5abaaaaabaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabababb : SqPack.T5.Geo12.S2675f4fe03d34b86.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2675f4fe03d34b86.valid
theorem cents5abaaaaabaabbaaaabababb : SqPack.T5.Geo12.S2675f4fe03d34b86.fees.pass 5 14 (select hg5abaaaaabaabbaaaabababb hw) (select vg5abaaaaabaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabababb hg5abaaaaabaabbaaaabababb vg5abaaaaabaabbaaaabababb cents5abaaaaabaabbaaaabababb
theorem g5abaaaaabaabbaaaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababab := cutY (region := r5abaaaaabaabbaaaababab) g5abaaaaabaabbaaaabababa g5abaaaaabaabbaaaabababb
theorem g5abaaaaabaabbaaaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababa := cutY (region := r5abaaaaabaabbaaaababa) g5abaaaaabaabbaaaababaa g5abaaaaabaabbaaaababab
noncomputable def r5abaaaaabaabbaaaababb : Panel := {r5abaaaaabaabbaaaabab with yl := r5abaaaaabaabbaaaabab.yl.mid r5abaaaaabaabbaaaabab.yr}
noncomputable def hg5abaaaaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaababb : SqPack.T5.Geo12.Sb1b28ed5a0dd6813.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b28ed5a0dd6813.valid
theorem cents5abaaaaabaabbaaaababb : SqPack.T5.Geo12.Sb1b28ed5a0dd6813.fees.pass 5 14 (select hg5abaaaaabaabbaaaababb hw) (select vg5abaaaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaababb hg5abaaaaabaabbaaaababb vg5abaaaaabaabbaaaababb cents5abaaaaabaabbaaaababb
theorem g5abaaaaabaabbaaaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabab := cutY (region := r5abaaaaabaabbaaaabab) g5abaaaaabaabbaaaababa g5abaaaaabaabbaaaababb
theorem g5abaaaaabaabbaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaaba := cutX (region := r5abaaaaabaabbaaaaba) g5abaaaaabaabbaaaabaa g5abaaaaabaabbaaaabab
noncomputable def r5abaaaaabaabbaaaabb : Panel := {r5abaaaaabaabbaaaab with yl := r5abaaaaabaabbaaaab.yl.mid r5abaaaaabaabbaaaab.yr}
noncomputable def hg5abaaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaaabb : SqPack.T5.Geo12.S29f8d440f2103053.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f8d440f2103053.valid
theorem cents5abaaaaabaabbaaaabb : SqPack.T5.Geo12.S29f8d440f2103053.fees.pass 5 14 (select hg5abaaaaabaabbaaaabb hw) (select vg5abaaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaaabb hg5abaaaaabaabbaaaabb vg5abaaaaabaabbaaaabb cents5abaaaaabaabbaaaabb
theorem g5abaaaaabaabbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaab := cutY (region := r5abaaaaabaabbaaaab) g5abaaaaabaabbaaaaba g5abaaaaabaabbaaaabb
theorem g5abaaaaabaabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaaa := cutX (region := r5abaaaaabaabbaaaa) g5abaaaaabaabbaaaaa g5abaaaaabaabbaaaab
noncomputable def r5abaaaaabaabbaaab : Panel := {r5abaaaaabaabbaaa with yl := r5abaaaaabaabbaaa.yl.mid r5abaaaaabaabbaaa.yr}
noncomputable def hg5abaaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaaab : SqPack.T5.Geo12.S2f5042875cf917f7.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5042875cf917f7.valid
theorem cents5abaaaaabaabbaaab : SqPack.T5.Geo12.S2f5042875cf917f7.fees.pass 5 14 (select hg5abaaaaabaabbaaab hw) (select vg5abaaaaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaaab hg5abaaaaabaabbaaab vg5abaaaaabaabbaaab cents5abaaaaabaabbaaab
theorem g5abaaaaabaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaa := cutY (region := r5abaaaaabaabbaaa) g5abaaaaabaabbaaaa g5abaaaaabaabbaaab
noncomputable def r5abaaaaabaabbaab : Panel := {r5abaaaaabaabbaa with xl := r5abaaaaabaabbaa.xl.mid r5abaaaaabaabbaa.xr}
noncomputable def r5abaaaaabaabbaaba : Panel := {r5abaaaaabaabbaab with yr := r5abaaaaabaabbaab.yl.mid r5abaaaaabaabbaab.yr}
noncomputable def r5abaaaaabaabbaabaa : Panel := {r5abaaaaabaabbaaba with xr := r5abaaaaabaabbaaba.xl.mid r5abaaaaabaabbaaba.xr}
noncomputable def r5abaaaaabaabbaabaaa : Panel := {r5abaaaaabaabbaabaa with yr := r5abaaaaabaabbaabaa.yl.mid r5abaaaaabaabbaabaa.yr}
noncomputable def r5abaaaaabaabbaabaaaa : Panel := {r5abaaaaabaabbaabaaa with xr := r5abaaaaabaabbaabaaa.xl.mid r5abaaaaabaabbaabaaa.xr}
noncomputable def r5abaaaaabaabbaabaaaaa : Panel := {r5abaaaaabaabbaabaaaa with yr := r5abaaaaabaabbaabaaaa.yl.mid r5abaaaaabaabbaabaaaa.yr}
noncomputable def r5abaaaaabaabbaabaaaaaa : Panel := {r5abaaaaabaabbaabaaaaa with yr := r5abaaaaabaabbaabaaaaa.yl.mid r5abaaaaabaabbaabaaaaa.yr}
noncomputable def hg5abaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S6d0ad0155febf45d.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0ad0155febf45d.valid
theorem cents5abaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S6d0ad0155febf45d.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaaa hw) (select vg5abaaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaaa hg5abaaaaabaabbaabaaaaaa vg5abaaaaabaabbaabaaaaaa cents5abaaaaabaabbaabaaaaaa
noncomputable def r5abaaaaabaabbaabaaaaab : Panel := {r5abaaaaabaabbaabaaaaa with yl := r5abaaaaabaabbaabaaaaa.yl.mid r5abaaaaabaabbaabaaaaa.yr}
noncomputable def r5abaaaaabaabbaabaaaaaba : Panel := {r5abaaaaabaabbaabaaaaab with yr := r5abaaaaabaabbaabaaaaab.yl.mid r5abaaaaabaabbaabaaaaab.yr}
noncomputable def hg5abaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Sd913d72e451e0050.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd913d72e451e0050.valid
theorem cents5abaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Sd913d72e451e0050.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaaba hw) (select vg5abaaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaaba hg5abaaaaabaabbaabaaaaaba vg5abaaaaabaabbaabaaaaaba cents5abaaaaabaabbaabaaaaaba
noncomputable def r5abaaaaabaabbaabaaaaabb : Panel := {r5abaaaaabaabbaabaaaaab with yl := r5abaaaaabaabbaabaaaaab.yl.mid r5abaaaaabaabbaabaaaaab.yr}
noncomputable def r5abaaaaabaabbaabaaaaabba : Panel := {r5abaaaaabaabbaabaaaaabb with yr := r5abaaaaabaabbaabaaaaabb.yl.mid r5abaaaaabaabbaabaaaaabb.yr}
noncomputable def hg5abaaaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaabba : SqPack.T5.Geo12.S9ff07b5997cdaf7e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff07b5997cdaf7e.valid
theorem cents5abaaaaabaabbaabaaaaabba : SqPack.T5.Geo12.S9ff07b5997cdaf7e.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaabba hw) (select vg5abaaaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaabba hg5abaaaaabaabbaabaaaaabba vg5abaaaaabaabbaabaaaaabba cents5abaaaaabaabbaabaaaaabba
noncomputable def r5abaaaaabaabbaabaaaaabbb : Panel := {r5abaaaaabaabbaabaaaaabb with yl := r5abaaaaabaabbaabaaaaabb.yl.mid r5abaaaaabaabbaabaaaaabb.yr}
noncomputable def r5abaaaaabaabbaabaaaaabbba : Panel := {r5abaaaaabaabbaabaaaaabbb with xr := r5abaaaaabaabbaabaaaaabbb.xl.mid r5abaaaaabaabbaabaaaaabbb.xr}
noncomputable def hg5abaaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sf4b57b6974ac7501.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b57b6974ac7501.valid
theorem cents5abaaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sf4b57b6974ac7501.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaabbba hw) (select vg5abaaaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaabbba hg5abaaaaabaabbaabaaaaabbba vg5abaaaaabaabbaabaaaaabbba cents5abaaaaabaabbaabaaaaabbba
noncomputable def r5abaaaaabaabbaabaaaaabbbb : Panel := {r5abaaaaabaabbaabaaaaabbb with xl := r5abaaaaabaabbaabaaaaabbb.xl.mid r5abaaaaabaabbaabaaaaabbb.xr}
noncomputable def r5abaaaaabaabbaabaaaaabbbba : Panel := {r5abaaaaabaabbaabaaaaabbbb with yr := r5abaaaaabaabbaabaaaaabbbb.yl.mid r5abaaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S11a6383761e0370c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a6383761e0370c.valid
theorem cents5abaaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S11a6383761e0370c.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaabbbba hw) (select vg5abaaaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaabbbba hg5abaaaaabaabbaabaaaaabbbba vg5abaaaaabaabbaabaaaaabbbba cents5abaaaaabaabbaabaaaaabbbba
noncomputable def r5abaaaaabaabbaabaaaaabbbbb : Panel := {r5abaaaaabaabbaabaaaaabbbb with yl := r5abaaaaabaabbaabaaaaabbbb.yl.mid r5abaaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbf95c021a7792d2e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf95c021a7792d2e.valid
theorem cents5abaaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbf95c021a7792d2e.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaaabbbbb hw) (select vg5abaaaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaaabbbbb hg5abaaaaabaabbaabaaaaabbbbb vg5abaaaaabaabbaabaaaaabbbbb cents5abaaaaabaabbaabaaaaabbbbb
theorem g5abaaaaabaabbaabaaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbbb := cutY (region := r5abaaaaabaabbaabaaaaabbbb) g5abaaaaabaabbaabaaaaabbbba g5abaaaaabaabbaabaaaaabbbbb
theorem g5abaaaaabaabbaabaaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabbb := cutX (region := r5abaaaaabaabbaabaaaaabbb) g5abaaaaabaabbaabaaaaabbba g5abaaaaabaabbaabaaaaabbbb
theorem g5abaaaaabaabbaabaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaabb := cutY (region := r5abaaaaabaabbaabaaaaabb) g5abaaaaabaabbaabaaaaabba g5abaaaaabaabbaabaaaaabbb
theorem g5abaaaaabaabbaabaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaab := cutY (region := r5abaaaaabaabbaabaaaaab) g5abaaaaabaabbaabaaaaaba g5abaaaaabaabbaabaaaaabb
theorem g5abaaaaabaabbaabaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaaa := cutY (region := r5abaaaaabaabbaabaaaaa) g5abaaaaabaabbaabaaaaaa g5abaaaaabaabbaabaaaaab
noncomputable def r5abaaaaabaabbaabaaaab : Panel := {r5abaaaaabaabbaabaaaa with yl := r5abaaaaabaabbaabaaaa.yl.mid r5abaaaaabaabbaabaaaa.yr}
noncomputable def hg5abaaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaab : SqPack.T5.Geo12.S880eb4e255dabe59.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880eb4e255dabe59.valid
theorem cents5abaaaaabaabbaabaaaab : SqPack.T5.Geo12.S880eb4e255dabe59.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaab hw) (select vg5abaaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaab hg5abaaaaabaabbaabaaaab vg5abaaaaabaabbaabaaaab cents5abaaaaabaabbaabaaaab
theorem g5abaaaaabaabbaabaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaa := cutY (region := r5abaaaaabaabbaabaaaa) g5abaaaaabaabbaabaaaaa g5abaaaaabaabbaabaaaab
noncomputable def r5abaaaaabaabbaabaaab : Panel := {r5abaaaaabaabbaabaaa with xl := r5abaaaaabaabbaabaaa.xl.mid r5abaaaaabaabbaabaaa.xr}
noncomputable def r5abaaaaabaabbaabaaaba : Panel := {r5abaaaaabaabbaabaaab with yr := r5abaaaaabaabbaabaaab.yl.mid r5abaaaaabaabbaabaaab.yr}
noncomputable def hg5abaaaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaaba : SqPack.T5.Geo12.S1dfc5dd3eca6e459.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfc5dd3eca6e459.valid
theorem cents5abaaaaabaabbaabaaaba : SqPack.T5.Geo12.S1dfc5dd3eca6e459.fees.pass 5 14 (select hg5abaaaaabaabbaabaaaba hw) (select vg5abaaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaaba hg5abaaaaabaabbaabaaaba vg5abaaaaabaabbaabaaaba cents5abaaaaabaabbaabaaaba
noncomputable def r5abaaaaabaabbaabaaabb : Panel := {r5abaaaaabaabbaabaaab with yl := r5abaaaaabaabbaabaaab.yl.mid r5abaaaaabaabbaabaaab.yr}
noncomputable def r5abaaaaabaabbaabaaabba : Panel := {r5abaaaaabaabbaabaaabb with xr := r5abaaaaabaabbaabaaabb.xl.mid r5abaaaaabaabbaabaaabb.xr}
noncomputable def hg5abaaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaabba : SqPack.T5.Geo12.Saf6453f227af8acc.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6453f227af8acc.valid
theorem cents5abaaaaabaabbaabaaabba : SqPack.T5.Geo12.Saf6453f227af8acc.fees.pass 5 14 (select hg5abaaaaabaabbaabaaabba hw) (select vg5abaaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaabba hg5abaaaaabaabbaabaaabba vg5abaaaaabaabbaabaaabba cents5abaaaaabaabbaabaaabba
noncomputable def r5abaaaaabaabbaabaaabbb : Panel := {r5abaaaaabaabbaabaaabb with xl := r5abaaaaabaabbaabaaabb.xl.mid r5abaaaaabaabbaabaaabb.xr}
noncomputable def r5abaaaaabaabbaabaaabbba : Panel := {r5abaaaaabaabbaabaaabbb with yr := r5abaaaaabaabbaabaaabbb.yl.mid r5abaaaaabaabbaabaaabbb.yr}
noncomputable def r5abaaaaabaabbaabaaabbbaa : Panel := {r5abaaaaabaabbaabaaabbba with yr := r5abaaaaabaabbaabaaabbba.yl.mid r5abaaaaabaabbaabaaabbba.yr}
noncomputable def r5abaaaaabaabbaabaaabbbaaa : Panel := {r5abaaaaabaabbaabaaabbbaa with yr := r5abaaaaabaabbaabaaabbbaa.yl.mid r5abaaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc38759439b24b27c.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38759439b24b27c.valid
theorem cents5abaaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc38759439b24b27c.fees.pass 5 14 (select hg5abaaaaabaabbaabaaabbbaaa hw) (select vg5abaaaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaabbbaaa hg5abaaaaabaabbaabaaabbbaaa vg5abaaaaabaabbaabaaabbbaaa cents5abaaaaabaabbaabaaabbbaaa
noncomputable def r5abaaaaabaabbaabaaabbbaab : Panel := {r5abaaaaabaabbaabaaabbbaa with yl := r5abaaaaabaabbaabaaabbbaa.yl.mid r5abaaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sde8164267a9e0376.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8164267a9e0376.valid
theorem cents5abaaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sde8164267a9e0376.fees.pass 5 14 (select hg5abaaaaabaabbaabaaabbbaab hw) (select vg5abaaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaabbbaab hg5abaaaaabaabbaabaaabbbaab vg5abaaaaabaabbaabaaabbbaab cents5abaaaaabaabbaabaaabbbaab
theorem g5abaaaaabaabbaabaaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbaa := cutY (region := r5abaaaaabaabbaabaaabbbaa) g5abaaaaabaabbaabaaabbbaaa g5abaaaaabaabbaabaaabbbaab
noncomputable def r5abaaaaabaabbaabaaabbbab : Panel := {r5abaaaaabaabbaabaaabbba with yl := r5abaaaaabaabbaabaaabbba.yl.mid r5abaaaaabaabbaabaaabbba.yr}
noncomputable def hg5abaaaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaabbbab : SqPack.T5.Geo12.Sc30747c0cf527fb1.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30747c0cf527fb1.valid
theorem cents5abaaaaabaabbaabaaabbbab : SqPack.T5.Geo12.Sc30747c0cf527fb1.fees.pass 5 14 (select hg5abaaaaabaabbaabaaabbbab hw) (select vg5abaaaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaabbbab hg5abaaaaabaabbaabaaabbbab vg5abaaaaabaabbaabaaabbbab cents5abaaaaabaabbaabaaabbbab
theorem g5abaaaaabaabbaabaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbba := cutY (region := r5abaaaaabaabbaabaaabbba) g5abaaaaabaabbaabaaabbbaa g5abaaaaabaabbaabaaabbbab
noncomputable def r5abaaaaabaabbaabaaabbbb : Panel := {r5abaaaaabaabbaabaaabbb with yl := r5abaaaaabaabbaabaaabbb.yl.mid r5abaaaaabaabbaabaaabbb.yr}
noncomputable def hg5abaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaaabbbb : SqPack.T5.Geo12.Sd60eac1c86cb256f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60eac1c86cb256f.valid
theorem cents5abaaaaabaabbaabaaabbbb : SqPack.T5.Geo12.Sd60eac1c86cb256f.fees.pass 5 14 (select hg5abaaaaabaabbaabaaabbbb hw) (select vg5abaaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaaabbbb hg5abaaaaabaabbaabaaabbbb vg5abaaaaabaabbaabaaabbbb cents5abaaaaabaabbaabaaabbbb
theorem g5abaaaaabaabbaabaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabbb := cutY (region := r5abaaaaabaabbaabaaabbb) g5abaaaaabaabbaabaaabbba g5abaaaaabaabbaabaaabbbb
theorem g5abaaaaabaabbaabaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaabb := cutX (region := r5abaaaaabaabbaabaaabb) g5abaaaaabaabbaabaaabba g5abaaaaabaabbaabaaabbb
theorem g5abaaaaabaabbaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaab := cutY (region := r5abaaaaabaabbaabaaab) g5abaaaaabaabbaabaaaba g5abaaaaabaabbaabaaabb
theorem g5abaaaaabaabbaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaaa := cutX (region := r5abaaaaabaabbaabaaa) g5abaaaaabaabbaabaaaa g5abaaaaabaabbaabaaab
noncomputable def r5abaaaaabaabbaabaab : Panel := {r5abaaaaabaabbaabaa with yl := r5abaaaaabaabbaabaa.yl.mid r5abaaaaabaabbaabaa.yr}
noncomputable def hg5abaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabaab : SqPack.T5.Geo12.S2fdf88ada5d6e068.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdf88ada5d6e068.valid
theorem cents5abaaaaabaabbaabaab : SqPack.T5.Geo12.S2fdf88ada5d6e068.fees.pass 5 14 (select hg5abaaaaabaabbaabaab hw) (select vg5abaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabaab hg5abaaaaabaabbaabaab vg5abaaaaabaabbaabaab cents5abaaaaabaabbaabaab
theorem g5abaaaaabaabbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabaa := cutY (region := r5abaaaaabaabbaabaa) g5abaaaaabaabbaabaaa g5abaaaaabaabbaabaab
noncomputable def r5abaaaaabaabbaabab : Panel := {r5abaaaaabaabbaaba with xl := r5abaaaaabaabbaaba.xl.mid r5abaaaaabaabbaaba.xr}
noncomputable def r5abaaaaabaabbaababa : Panel := {r5abaaaaabaabbaabab with yr := r5abaaaaabaabbaabab.yl.mid r5abaaaaabaabbaabab.yr}
noncomputable def r5abaaaaabaabbaababaa : Panel := {r5abaaaaabaabbaababa with yr := r5abaaaaabaabbaababa.yl.mid r5abaaaaabaabbaababa.yr}
noncomputable def hg5abaaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababaa : SqPack.T5.Geo12.S8dfceeed8f207a64.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfceeed8f207a64.valid
theorem cents5abaaaaabaabbaababaa : SqPack.T5.Geo12.S8dfceeed8f207a64.fees.pass 5 14 (select hg5abaaaaabaabbaababaa hw) (select vg5abaaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababaa hg5abaaaaabaabbaababaa vg5abaaaaabaabbaababaa cents5abaaaaabaabbaababaa
noncomputable def r5abaaaaabaabbaababab : Panel := {r5abaaaaabaabbaababa with yl := r5abaaaaabaabbaababa.yl.mid r5abaaaaabaabbaababa.yr}
noncomputable def r5abaaaaabaabbaabababa : Panel := {r5abaaaaabaabbaababab with yr := r5abaaaaabaabbaababab.yl.mid r5abaaaaabaabbaababab.yr}
noncomputable def r5abaaaaabaabbaabababaa : Panel := {r5abaaaaabaabbaabababa with yr := r5abaaaaabaabbaabababa.yl.mid r5abaaaaabaabbaabababa.yr}
noncomputable def hg5abaaaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabababaa : SqPack.T5.Geo12.Saa340e3db1c43278.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa340e3db1c43278.valid
theorem cents5abaaaaabaabbaabababaa : SqPack.T5.Geo12.Saa340e3db1c43278.fees.pass 5 14 (select hg5abaaaaabaabbaabababaa hw) (select vg5abaaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabababaa hg5abaaaaabaabbaabababaa vg5abaaaaabaabbaabababaa cents5abaaaaabaabbaabababaa
noncomputable def r5abaaaaabaabbaabababab : Panel := {r5abaaaaabaabbaabababa with yl := r5abaaaaabaabbaabababa.yl.mid r5abaaaaabaabbaabababa.yr}
noncomputable def r5abaaaaabaabbaababababa : Panel := {r5abaaaaabaabbaabababab with xr := r5abaaaaabaabbaabababab.xl.mid r5abaaaaabaabbaabababab.xr}
noncomputable def r5abaaaaabaabbaababababaa : Panel := {r5abaaaaabaabbaababababa with yr := r5abaaaaabaabbaababababa.yl.mid r5abaaaaabaabbaababababa.yr}
noncomputable def r5abaaaaabaabbaababababaaa : Panel := {r5abaaaaabaabbaababababaa with xr := r5abaaaaabaabbaababababaa.xl.mid r5abaaaaabaabbaababababaa.xr}
noncomputable def hg5abaaaaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababaaa : SqPack.T5.Geo12.S48218035b3076342.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48218035b3076342.valid
theorem cents5abaaaaabaabbaababababaaa : SqPack.T5.Geo12.S48218035b3076342.fees.pass 5 14 (select hg5abaaaaabaabbaababababaaa hw) (select vg5abaaaaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababaaa hg5abaaaaabaabbaababababaaa vg5abaaaaabaabbaababababaaa cents5abaaaaabaabbaababababaaa
noncomputable def r5abaaaaabaabbaababababaab : Panel := {r5abaaaaabaabbaababababaa with xl := r5abaaaaabaabbaababababaa.xl.mid r5abaaaaabaabbaababababaa.xr}
noncomputable def hg5abaaaaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababaab : SqPack.T5.Geo12.S1a142004a30ba9a6.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a142004a30ba9a6.valid
theorem cents5abaaaaabaabbaababababaab : SqPack.T5.Geo12.S1a142004a30ba9a6.fees.pass 5 14 (select hg5abaaaaabaabbaababababaab hw) (select vg5abaaaaabaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababaab hg5abaaaaabaabbaababababaab vg5abaaaaabaabbaababababaab cents5abaaaaabaabbaababababaab
theorem g5abaaaaabaabbaababababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababaa := cutX (region := r5abaaaaabaabbaababababaa) g5abaaaaabaabbaababababaaa g5abaaaaabaabbaababababaab
noncomputable def r5abaaaaabaabbaababababab : Panel := {r5abaaaaabaabbaababababa with yl := r5abaaaaabaabbaababababa.yl.mid r5abaaaaabaabbaababababa.yr}
noncomputable def hg5abaaaaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababab : SqPack.T5.Geo12.S034a9d00323312dd.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034a9d00323312dd.valid
theorem cents5abaaaaabaabbaababababab : SqPack.T5.Geo12.S034a9d00323312dd.fees.pass 5 14 (select hg5abaaaaabaabbaababababab hw) (select vg5abaaaaabaabbaababababab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababab hg5abaaaaabaabbaababababab vg5abaaaaabaabbaababababab cents5abaaaaabaabbaababababab
theorem g5abaaaaabaabbaababababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababa := cutY (region := r5abaaaaabaabbaababababa) g5abaaaaabaabbaababababaa g5abaaaaabaabbaababababab
noncomputable def r5abaaaaabaabbaababababb : Panel := {r5abaaaaabaabbaabababab with xl := r5abaaaaabaabbaabababab.xl.mid r5abaaaaabaabbaabababab.xr}
noncomputable def r5abaaaaabaabbaababababba : Panel := {r5abaaaaabaabbaababababb with xr := r5abaaaaabaabbaababababb.xl.mid r5abaaaaabaabbaababababb.xr}
noncomputable def r5abaaaaabaabbaababababbaa : Panel := {r5abaaaaabaabbaababababba with xr := r5abaaaaabaabbaababababba.xl.mid r5abaaaaabaabbaababababba.xr}
noncomputable def r5abaaaaabaabbaababababbaaa : Panel := {r5abaaaaabaabbaababababbaa with yr := r5abaaaaabaabbaababababbaa.yl.mid r5abaaaaabaabbaababababbaa.yr}
noncomputable def hg5abaaaaabaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababbaaa : SqPack.T5.Geo12.S625b0f0c3bc82fcb.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625b0f0c3bc82fcb.valid
theorem cents5abaaaaabaabbaababababbaaa : SqPack.T5.Geo12.S625b0f0c3bc82fcb.fees.pass 5 14 (select hg5abaaaaabaabbaababababbaaa hw) (select vg5abaaaaabaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababbaaa hg5abaaaaabaabbaababababbaaa vg5abaaaaabaabbaababababbaaa cents5abaaaaabaabbaababababbaaa
noncomputable def r5abaaaaabaabbaababababbaab : Panel := {r5abaaaaabaabbaababababbaa with yl := r5abaaaaabaabbaababababbaa.yl.mid r5abaaaaabaabbaababababbaa.yr}
noncomputable def hg5abaaaaabaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababbaab : SqPack.T5.Geo12.Sd04c0a0f19b291ae.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04c0a0f19b291ae.valid
theorem cents5abaaaaabaabbaababababbaab : SqPack.T5.Geo12.Sd04c0a0f19b291ae.fees.pass 5 14 (select hg5abaaaaabaabbaababababbaab hw) (select vg5abaaaaabaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababbaab hg5abaaaaabaabbaababababbaab vg5abaaaaabaabbaababababbaab cents5abaaaaabaabbaababababbaab
theorem g5abaaaaabaabbaababababbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababbaa := cutY (region := r5abaaaaabaabbaababababbaa) g5abaaaaabaabbaababababbaaa g5abaaaaabaabbaababababbaab
noncomputable def r5abaaaaabaabbaababababbab : Panel := {r5abaaaaabaabbaababababba with xl := r5abaaaaabaabbaababababba.xl.mid r5abaaaaabaabbaababababba.xr}
noncomputable def hg5abaaaaabaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababbab : SqPack.T5.Geo12.S9d398dc34b4f61fb.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d398dc34b4f61fb.valid
theorem cents5abaaaaabaabbaababababbab : SqPack.T5.Geo12.S9d398dc34b4f61fb.fees.pass 5 14 (select hg5abaaaaabaabbaababababbab hw) (select vg5abaaaaabaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababbab hg5abaaaaabaabbaababababbab vg5abaaaaabaabbaababababbab cents5abaaaaabaabbaababababbab
theorem g5abaaaaabaabbaababababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababba := cutX (region := r5abaaaaabaabbaababababba) g5abaaaaabaabbaababababbaa g5abaaaaabaabbaababababbab
noncomputable def r5abaaaaabaabbaababababbb : Panel := {r5abaaaaabaabbaababababb with xl := r5abaaaaabaabbaababababb.xl.mid r5abaaaaabaabbaababababb.xr}
noncomputable def hg5abaaaaabaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababababbb : SqPack.T5.Geo12.Sed99652f0df13866.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed99652f0df13866.valid
theorem cents5abaaaaabaabbaababababbb : SqPack.T5.Geo12.Sed99652f0df13866.fees.pass 5 14 (select hg5abaaaaabaabbaababababbb hw) (select vg5abaaaaabaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababababbb hg5abaaaaabaabbaababababbb vg5abaaaaabaabbaababababbb cents5abaaaaabaabbaababababbb
theorem g5abaaaaabaabbaababababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababababb := cutX (region := r5abaaaaabaabbaababababb) g5abaaaaabaabbaababababba g5abaaaaabaabbaababababbb
theorem g5abaaaaabaabbaabababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabababab := cutX (region := r5abaaaaabaabbaabababab) g5abaaaaabaabbaababababa g5abaaaaabaabbaababababb
theorem g5abaaaaabaabbaabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabababa := cutY (region := r5abaaaaabaabbaabababa) g5abaaaaabaabbaabababaa g5abaaaaabaabbaabababab
noncomputable def r5abaaaaabaabbaabababb : Panel := {r5abaaaaabaabbaababab with yl := r5abaaaaabaabbaababab.yl.mid r5abaaaaabaabbaababab.yr}
noncomputable def hg5abaaaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabababb : SqPack.T5.Geo12.S5df814e2c92c4503.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df814e2c92c4503.valid
theorem cents5abaaaaabaabbaabababb : SqPack.T5.Geo12.S5df814e2c92c4503.fees.pass 5 14 (select hg5abaaaaabaabbaabababb hw) (select vg5abaaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabababb hg5abaaaaabaabbaabababb vg5abaaaaabaabbaabababb cents5abaaaaabaabbaabababb
theorem g5abaaaaabaabbaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababab := cutY (region := r5abaaaaabaabbaababab) g5abaaaaabaabbaabababa g5abaaaaabaabbaabababb
theorem g5abaaaaabaabbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababa := cutY (region := r5abaaaaabaabbaababa) g5abaaaaabaabbaababaa g5abaaaaabaabbaababab
noncomputable def r5abaaaaabaabbaababb : Panel := {r5abaaaaabaabbaabab with yl := r5abaaaaabaabbaabab.yl.mid r5abaaaaabaabbaabab.yr}
noncomputable def hg5abaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaababb : SqPack.T5.Geo12.S41c89a6b64c48649.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c89a6b64c48649.valid
theorem cents5abaaaaabaabbaababb : SqPack.T5.Geo12.S41c89a6b64c48649.fees.pass 5 14 (select hg5abaaaaabaabbaababb hw) (select vg5abaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaababb hg5abaaaaabaabbaababb vg5abaaaaabaabbaababb cents5abaaaaabaabbaababb
theorem g5abaaaaabaabbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabab := cutY (region := r5abaaaaabaabbaabab) g5abaaaaabaabbaababa g5abaaaaabaabbaababb
theorem g5abaaaaabaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaaba := cutX (region := r5abaaaaabaabbaaba) g5abaaaaabaabbaabaa g5abaaaaabaabbaabab
noncomputable def r5abaaaaabaabbaabb : Panel := {r5abaaaaabaabbaab with yl := r5abaaaaabaabbaab.yl.mid r5abaaaaabaabbaab.yr}
noncomputable def hg5abaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbaabb : SqPack.T5.Geo12.S7ae26c04164a5ae8.fees.valid (33/524288) (17/262144) r5abaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae26c04164a5ae8.valid
theorem cents5abaaaaabaabbaabb : SqPack.T5.Geo12.S7ae26c04164a5ae8.fees.pass 5 14 (select hg5abaaaaabaabbaabb hw) (select vg5abaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbaabb hg5abaaaaabaabbaabb vg5abaaaaabaabbaabb cents5abaaaaabaabbaabb
theorem g5abaaaaabaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaab := cutY (region := r5abaaaaabaabbaab) g5abaaaaabaabbaaba g5abaaaaabaabbaabb
theorem g5abaaaaabaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbaa := cutX (region := r5abaaaaabaabbaa) g5abaaaaabaabbaaa g5abaaaaabaabbaab
noncomputable def r5abaaaaabaabbab : Panel := {r5abaaaaabaabba with yl := r5abaaaaabaabba.yl.mid r5abaaaaabaabba.yr}
noncomputable def hg5abaaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbab : SqPack.T5.Geo12.S8fd1ef495e5c878e.fees.valid (33/524288) (17/262144) r5abaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1ef495e5c878e.valid
theorem cents5abaaaaabaabbab : SqPack.T5.Geo12.S8fd1ef495e5c878e.fees.pass 5 14 (select hg5abaaaaabaabbab hw) (select vg5abaaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbab hg5abaaaaabaabbab vg5abaaaaabaabbab cents5abaaaaabaabbab
theorem g5abaaaaabaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabba := cutY (region := r5abaaaaabaabba) g5abaaaaabaabbaa g5abaaaaabaabbab
#print axioms g5abaaaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
