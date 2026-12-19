import SqPack.T5.Geo12.P01122
import SqPack.T5.Geo12.P01123
import SqPack.T5.Geo12.P01124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabaaabba : Panel := {r5abbbaabaaabb with xr := r5abbbaabaaabb.xl.mid r5abbbaabaaabb.xr}
noncomputable def r5abbbaabaaabbaa : Panel := {r5abbbaabaaabba with yr := r5abbbaabaaabba.yl.mid r5abbbaabaaabba.yr}
noncomputable def r5abbbaabaaabbaaa : Panel := {r5abbbaabaaabbaa with xr := r5abbbaabaaabbaa.xl.mid r5abbbaabaaabbaa.xr}
noncomputable def r5abbbaabaaabbaaaa : Panel := {r5abbbaabaaabbaaa with yr := r5abbbaabaaabbaaa.yl.mid r5abbbaabaaabbaaa.yr}
noncomputable def r5abbbaabaaabbaaaaa : Panel := {r5abbbaabaaabbaaaa with xr := r5abbbaabaaabbaaaa.xl.mid r5abbbaabaaabbaaaa.xr}
noncomputable def r5abbbaabaaabbaaaaaa : Panel := {r5abbbaabaaabbaaaaa with yr := r5abbbaabaaabbaaaaa.yl.mid r5abbbaabaaabbaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaa : Panel := {r5abbbaabaaabbaaaaaa with yr := r5abbbaabaaabbaaaaaa.yl.mid r5abbbaabaaabbaaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaa with yr := r5abbbaabaaabbaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaaa with yr := r5abbbaabaaabbaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaaaa with xr := r5abbbaabaaabbaaaaaaaaa.xl.mid r5abbbaabaaabbaaaaaaaaa.xr}
noncomputable def r5abbbaabaaabbaaaaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaaaaa with yr := r5abbbaabaaabbaaaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaaaaaa with xr := r5abbbaabaaabbaaaaaaaaaaa.xl.mid r5abbbaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbaabaaabbaaaaaaaaaaaaa : Panel := {r5abbbaabaaabbaaaaaaaaaaaa with yr := r5abbbaabaaabbaaaaaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se1ebdd6c0d1bf59d.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ebdd6c0d1bf59d.valid
theorem cents5abbbaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se1ebdd6c0d1bf59d.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaaaaaaa hw) (select vg5abbbaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaaaaaaa hg5abbbaabaaabbaaaaaaaaaaaaa vg5abbbaabaaabbaaaaaaaaaaaaa cents5abbbaabaaabbaaaaaaaaaaaaa
noncomputable def r5abbbaabaaabbaaaaaaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaaaaaaa with yl := r5abbbaabaaabbaaaaaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf5e4f7baa918bccf.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e4f7baa918bccf.valid
theorem cents5abbbaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf5e4f7baa918bccf.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaaaaaab hw) (select vg5abbbaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaaaaaab hg5abbbaabaaabbaaaaaaaaaaaab vg5abbbaabaaabbaaaaaaaaaaaab cents5abbbaabaaabbaaaaaaaaaaaab
theorem g5abbbaabaaabbaaaaaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaaa := cutY (region := r5abbbaabaaabbaaaaaaaaaaaa) g5abbbaabaaabbaaaaaaaaaaaaa g5abbbaabaaabbaaaaaaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaaaaaa with xl := r5abbbaabaaabbaaaaaaaaaaa.xl.mid r5abbbaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S45fac2c342692bd6.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fac2c342692bd6.valid
theorem cents5abbbaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S45fac2c342692bd6.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaaaaab hw) (select vg5abbbaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaaaaab hg5abbbaabaaabbaaaaaaaaaaab vg5abbbaabaaabbaaaaaaaaaaab cents5abbbaabaaabbaaaaaaaaaaab
theorem g5abbbaabaaabbaaaaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaaa := cutX (region := r5abbbaabaaabbaaaaaaaaaaa) g5abbbaabaaabbaaaaaaaaaaaa g5abbbaabaaabbaaaaaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaaaaa with yl := r5abbbaabaaabbaaaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S10fac3c8e40dea0a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fac3c8e40dea0a.valid
theorem cents5abbbaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S10fac3c8e40dea0a.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaaaab hw) (select vg5abbbaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaaaab hg5abbbaabaaabbaaaaaaaaaab vg5abbbaabaaabbaaaaaaaaaab cents5abbbaabaaabbaaaaaaaaaab
theorem g5abbbaabaaabbaaaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaaa := cutY (region := r5abbbaabaaabbaaaaaaaaaa) g5abbbaabaaabbaaaaaaaaaaa g5abbbaabaaabbaaaaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaaaa with xl := r5abbbaabaaabbaaaaaaaaa.xl.mid r5abbbaabaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc221f58e4b1f2433.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc221f58e4b1f2433.valid
theorem cents5abbbaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc221f58e4b1f2433.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaaab hw) (select vg5abbbaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaaab hg5abbbaabaaabbaaaaaaaaab vg5abbbaabaaabbaaaaaaaaab cents5abbbaabaaabbaaaaaaaaab
theorem g5abbbaabaaabbaaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaa := cutX (region := r5abbbaabaaabbaaaaaaaaa) g5abbbaabaaabbaaaaaaaaaa g5abbbaabaaabbaaaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaaa with yl := r5abbbaabaaabbaaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaaa.yr}
noncomputable def r5abbbaabaaabbaaaaaaaaba : Panel := {r5abbbaabaaabbaaaaaaaab with yr := r5abbbaabaaabbaaaaaaaab.yl.mid r5abbbaabaaabbaaaaaaaab.yr}
noncomputable def r5abbbaabaaabbaaaaaaaabaa : Panel := {r5abbbaabaaabbaaaaaaaaba with xr := r5abbbaabaaabbaaaaaaaaba.xl.mid r5abbbaabaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfb7f33922ca65be0.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7f33922ca65be0.valid
theorem cents5abbbaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfb7f33922ca65be0.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaabaa hw) (select vg5abbbaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaabaa hg5abbbaabaaabbaaaaaaaabaa vg5abbbaabaaabbaaaaaaaabaa cents5abbbaabaaabbaaaaaaaabaa
noncomputable def r5abbbaabaaabbaaaaaaaabab : Panel := {r5abbbaabaaabbaaaaaaaaba with xl := r5abbbaabaaabbaaaaaaaaba.xl.mid r5abbbaabaaabbaaaaaaaaba.xr}
noncomputable def r5abbbaabaaabbaaaaaaaababa : Panel := {r5abbbaabaaabbaaaaaaaabab with xr := r5abbbaabaaabbaaaaaaaabab.xl.mid r5abbbaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf9e88ea23e61b715.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e88ea23e61b715.valid
theorem cents5abbbaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf9e88ea23e61b715.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaababa hw) (select vg5abbbaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaababa hg5abbbaabaaabbaaaaaaaababa vg5abbbaabaaabbaaaaaaaababa cents5abbbaabaaabbaaaaaaaababa
noncomputable def r5abbbaabaaabbaaaaaaaababb : Panel := {r5abbbaabaaabbaaaaaaaabab with xl := r5abbbaabaaabbaaaaaaaabab.xl.mid r5abbbaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf51533e0ad175afb.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51533e0ad175afb.valid
theorem cents5abbbaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf51533e0ad175afb.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaababb hw) (select vg5abbbaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaababb hg5abbbaabaaabbaaaaaaaababb vg5abbbaabaaabbaaaaaaaababb cents5abbbaabaaabbaaaaaaaababb
theorem g5abbbaabaaabbaaaaaaaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaabab := cutX (region := r5abbbaabaaabbaaaaaaaabab) g5abbbaabaaabbaaaaaaaababa g5abbbaabaaabbaaaaaaaababb
theorem g5abbbaabaaabbaaaaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaaba := cutX (region := r5abbbaabaaabbaaaaaaaaba) g5abbbaabaaabbaaaaaaaabaa g5abbbaabaaabbaaaaaaaabab
noncomputable def r5abbbaabaaabbaaaaaaaabb : Panel := {r5abbbaabaaabbaaaaaaaab with yl := r5abbbaabaaabbaaaaaaaab.yl.mid r5abbbaabaaabbaaaaaaaab.yr}
noncomputable def hg5abbbaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S2dd8dd6839a67523.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd8dd6839a67523.valid
theorem cents5abbbaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S2dd8dd6839a67523.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaaabb hw) (select vg5abbbaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaaabb hg5abbbaabaaabbaaaaaaaabb vg5abbbaabaaabbaaaaaaaabb cents5abbbaabaaabbaaaaaaaabb
theorem g5abbbaabaaabbaaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaab := cutY (region := r5abbbaabaaabbaaaaaaaab) g5abbbaabaaabbaaaaaaaaba g5abbbaabaaabbaaaaaaaabb
theorem g5abbbaabaaabbaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaaa := cutY (region := r5abbbaabaaabbaaaaaaaa) g5abbbaabaaabbaaaaaaaaa g5abbbaabaaabbaaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaaab : Panel := {r5abbbaabaaabbaaaaaaa with yl := r5abbbaabaaabbaaaaaaa.yl.mid r5abbbaabaaabbaaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaaab : SqPack.T5.Geo12.Sfe1de9729f6e9d31.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1de9729f6e9d31.valid
theorem cents5abbbaabaaabbaaaaaaab : SqPack.T5.Geo12.Sfe1de9729f6e9d31.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaaab hw) (select vg5abbbaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaaab hg5abbbaabaaabbaaaaaaab vg5abbbaabaaabbaaaaaaab cents5abbbaabaaabbaaaaaaab
theorem g5abbbaabaaabbaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaaa := cutY (region := r5abbbaabaaabbaaaaaaa) g5abbbaabaaabbaaaaaaaa g5abbbaabaaabbaaaaaaab
noncomputable def r5abbbaabaaabbaaaaaab : Panel := {r5abbbaabaaabbaaaaaa with yl := r5abbbaabaaabbaaaaaa.yl.mid r5abbbaabaaabbaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaaab : SqPack.T5.Geo12.Secbae35277fa3195.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbae35277fa3195.valid
theorem cents5abbbaabaaabbaaaaaab : SqPack.T5.Geo12.Secbae35277fa3195.fees.pass 5 14 (select hg5abbbaabaaabbaaaaaab hw) (select vg5abbbaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaaab hg5abbbaabaaabbaaaaaab vg5abbbaabaaabbaaaaaab cents5abbbaabaaabbaaaaaab
theorem g5abbbaabaaabbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaaa := cutY (region := r5abbbaabaaabbaaaaaa) g5abbbaabaaabbaaaaaaa g5abbbaabaaabbaaaaaab
noncomputable def r5abbbaabaaabbaaaaab : Panel := {r5abbbaabaaabbaaaaa with yl := r5abbbaabaaabbaaaaa.yl.mid r5abbbaabaaabbaaaaa.yr}
noncomputable def hg5abbbaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaaab : SqPack.T5.Geo12.S1e64e30021ac4c57.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e64e30021ac4c57.valid
theorem cents5abbbaabaaabbaaaaab : SqPack.T5.Geo12.S1e64e30021ac4c57.fees.pass 5 14 (select hg5abbbaabaaabbaaaaab hw) (select vg5abbbaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaaab hg5abbbaabaaabbaaaaab vg5abbbaabaaabbaaaaab cents5abbbaabaaabbaaaaab
theorem g5abbbaabaaabbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaa := cutY (region := r5abbbaabaaabbaaaaa) g5abbbaabaaabbaaaaaa g5abbbaabaaabbaaaaab
noncomputable def r5abbbaabaaabbaaaab : Panel := {r5abbbaabaaabbaaaa with xl := r5abbbaabaaabbaaaa.xl.mid r5abbbaabaaabbaaaa.xr}
noncomputable def r5abbbaabaaabbaaaaba : Panel := {r5abbbaabaaabbaaaab with yr := r5abbbaabaaabbaaaab.yl.mid r5abbbaabaaabbaaaab.yr}
noncomputable def r5abbbaabaaabbaaaabaa : Panel := {r5abbbaabaaabbaaaaba with yr := r5abbbaabaaabbaaaaba.yl.mid r5abbbaabaaabbaaaaba.yr}
noncomputable def r5abbbaabaaabbaaaabaaa : Panel := {r5abbbaabaaabbaaaabaa with yr := r5abbbaabaaabbaaaabaa.yl.mid r5abbbaabaaabbaaaabaa.yr}
noncomputable def hg5abbbaabaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaaa : SqPack.T5.Geo12.S3b0e669975758698.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0e669975758698.valid
theorem cents5abbbaabaaabbaaaabaaa : SqPack.T5.Geo12.S3b0e669975758698.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaaa hw) (select vg5abbbaabaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaaa hg5abbbaabaaabbaaaabaaa vg5abbbaabaaabbaaaabaaa cents5abbbaabaaabbaaaabaaa
noncomputable def r5abbbaabaaabbaaaabaab : Panel := {r5abbbaabaaabbaaaabaa with yl := r5abbbaabaaabbaaaabaa.yl.mid r5abbbaabaaabbaaaabaa.yr}
noncomputable def r5abbbaabaaabbaaaabaaba : Panel := {r5abbbaabaaabbaaaabaab with yr := r5abbbaabaaabbaaaabaab.yl.mid r5abbbaabaaabbaaaabaab.yr}
noncomputable def r5abbbaabaaabbaaaabaabaa : Panel := {r5abbbaabaaabbaaaabaaba with xr := r5abbbaabaaabbaaaabaaba.xl.mid r5abbbaabaaabbaaaabaaba.xr}
noncomputable def hg5abbbaabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaabaa : SqPack.T5.Geo12.Sd68313a75f25e695.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68313a75f25e695.valid
theorem cents5abbbaabaaabbaaaabaabaa : SqPack.T5.Geo12.Sd68313a75f25e695.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaabaa hw) (select vg5abbbaabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaabaa hg5abbbaabaaabbaaaabaabaa vg5abbbaabaaabbaaaabaabaa cents5abbbaabaaabbaaaabaabaa
noncomputable def r5abbbaabaaabbaaaabaabab : Panel := {r5abbbaabaaabbaaaabaaba with xl := r5abbbaabaaabbaaaabaaba.xl.mid r5abbbaabaaabbaaaabaaba.xr}
noncomputable def r5abbbaabaaabbaaaabaababa : Panel := {r5abbbaabaaabbaaaabaabab with xr := r5abbbaabaaabbaaaabaabab.xl.mid r5abbbaabaaabbaaaabaabab.xr}
noncomputable def r5abbbaabaaabbaaaabaababaa : Panel := {r5abbbaabaaabbaaaabaababa with yr := r5abbbaabaaabbaaaabaababa.yl.mid r5abbbaabaaabbaaaabaababa.yr}
noncomputable def hg5abbbaabaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaababaa : SqPack.T5.Geo12.Sf9ef021e573a0790.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ef021e573a0790.valid
theorem cents5abbbaabaaabbaaaabaababaa : SqPack.T5.Geo12.Sf9ef021e573a0790.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaababaa hw) (select vg5abbbaabaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaababaa hg5abbbaabaaabbaaaabaababaa vg5abbbaabaaabbaaaabaababaa cents5abbbaabaaabbaaaabaababaa
noncomputable def r5abbbaabaaabbaaaabaababab : Panel := {r5abbbaabaaabbaaaabaababa with yl := r5abbbaabaaabbaaaabaababa.yl.mid r5abbbaabaaabbaaaabaababa.yr}
noncomputable def hg5abbbaabaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaababab : SqPack.T5.Geo12.S3c621030fb33671d.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c621030fb33671d.valid
theorem cents5abbbaabaaabbaaaabaababab : SqPack.T5.Geo12.S3c621030fb33671d.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaababab hw) (select vg5abbbaabaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaababab hg5abbbaabaaabbaaaabaababab vg5abbbaabaaabbaaaabaababab cents5abbbaabaaabbaaaabaababab
theorem g5abbbaabaaabbaaaabaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaababa := cutY (region := r5abbbaabaaabbaaaabaababa) g5abbbaabaaabbaaaabaababaa g5abbbaabaaabbaaaabaababab
noncomputable def r5abbbaabaaabbaaaabaababb : Panel := {r5abbbaabaaabbaaaabaabab with xl := r5abbbaabaaabbaaaabaabab.xl.mid r5abbbaabaaabbaaaabaabab.xr}
noncomputable def hg5abbbaabaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaababb : SqPack.T5.Geo12.S6f1b7e89fd9e3f43.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1b7e89fd9e3f43.valid
theorem cents5abbbaabaaabbaaaabaababb : SqPack.T5.Geo12.S6f1b7e89fd9e3f43.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaababb hw) (select vg5abbbaabaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaababb hg5abbbaabaaabbaaaabaababb vg5abbbaabaaabbaaaabaababb cents5abbbaabaaabbaaaabaababb
theorem g5abbbaabaaabbaaaabaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaabab := cutX (region := r5abbbaabaaabbaaaabaabab) g5abbbaabaaabbaaaabaababa g5abbbaabaaabbaaaabaababb
theorem g5abbbaabaaabbaaaabaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaaba := cutX (region := r5abbbaabaaabbaaaabaaba) g5abbbaabaaabbaaaabaabaa g5abbbaabaaabbaaaabaabab
noncomputable def r5abbbaabaaabbaaaabaabb : Panel := {r5abbbaabaaabbaaaabaab with yl := r5abbbaabaaabbaaaabaab.yl.mid r5abbbaabaaabbaaaabaab.yr}
noncomputable def hg5abbbaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabaabb : SqPack.T5.Geo12.S497001dd0efe5f3a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497001dd0efe5f3a.valid
theorem cents5abbbaabaaabbaaaabaabb : SqPack.T5.Geo12.S497001dd0efe5f3a.fees.pass 5 14 (select hg5abbbaabaaabbaaaabaabb hw) (select vg5abbbaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabaabb hg5abbbaabaaabbaaaabaabb vg5abbbaabaaabbaaaabaabb cents5abbbaabaaabbaaaabaabb
theorem g5abbbaabaaabbaaaabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaab := cutY (region := r5abbbaabaaabbaaaabaab) g5abbbaabaaabbaaaabaaba g5abbbaabaaabbaaaabaabb
theorem g5abbbaabaaabbaaaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabaa := cutY (region := r5abbbaabaaabbaaaabaa) g5abbbaabaaabbaaaabaaa g5abbbaabaaabbaaaabaab
noncomputable def r5abbbaabaaabbaaaabab : Panel := {r5abbbaabaaabbaaaaba with yl := r5abbbaabaaabbaaaaba.yl.mid r5abbbaabaaabbaaaaba.yr}
noncomputable def hg5abbbaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabab : SqPack.T5.Geo12.Sfc4cb3e208b0e803.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4cb3e208b0e803.valid
theorem cents5abbbaabaaabbaaaabab : SqPack.T5.Geo12.Sfc4cb3e208b0e803.fees.pass 5 14 (select hg5abbbaabaaabbaaaabab hw) (select vg5abbbaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabab hg5abbbaabaaabbaaaabab vg5abbbaabaaabbaaaabab cents5abbbaabaaabbaaaabab
theorem g5abbbaabaaabbaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaaba := cutY (region := r5abbbaabaaabbaaaaba) g5abbbaabaaabbaaaabaa g5abbbaabaaabbaaaabab
noncomputable def r5abbbaabaaabbaaaabb : Panel := {r5abbbaabaaabbaaaab with yl := r5abbbaabaaabbaaaab.yl.mid r5abbbaabaaabbaaaab.yr}
noncomputable def hg5abbbaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaaabb : SqPack.T5.Geo12.S6b64332155b767b3.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b64332155b767b3.valid
theorem cents5abbbaabaaabbaaaabb : SqPack.T5.Geo12.S6b64332155b767b3.fees.pass 5 14 (select hg5abbbaabaaabbaaaabb hw) (select vg5abbbaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaaabb hg5abbbaabaaabbaaaabb vg5abbbaabaaabbaaaabb cents5abbbaabaaabbaaaabb
theorem g5abbbaabaaabbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaab := cutY (region := r5abbbaabaaabbaaaab) g5abbbaabaaabbaaaaba g5abbbaabaaabbaaaabb
theorem g5abbbaabaaabbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaaa := cutX (region := r5abbbaabaaabbaaaa) g5abbbaabaaabbaaaaa g5abbbaabaaabbaaaab
noncomputable def r5abbbaabaaabbaaab : Panel := {r5abbbaabaaabbaaa with yl := r5abbbaabaaabbaaa.yl.mid r5abbbaabaaabbaaa.yr}
noncomputable def hg5abbbaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaaab : SqPack.T5.Geo12.S504bdd60e63fa64f.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504bdd60e63fa64f.valid
theorem cents5abbbaabaaabbaaab : SqPack.T5.Geo12.S504bdd60e63fa64f.fees.pass 5 14 (select hg5abbbaabaaabbaaab hw) (select vg5abbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaaab hg5abbbaabaaabbaaab vg5abbbaabaaabbaaab cents5abbbaabaaabbaaab
theorem g5abbbaabaaabbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaa := cutY (region := r5abbbaabaaabbaaa) g5abbbaabaaabbaaaa g5abbbaabaaabbaaab
noncomputable def r5abbbaabaaabbaab : Panel := {r5abbbaabaaabbaa with xl := r5abbbaabaaabbaa.xl.mid r5abbbaabaaabbaa.xr}
noncomputable def r5abbbaabaaabbaaba : Panel := {r5abbbaabaaabbaab with yr := r5abbbaabaaabbaab.yl.mid r5abbbaabaaabbaab.yr}
noncomputable def r5abbbaabaaabbaabaa : Panel := {r5abbbaabaaabbaaba with xr := r5abbbaabaaabbaaba.xl.mid r5abbbaabaaabbaaba.xr}
noncomputable def r5abbbaabaaabbaabaaa : Panel := {r5abbbaabaaabbaabaa with yr := r5abbbaabaaabbaabaa.yl.mid r5abbbaabaaabbaabaa.yr}
noncomputable def r5abbbaabaaabbaabaaaa : Panel := {r5abbbaabaaabbaabaaa with xr := r5abbbaabaaabbaabaaa.xl.mid r5abbbaabaaabbaabaaa.xr}
noncomputable def r5abbbaabaaabbaabaaaaa : Panel := {r5abbbaabaaabbaabaaaa with yr := r5abbbaabaaabbaabaaaa.yl.mid r5abbbaabaaabbaabaaaa.yr}
noncomputable def r5abbbaabaaabbaabaaaaaa : Panel := {r5abbbaabaaabbaabaaaaa with xr := r5abbbaabaaabbaabaaaaa.xl.mid r5abbbaabaaabbaabaaaaa.xr}
noncomputable def r5abbbaabaaabbaabaaaaaaa : Panel := {r5abbbaabaaabbaabaaaaaa with yr := r5abbbaabaaabbaabaaaaaa.yl.mid r5abbbaabaaabbaabaaaaaa.yr}
noncomputable def hg5abbbaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sdd3c9c67f7aeb0d3.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3c9c67f7aeb0d3.valid
theorem cents5abbbaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sdd3c9c67f7aeb0d3.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaaaaa hw) (select vg5abbbaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaaaaa hg5abbbaabaaabbaabaaaaaaa vg5abbbaabaaabbaabaaaaaaa cents5abbbaabaaabbaabaaaaaaa
noncomputable def r5abbbaabaaabbaabaaaaaab : Panel := {r5abbbaabaaabbaabaaaaaa with yl := r5abbbaabaaabbaabaaaaaa.yl.mid r5abbbaabaaabbaabaaaaaa.yr}
noncomputable def r5abbbaabaaabbaabaaaaaaba : Panel := {r5abbbaabaaabbaabaaaaaab with yr := r5abbbaabaaabbaabaaaaaab.yl.mid r5abbbaabaaabbaabaaaaaab.yr}
noncomputable def hg5abbbaabaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sf879c7e2235c0e30.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf879c7e2235c0e30.valid
theorem cents5abbbaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sf879c7e2235c0e30.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaaaaba hw) (select vg5abbbaabaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaaaaba hg5abbbaabaaabbaabaaaaaaba vg5abbbaabaaabbaabaaaaaaba cents5abbbaabaaabbaabaaaaaaba
noncomputable def r5abbbaabaaabbaabaaaaaabb : Panel := {r5abbbaabaaabbaabaaaaaab with yl := r5abbbaabaaabbaabaaaaaab.yl.mid r5abbbaabaaabbaabaaaaaab.yr}
noncomputable def r5abbbaabaaabbaabaaaaaabba : Panel := {r5abbbaabaaabbaabaaaaaabb with yr := r5abbbaabaaabbaabaaaaaabb.yl.mid r5abbbaabaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaabaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaaaabba : SqPack.T5.Geo12.S67cd7085e2674d84.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cd7085e2674d84.valid
theorem cents5abbbaabaaabbaabaaaaaabba : SqPack.T5.Geo12.S67cd7085e2674d84.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaaaabba hw) (select vg5abbbaabaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaaaabba hg5abbbaabaaabbaabaaaaaabba vg5abbbaabaaabbaabaaaaaabba cents5abbbaabaaabbaabaaaaaabba
noncomputable def r5abbbaabaaabbaabaaaaaabbb : Panel := {r5abbbaabaaabbaabaaaaaabb with yl := r5abbbaabaaabbaabaaaaaabb.yl.mid r5abbbaabaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaabaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaaaabbb : SqPack.T5.Geo12.S07c0134b8cb29557.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c0134b8cb29557.valid
theorem cents5abbbaabaaabbaabaaaaaabbb : SqPack.T5.Geo12.S07c0134b8cb29557.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaaaabbb hw) (select vg5abbbaabaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaaaabbb hg5abbbaabaaabbaabaaaaaabbb vg5abbbaabaaabbaabaaaaaabbb cents5abbbaabaaabbaabaaaaaabbb
theorem g5abbbaabaaabbaabaaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaabb := cutY (region := r5abbbaabaaabbaabaaaaaabb) g5abbbaabaaabbaabaaaaaabba g5abbbaabaaabbaabaaaaaabbb
theorem g5abbbaabaaabbaabaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaab := cutY (region := r5abbbaabaaabbaabaaaaaab) g5abbbaabaaabbaabaaaaaaba g5abbbaabaaabbaabaaaaaabb
theorem g5abbbaabaaabbaabaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaaa := cutY (region := r5abbbaabaaabbaabaaaaaa) g5abbbaabaaabbaabaaaaaaa g5abbbaabaaabbaabaaaaaab
noncomputable def r5abbbaabaaabbaabaaaaab : Panel := {r5abbbaabaaabbaabaaaaa with xl := r5abbbaabaaabbaabaaaaa.xl.mid r5abbbaabaaabbaabaaaaa.xr}
noncomputable def hg5abbbaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaaab : SqPack.T5.Geo12.S8b6faacc39711e10.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6faacc39711e10.valid
theorem cents5abbbaabaaabbaabaaaaab : SqPack.T5.Geo12.S8b6faacc39711e10.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaaab hw) (select vg5abbbaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaaab hg5abbbaabaaabbaabaaaaab vg5abbbaabaaabbaabaaaaab cents5abbbaabaaabbaabaaaaab
theorem g5abbbaabaaabbaabaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaaa := cutX (region := r5abbbaabaaabbaabaaaaa) g5abbbaabaaabbaabaaaaaa g5abbbaabaaabbaabaaaaab
noncomputable def r5abbbaabaaabbaabaaaab : Panel := {r5abbbaabaaabbaabaaaa with yl := r5abbbaabaaabbaabaaaa.yl.mid r5abbbaabaaabbaabaaaa.yr}
noncomputable def hg5abbbaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaab : SqPack.T5.Geo12.S1159eb56dfec8a9d.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1159eb56dfec8a9d.valid
theorem cents5abbbaabaaabbaabaaaab : SqPack.T5.Geo12.S1159eb56dfec8a9d.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaab hw) (select vg5abbbaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaab hg5abbbaabaaabbaabaaaab vg5abbbaabaaabbaabaaaab cents5abbbaabaaabbaabaaaab
theorem g5abbbaabaaabbaabaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaa := cutY (region := r5abbbaabaaabbaabaaaa) g5abbbaabaaabbaabaaaaa g5abbbaabaaabbaabaaaab
noncomputable def r5abbbaabaaabbaabaaab : Panel := {r5abbbaabaaabbaabaaa with xl := r5abbbaabaaabbaabaaa.xl.mid r5abbbaabaaabbaabaaa.xr}
noncomputable def r5abbbaabaaabbaabaaaba : Panel := {r5abbbaabaaabbaabaaab with yr := r5abbbaabaaabbaabaaab.yl.mid r5abbbaabaaabbaabaaab.yr}
noncomputable def hg5abbbaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaaba : SqPack.T5.Geo12.Sccabc0f878b5900a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccabc0f878b5900a.valid
theorem cents5abbbaabaaabbaabaaaba : SqPack.T5.Geo12.Sccabc0f878b5900a.fees.pass 5 14 (select hg5abbbaabaaabbaabaaaba hw) (select vg5abbbaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaaba hg5abbbaabaaabbaabaaaba vg5abbbaabaaabbaabaaaba cents5abbbaabaaabbaabaaaba
noncomputable def r5abbbaabaaabbaabaaabb : Panel := {r5abbbaabaaabbaabaaab with yl := r5abbbaabaaabbaabaaab.yl.mid r5abbbaabaaabbaabaaab.yr}
noncomputable def r5abbbaabaaabbaabaaabba : Panel := {r5abbbaabaaabbaabaaabb with xr := r5abbbaabaaabbaabaaabb.xl.mid r5abbbaabaaabbaabaaabb.xr}
noncomputable def hg5abbbaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaabba : SqPack.T5.Geo12.Se8701f3af50dc2b1.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8701f3af50dc2b1.valid
theorem cents5abbbaabaaabbaabaaabba : SqPack.T5.Geo12.Se8701f3af50dc2b1.fees.pass 5 14 (select hg5abbbaabaaabbaabaaabba hw) (select vg5abbbaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaabba hg5abbbaabaaabbaabaaabba vg5abbbaabaaabbaabaaabba cents5abbbaabaaabbaabaaabba
noncomputable def r5abbbaabaaabbaabaaabbb : Panel := {r5abbbaabaaabbaabaaabb with xl := r5abbbaabaaabbaabaaabb.xl.mid r5abbbaabaaabbaabaaabb.xr}
noncomputable def r5abbbaabaaabbaabaaabbba : Panel := {r5abbbaabaaabbaabaaabbb with yr := r5abbbaabaaabbaabaaabbb.yl.mid r5abbbaabaaabbaabaaabbb.yr}
noncomputable def r5abbbaabaaabbaabaaabbbaa : Panel := {r5abbbaabaaabbaabaaabbba with yr := r5abbbaabaaabbaabaaabbba.yl.mid r5abbbaabaaabbaabaaabbba.yr}
noncomputable def r5abbbaabaaabbaabaaabbbaaa : Panel := {r5abbbaabaaabbaabaaabbbaa with yr := r5abbbaabaaabbaabaaabbbaa.yl.mid r5abbbaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S498a5dff5861f01a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498a5dff5861f01a.valid
theorem cents5abbbaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S498a5dff5861f01a.fees.pass 5 14 (select hg5abbbaabaaabbaabaaabbbaaa hw) (select vg5abbbaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaabbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaabbbaaa hg5abbbaabaaabbaabaaabbbaaa vg5abbbaabaaabbaabaaabbbaaa cents5abbbaabaaabbaabaaabbbaaa
noncomputable def r5abbbaabaaabbaabaaabbbaab : Panel := {r5abbbaabaaabbaabaaabbbaa with yl := r5abbbaabaaabbaabaaabbbaa.yl.mid r5abbbaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb4452a60c7bfcb79.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4452a60c7bfcb79.valid
theorem cents5abbbaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb4452a60c7bfcb79.fees.pass 5 14 (select hg5abbbaabaaabbaabaaabbbaab hw) (select vg5abbbaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaabbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaabbbaab hg5abbbaabaaabbaabaaabbbaab vg5abbbaabaaabbaabaaabbbaab cents5abbbaabaaabbaabaaabbbaab
theorem g5abbbaabaaabbaabaaabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbaa := cutY (region := r5abbbaabaaabbaabaaabbbaa) g5abbbaabaaabbaabaaabbbaaa g5abbbaabaaabbaabaaabbbaab
noncomputable def r5abbbaabaaabbaabaaabbbab : Panel := {r5abbbaabaaabbaabaaabbba with yl := r5abbbaabaaabbaabaaabbba.yl.mid r5abbbaabaaabbaabaaabbba.yr}
noncomputable def hg5abbbaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaabbbab : SqPack.T5.Geo12.S6b8c384454cb26b1.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8c384454cb26b1.valid
theorem cents5abbbaabaaabbaabaaabbbab : SqPack.T5.Geo12.S6b8c384454cb26b1.fees.pass 5 14 (select hg5abbbaabaaabbaabaaabbbab hw) (select vg5abbbaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaabbbab hg5abbbaabaaabbaabaaabbbab vg5abbbaabaaabbaabaaabbbab cents5abbbaabaaabbaabaaabbbab
theorem g5abbbaabaaabbaabaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbba := cutY (region := r5abbbaabaaabbaabaaabbba) g5abbbaabaaabbaabaaabbbaa g5abbbaabaaabbaabaaabbbab
noncomputable def r5abbbaabaaabbaabaaabbbb : Panel := {r5abbbaabaaabbaabaaabbb with yl := r5abbbaabaaabbaabaaabbb.yl.mid r5abbbaabaaabbaabaaabbb.yr}
noncomputable def hg5abbbaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaaabbbb : SqPack.T5.Geo12.Sbfb2efd48d90c4ed.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb2efd48d90c4ed.valid
theorem cents5abbbaabaaabbaabaaabbbb : SqPack.T5.Geo12.Sbfb2efd48d90c4ed.fees.pass 5 14 (select hg5abbbaabaaabbaabaaabbbb hw) (select vg5abbbaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaaabbbb hg5abbbaabaaabbaabaaabbbb vg5abbbaabaaabbaabaaabbbb cents5abbbaabaaabbaabaaabbbb
theorem g5abbbaabaaabbaabaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabbb := cutY (region := r5abbbaabaaabbaabaaabbb) g5abbbaabaaabbaabaaabbba g5abbbaabaaabbaabaaabbbb
theorem g5abbbaabaaabbaabaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaabb := cutX (region := r5abbbaabaaabbaabaaabb) g5abbbaabaaabbaabaaabba g5abbbaabaaabbaabaaabbb
theorem g5abbbaabaaabbaabaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaab := cutY (region := r5abbbaabaaabbaabaaab) g5abbbaabaaabbaabaaaba g5abbbaabaaabbaabaaabb
theorem g5abbbaabaaabbaabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaaa := cutX (region := r5abbbaabaaabbaabaaa) g5abbbaabaaabbaabaaaa g5abbbaabaaabbaabaaab
noncomputable def r5abbbaabaaabbaabaab : Panel := {r5abbbaabaaabbaabaa with yl := r5abbbaabaaabbaabaa.yl.mid r5abbbaabaaabbaabaa.yr}
noncomputable def hg5abbbaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabaab : SqPack.T5.Geo12.Sd9c7f507506de7eb.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c7f507506de7eb.valid
theorem cents5abbbaabaaabbaabaab : SqPack.T5.Geo12.Sd9c7f507506de7eb.fees.pass 5 14 (select hg5abbbaabaaabbaabaab hw) (select vg5abbbaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabaab hg5abbbaabaaabbaabaab vg5abbbaabaaabbaabaab cents5abbbaabaaabbaabaab
theorem g5abbbaabaaabbaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabaa := cutY (region := r5abbbaabaaabbaabaa) g5abbbaabaaabbaabaaa g5abbbaabaaabbaabaab
noncomputable def r5abbbaabaaabbaabab : Panel := {r5abbbaabaaabbaaba with xl := r5abbbaabaaabbaaba.xl.mid r5abbbaabaaabbaaba.xr}
noncomputable def r5abbbaabaaabbaababa : Panel := {r5abbbaabaaabbaabab with yr := r5abbbaabaaabbaabab.yl.mid r5abbbaabaaabbaabab.yr}
noncomputable def r5abbbaabaaabbaababaa : Panel := {r5abbbaabaaabbaababa with yr := r5abbbaabaaabbaababa.yl.mid r5abbbaabaaabbaababa.yr}
noncomputable def hg5abbbaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaababaa : SqPack.T5.Geo12.Sf3f6ac69f4d278f2.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f6ac69f4d278f2.valid
theorem cents5abbbaabaaabbaababaa : SqPack.T5.Geo12.Sf3f6ac69f4d278f2.fees.pass 5 14 (select hg5abbbaabaaabbaababaa hw) (select vg5abbbaabaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaababaa hg5abbbaabaaabbaababaa vg5abbbaabaaabbaababaa cents5abbbaabaaabbaababaa
noncomputable def r5abbbaabaaabbaababab : Panel := {r5abbbaabaaabbaababa with yl := r5abbbaabaaabbaababa.yl.mid r5abbbaabaaabbaababa.yr}
noncomputable def r5abbbaabaaabbaabababa : Panel := {r5abbbaabaaabbaababab with yr := r5abbbaabaaabbaababab.yl.mid r5abbbaabaaabbaababab.yr}
noncomputable def r5abbbaabaaabbaabababaa : Panel := {r5abbbaabaaabbaabababa with yr := r5abbbaabaaabbaabababa.yl.mid r5abbbaabaaabbaabababa.yr}
noncomputable def hg5abbbaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabababaa : SqPack.T5.Geo12.Se744d147520c7ecf.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se744d147520c7ecf.valid
theorem cents5abbbaabaaabbaabababaa : SqPack.T5.Geo12.Se744d147520c7ecf.fees.pass 5 14 (select hg5abbbaabaaabbaabababaa hw) (select vg5abbbaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabababaa hg5abbbaabaaabbaabababaa vg5abbbaabaaabbaabababaa cents5abbbaabaaabbaabababaa
noncomputable def r5abbbaabaaabbaabababab : Panel := {r5abbbaabaaabbaabababa with yl := r5abbbaabaaabbaabababa.yl.mid r5abbbaabaaabbaabababa.yr}
noncomputable def r5abbbaabaaabbaababababa : Panel := {r5abbbaabaaabbaabababab with xr := r5abbbaabaaabbaabababab.xl.mid r5abbbaabaaabbaabababab.xr}
noncomputable def r5abbbaabaaabbaababababaa : Panel := {r5abbbaabaaabbaababababa with xr := r5abbbaabaaabbaababababa.xl.mid r5abbbaabaaabbaababababa.xr}
noncomputable def hg5abbbaabaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaababababaa : SqPack.T5.Geo12.Sddb14cec6b07895c.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb14cec6b07895c.valid
theorem cents5abbbaabaaabbaababababaa : SqPack.T5.Geo12.Sddb14cec6b07895c.fees.pass 5 14 (select hg5abbbaabaaabbaababababaa hw) (select vg5abbbaabaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaababababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaababababaa hg5abbbaabaaabbaababababaa vg5abbbaabaaabbaababababaa cents5abbbaabaaabbaababababaa
noncomputable def r5abbbaabaaabbaababababab : Panel := {r5abbbaabaaabbaababababa with xl := r5abbbaabaaabbaababababa.xl.mid r5abbbaabaaabbaababababa.xr}
noncomputable def r5abbbaabaaabbaabababababa : Panel := {r5abbbaabaaabbaababababab with yr := r5abbbaabaaabbaababababab.yl.mid r5abbbaabaaabbaababababab.yr}
noncomputable def hg5abbbaabaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabababababa : SqPack.T5.Geo12.Se8b68dfc1d90d7fd.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b68dfc1d90d7fd.valid
theorem cents5abbbaabaaabbaabababababa : SqPack.T5.Geo12.Se8b68dfc1d90d7fd.fees.pass 5 14 (select hg5abbbaabaaabbaabababababa hw) (select vg5abbbaabaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabababababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabababababa hg5abbbaabaaabbaabababababa vg5abbbaabaaabbaabababababa cents5abbbaabaaabbaabababababa
noncomputable def r5abbbaabaaabbaabababababb : Panel := {r5abbbaabaaabbaababababab with yl := r5abbbaabaaabbaababababab.yl.mid r5abbbaabaaabbaababababab.yr}
noncomputable def hg5abbbaabaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabababababb : SqPack.T5.Geo12.S198ee728179b07eb.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198ee728179b07eb.valid
theorem cents5abbbaabaaabbaabababababb : SqPack.T5.Geo12.S198ee728179b07eb.fees.pass 5 14 (select hg5abbbaabaaabbaabababababb hw) (select vg5abbbaabaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabababababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabababababb hg5abbbaabaaabbaabababababb vg5abbbaabaaabbaabababababb cents5abbbaabaaabbaabababababb
theorem g5abbbaabaaabbaababababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababababab := cutY (region := r5abbbaabaaabbaababababab) g5abbbaabaaabbaabababababa g5abbbaabaaabbaabababababb
theorem g5abbbaabaaabbaababababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababababa := cutX (region := r5abbbaabaaabbaababababa) g5abbbaabaaabbaababababaa g5abbbaabaaabbaababababab
noncomputable def r5abbbaabaaabbaababababb : Panel := {r5abbbaabaaabbaabababab with xl := r5abbbaabaaabbaabababab.xl.mid r5abbbaabaaabbaabababab.xr}
noncomputable def hg5abbbaabaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaababababb : SqPack.T5.Geo12.Se135a22870191ed0.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se135a22870191ed0.valid
theorem cents5abbbaabaaabbaababababb : SqPack.T5.Geo12.Se135a22870191ed0.fees.pass 5 14 (select hg5abbbaabaaabbaababababb hw) (select vg5abbbaabaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaababababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaababababb hg5abbbaabaaabbaababababb vg5abbbaabaaabbaababababb cents5abbbaabaaabbaababababb
theorem g5abbbaabaaabbaabababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababab := cutX (region := r5abbbaabaaabbaabababab) g5abbbaabaaabbaababababa g5abbbaabaaabbaababababb
theorem g5abbbaabaaabbaabababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababa := cutY (region := r5abbbaabaaabbaabababa) g5abbbaabaaabbaabababaa g5abbbaabaaabbaabababab
noncomputable def r5abbbaabaaabbaabababb : Panel := {r5abbbaabaaabbaababab with yl := r5abbbaabaaabbaababab.yl.mid r5abbbaabaaabbaababab.yr}
noncomputable def hg5abbbaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabababb : SqPack.T5.Geo12.Sc2e1dae9ffe01687.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e1dae9ffe01687.valid
theorem cents5abbbaabaaabbaabababb : SqPack.T5.Geo12.Sc2e1dae9ffe01687.fees.pass 5 14 (select hg5abbbaabaaabbaabababb hw) (select vg5abbbaabaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabababb hg5abbbaabaaabbaabababb vg5abbbaabaaabbaabababb cents5abbbaabaaabbaabababb
theorem g5abbbaabaaabbaababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababab := cutY (region := r5abbbaabaaabbaababab) g5abbbaabaaabbaabababa g5abbbaabaaabbaabababb
theorem g5abbbaabaaabbaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababa := cutY (region := r5abbbaabaaabbaababa) g5abbbaabaaabbaababaa g5abbbaabaaabbaababab
noncomputable def r5abbbaabaaabbaababb : Panel := {r5abbbaabaaabbaabab with yl := r5abbbaabaaabbaabab.yl.mid r5abbbaabaaabbaabab.yr}
noncomputable def hg5abbbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaababb : SqPack.T5.Geo12.Scbaf2727d80616db.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaf2727d80616db.valid
theorem cents5abbbaabaaabbaababb : SqPack.T5.Geo12.Scbaf2727d80616db.fees.pass 5 14 (select hg5abbbaabaaabbaababb hw) (select vg5abbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaababb hg5abbbaabaaabbaababb vg5abbbaabaaabbaababb cents5abbbaabaaabbaababb
theorem g5abbbaabaaabbaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabab := cutY (region := r5abbbaabaaabbaabab) g5abbbaabaaabbaababa g5abbbaabaaabbaababb
theorem g5abbbaabaaabbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaaba := cutX (region := r5abbbaabaaabbaaba) g5abbbaabaaabbaabaa g5abbbaabaaabbaabab
noncomputable def r5abbbaabaaabbaabb : Panel := {r5abbbaabaaabbaab with yl := r5abbbaabaaabbaab.yl.mid r5abbbaabaaabbaab.yr}
noncomputable def hg5abbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbaabb : SqPack.T5.Geo12.S2c7aa662d5bc207c.fees.valid (25/131072) (51/262144) r5abbbaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7aa662d5bc207c.valid
theorem cents5abbbaabaaabbaabb : SqPack.T5.Geo12.S2c7aa662d5bc207c.fees.pass 5 14 (select hg5abbbaabaaabbaabb hw) (select vg5abbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbaabb hg5abbbaabaaabbaabb vg5abbbaabaaabbaabb cents5abbbaabaaabbaabb
theorem g5abbbaabaaabbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaab := cutY (region := r5abbbaabaaabbaab) g5abbbaabaaabbaaba g5abbbaabaaabbaabb
theorem g5abbbaabaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbaa := cutX (region := r5abbbaabaaabbaa) g5abbbaabaaabbaaa g5abbbaabaaabbaab
noncomputable def r5abbbaabaaabbab : Panel := {r5abbbaabaaabba with yl := r5abbbaabaaabba.yl.mid r5abbbaabaaabba.yr}
noncomputable def hg5abbbaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbab : SqPack.T5.Geo12.S1d55170f00759d06.fees.valid (25/131072) (51/262144) r5abbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d55170f00759d06.valid
theorem cents5abbbaabaaabbab : SqPack.T5.Geo12.S1d55170f00759d06.fees.pass 5 14 (select hg5abbbaabaaabbab hw) (select vg5abbbaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbab hg5abbbaabaaabbab vg5abbbaabaaabbab cents5abbbaabaaabbab
theorem g5abbbaabaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabba := cutY (region := r5abbbaabaaabba) g5abbbaabaaabbaa g5abbbaabaaabbab
#print axioms g5abbbaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
