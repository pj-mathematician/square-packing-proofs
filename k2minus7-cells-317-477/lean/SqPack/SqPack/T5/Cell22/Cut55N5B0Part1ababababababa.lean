import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05282
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P06257
import SqPack.T5.Geo22.P06258
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06262
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06266
import SqPack.T5.Geo22.P06268
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06283
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06305
import SqPack.T5.Geo22.P06309
import SqPack.T5.Geo22.P06310
import SqPack.T5.Geo22.P06311
import SqPack.T5.Geo22.P06313
import SqPack.T5.Geo22.P06314
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Geo22.Sc975cf3f07671537.fees.valid (3/32768) (7/65536) r1ababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc975cf3f07671537.valid
theorem cents1ababababababaa : SqPack.T5.Geo22.Sc975cf3f07671537.fees.pass 55 5 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 55 5 (3/32768) (7/65536) r1ababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Geo22.S31925b0ac948efe5.fees.valid (3/32768) (7/65536) r1abababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31925b0ac948efe5.valid
theorem cents1abababababababaa : SqPack.T5.Geo22.S31925b0ac948efe5.fees.pass 55 5 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 55 5 (3/32768) (7/65536) r1abababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababaa : Panel := {r1ababababababababa with xr := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def hg1ababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababaa : SqPack.T5.Geo22.Sb3cb036a402bc684.fees.valid (3/32768) (7/65536) r1ababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb036a402bc684.valid
theorem cents1ababababababababaa : SqPack.T5.Geo22.Sb3cb036a402bc684.fees.pass 55 5 (select hg1ababababababababaa hw) (select vg1ababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababaa : At table 55 5 (3/32768) (7/65536) r1ababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababaa hg1ababababababababaa vg1ababababababababaa cents1ababababababababaa
noncomputable def r1ababababababababab : Panel := {r1ababababababababa with xl := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def r1abababababababababa : Panel := {r1ababababababababab with yr := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababaa : Panel := {r1abababababababababa with xr := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def hg1abababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababaa : SqPack.T5.Geo22.S197a8d1926ec0ead.fees.valid (3/32768) (7/65536) r1abababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197a8d1926ec0ead.valid
theorem cents1abababababababababaa : SqPack.T5.Geo22.S197a8d1926ec0ead.fees.pass 55 5 (select hg1abababababababababaa hw) (select vg1abababababababababaa vw) = true := by decide +kernel
theorem g1abababababababababaa : At table 55 5 (3/32768) (7/65536) r1abababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababaa hg1abababababababababaa vg1abababababababababaa cents1abababababababababaa
noncomputable def r1abababababababababab : Panel := {r1abababababababababa with xl := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def r1ababababababababababa : Panel := {r1abababababababababab with yr := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababaa : Panel := {r1ababababababababababa with xr := r1ababababababababababa.xl.mid r1ababababababababababa.xr}
noncomputable def hg1ababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababaa : SqPack.T5.Geo22.S8c7d6ceabfec5ded.fees.valid (3/32768) (7/65536) r1ababababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7d6ceabfec5ded.valid
theorem cents1ababababababababababaa : SqPack.T5.Geo22.S8c7d6ceabfec5ded.fees.pass 55 5 (select hg1ababababababababababaa hw) (select vg1ababababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababababaa : At table 55 5 (3/32768) (7/65536) r1ababababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababaa hg1ababababababababababaa vg1ababababababababababaa cents1ababababababababababaa
noncomputable def r1ababababababababababab : Panel := {r1ababababababababababa with xl := r1ababababababababababa.xl.mid r1ababababababababababa.xr}
noncomputable def r1abababababababababababa : Panel := {r1ababababababababababab with yr := r1ababababababababababab.yl.mid r1ababababababababababab.yr}
noncomputable def hg1abababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababa : SqPack.T5.Geo22.Sd2038fa5c70b453b.fees.valid (3/32768) (7/65536) r1abababababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2038fa5c70b453b.valid
theorem cents1abababababababababababa : SqPack.T5.Geo22.Sd2038fa5c70b453b.fees.pass 55 5 (select hg1abababababababababababa hw) (select vg1abababababababababababa vw) = true := by decide +kernel
theorem g1abababababababababababa : At table 55 5 (3/32768) (7/65536) r1abababababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababa hg1abababababababababababa vg1abababababababababababa cents1abababababababababababa
noncomputable def r1abababababababababababb : Panel := {r1ababababababababababab with yl := r1ababababababababababab.yl.mid r1ababababababababababab.yr}
noncomputable def r1abababababababababababba : Panel := {r1abababababababababababb with xr := r1abababababababababababb.xl.mid r1abababababababababababb.xr}
noncomputable def hg1abababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababba : SqPack.T5.Geo22.Se2c3cb95c64e0996.fees.valid (3/32768) (7/65536) r1abababababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c3cb95c64e0996.valid
theorem cents1abababababababababababba : SqPack.T5.Geo22.Se2c3cb95c64e0996.fees.pass 55 5 (select hg1abababababababababababba hw) (select vg1abababababababababababba vw) = true := by decide +kernel
theorem g1abababababababababababba : At table 55 5 (3/32768) (7/65536) r1abababababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababba hg1abababababababababababba vg1abababababababababababba cents1abababababababababababba
noncomputable def r1abababababababababababbb : Panel := {r1abababababababababababb with xl := r1abababababababababababb.xl.mid r1abababababababababababb.xr}
noncomputable def hg1abababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababbb : SqPack.T5.Geo22.S29933ef8bf1d6703.fees.valid (3/32768) (7/65536) r1abababababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29933ef8bf1d6703.valid
theorem cents1abababababababababababbb : SqPack.T5.Geo22.S29933ef8bf1d6703.fees.pass 55 5 (select hg1abababababababababababbb hw) (select vg1abababababababababababbb vw) = true := by decide +kernel
theorem g1abababababababababababbb : At table 55 5 (3/32768) (7/65536) r1abababababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababbb hg1abababababababababababbb vg1abababababababababababbb cents1abababababababababababbb
theorem g1abababababababababababb : At table 55 5 (3/32768) (7/65536) r1abababababababababababb := cutX (region := r1abababababababababababb) g1abababababababababababba g1abababababababababababbb
theorem g1ababababababababababab : At table 55 5 (3/32768) (7/65536) r1ababababababababababab := cutY (region := r1ababababababababababab) g1abababababababababababa g1abababababababababababb
theorem g1ababababababababababa : At table 55 5 (3/32768) (7/65536) r1ababababababababababa := cutX (region := r1ababababababababababa) g1ababababababababababaa g1ababababababababababab
noncomputable def r1ababababababababababb : Panel := {r1abababababababababab with yl := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababba : Panel := {r1ababababababababababb with xr := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def hg1ababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababba : SqPack.T5.Geo22.S66585ea0f12a7453.fees.valid (3/32768) (7/65536) r1ababababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66585ea0f12a7453.valid
theorem cents1ababababababababababba : SqPack.T5.Geo22.S66585ea0f12a7453.fees.pass 55 5 (select hg1ababababababababababba hw) (select vg1ababababababababababba vw) = true := by decide +kernel
theorem g1ababababababababababba : At table 55 5 (3/32768) (7/65536) r1ababababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababba hg1ababababababababababba vg1ababababababababababba cents1ababababababababababba
noncomputable def r1ababababababababababbb : Panel := {r1ababababababababababb with xl := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def r1ababababababababababbba : Panel := {r1ababababababababababbb with yr := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def r1ababababababababababbbaa : Panel := {r1ababababababababababbba with xr := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbaa : SqPack.T5.Geo22.Sf9a590ad5630841c.fees.valid (3/32768) (7/65536) r1ababababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a590ad5630841c.valid
theorem cents1ababababababababababbbaa : SqPack.T5.Geo22.Sf9a590ad5630841c.fees.pass 55 5 (select hg1ababababababababababbbaa hw) (select vg1ababababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababababbbaa : At table 55 5 (3/32768) (7/65536) r1ababababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbaa hg1ababababababababababbbaa vg1ababababababababababbbaa cents1ababababababababababbbaa
noncomputable def r1ababababababababababbbab : Panel := {r1ababababababababababbba with xl := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbab : SqPack.T5.Geo22.S2806524572388f8c.fees.valid (3/32768) (7/65536) r1ababababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2806524572388f8c.valid
theorem cents1ababababababababababbbab : SqPack.T5.Geo22.S2806524572388f8c.fees.pass 55 5 (select hg1ababababababababababbbab hw) (select vg1ababababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababababbbab : At table 55 5 (3/32768) (7/65536) r1ababababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbab hg1ababababababababababbbab vg1ababababababababababbbab cents1ababababababababababbbab
theorem g1ababababababababababbba : At table 55 5 (3/32768) (7/65536) r1ababababababababababbba := cutX (region := r1ababababababababababbba) g1ababababababababababbbaa g1ababababababababababbbab
noncomputable def r1ababababababababababbbb : Panel := {r1ababababababababababbb with yl := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def hg1ababababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbb : SqPack.T5.Geo22.S0b70d2d463faee0f.fees.valid (3/32768) (7/65536) r1ababababababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b70d2d463faee0f.valid
theorem cents1ababababababababababbbb : SqPack.T5.Geo22.S0b70d2d463faee0f.fees.pass 55 5 (select hg1ababababababababababbbb hw) (select vg1ababababababababababbbb vw) = true := by decide +kernel
theorem g1ababababababababababbbb : At table 55 5 (3/32768) (7/65536) r1ababababababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbb hg1ababababababababababbbb vg1ababababababababababbbb cents1ababababababababababbbb
theorem g1ababababababababababbb : At table 55 5 (3/32768) (7/65536) r1ababababababababababbb := cutY (region := r1ababababababababababbb) g1ababababababababababbba g1ababababababababababbbb
theorem g1ababababababababababb : At table 55 5 (3/32768) (7/65536) r1ababababababababababb := cutX (region := r1ababababababababababb) g1ababababababababababba g1ababababababababababbb
theorem g1abababababababababab : At table 55 5 (3/32768) (7/65536) r1abababababababababab := cutY (region := r1abababababababababab) g1ababababababababababa g1ababababababababababb
theorem g1abababababababababa : At table 55 5 (3/32768) (7/65536) r1abababababababababa := cutX (region := r1abababababababababa) g1abababababababababaa g1abababababababababab
noncomputable def r1abababababababababb : Panel := {r1ababababababababab with yl := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababba : Panel := {r1abababababababababb with xr := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def hg1abababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababababba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababba : SqPack.T5.Geo22.Sf638094d7faf6454.fees.valid (3/32768) (7/65536) r1abababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf638094d7faf6454.valid
theorem cents1abababababababababba : SqPack.T5.Geo22.Sf638094d7faf6454.fees.pass 55 5 (select hg1abababababababababba hw) (select vg1abababababababababba vw) = true := by decide +kernel
theorem g1abababababababababba : At table 55 5 (3/32768) (7/65536) r1abababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababba hg1abababababababababba vg1abababababababababba cents1abababababababababba
noncomputable def r1abababababababababbb : Panel := {r1abababababababababb with xl := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def r1abababababababababbba : Panel := {r1abababababababababbb with yr := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbaa : Panel := {r1abababababababababbba with xr := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbaa : SqPack.T5.Geo22.Sc2b4a2139b3ffd52.fees.valid (3/32768) (7/65536) r1abababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b4a2139b3ffd52.valid
theorem cents1abababababababababbbaa : SqPack.T5.Geo22.Sc2b4a2139b3ffd52.fees.pass 55 5 (select hg1abababababababababbbaa hw) (select vg1abababababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbaa : At table 55 5 (3/32768) (7/65536) r1abababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbaa hg1abababababababababbbaa vg1abababababababababbbaa cents1abababababababababbbaa
noncomputable def r1abababababababababbbab : Panel := {r1abababababababababbba with xl := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbab : SqPack.T5.Geo22.S5a8d2ecd4902c91d.fees.valid (3/32768) (7/65536) r1abababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8d2ecd4902c91d.valid
theorem cents1abababababababababbbab : SqPack.T5.Geo22.S5a8d2ecd4902c91d.fees.pass 55 5 (select hg1abababababababababbbab hw) (select vg1abababababababababbbab vw) = true := by decide +kernel
theorem g1abababababababababbbab : At table 55 5 (3/32768) (7/65536) r1abababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbab hg1abababababababababbbab vg1abababababababababbbab cents1abababababababababbbab
theorem g1abababababababababbba : At table 55 5 (3/32768) (7/65536) r1abababababababababbba := cutX (region := r1abababababababababbba) g1abababababababababbbaa g1abababababababababbbab
noncomputable def r1abababababababababbbb : Panel := {r1abababababababababbb with yl := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbba : Panel := {r1abababababababababbbb with xr := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def r1abababababababababbbbaa : Panel := {r1abababababababababbbba with yr := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaa : SqPack.T5.Geo22.S5a746ffc8bfc715e.fees.valid (3/32768) (7/65536) r1abababababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a746ffc8bfc715e.valid
theorem cents1abababababababababbbbaa : SqPack.T5.Geo22.S5a746ffc8bfc715e.fees.pass 55 5 (select hg1abababababababababbbbaa hw) (select vg1abababababababababbbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbbaa : At table 55 5 (3/32768) (7/65536) r1abababababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaa hg1abababababababababbbbaa vg1abababababababababbbbaa cents1abababababababababbbbaa
noncomputable def r1abababababababababbbbab : Panel := {r1abababababababababbbba with yl := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbab : SqPack.T5.Geo22.S7584ee35ab88724b.fees.valid (3/32768) (7/65536) r1abababababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7584ee35ab88724b.valid
theorem cents1abababababababababbbbab : SqPack.T5.Geo22.S7584ee35ab88724b.fees.pass 55 5 (select hg1abababababababababbbbab hw) (select vg1abababababababababbbbab vw) = true := by decide +kernel
theorem g1abababababababababbbbab : At table 55 5 (3/32768) (7/65536) r1abababababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbab hg1abababababababababbbbab vg1abababababababababbbbab cents1abababababababababbbbab
theorem g1abababababababababbbba : At table 55 5 (3/32768) (7/65536) r1abababababababababbbba := cutY (region := r1abababababababababbbba) g1abababababababababbbbaa g1abababababababababbbbab
noncomputable def r1abababababababababbbbb : Panel := {r1abababababababababbbb with xl := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def hg1abababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbb : SqPack.T5.Geo22.Se5dc30024bcebacf.fees.valid (3/32768) (7/65536) r1abababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5dc30024bcebacf.valid
theorem cents1abababababababababbbbb : SqPack.T5.Geo22.Se5dc30024bcebacf.fees.pass 55 5 (select hg1abababababababababbbbb hw) (select vg1abababababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababababbbbb : At table 55 5 (3/32768) (7/65536) r1abababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbb hg1abababababababababbbbb vg1abababababababababbbbb cents1abababababababababbbbb
theorem g1abababababababababbbb : At table 55 5 (3/32768) (7/65536) r1abababababababababbbb := cutX (region := r1abababababababababbbb) g1abababababababababbbba g1abababababababababbbbb
theorem g1abababababababababbb : At table 55 5 (3/32768) (7/65536) r1abababababababababbb := cutY (region := r1abababababababababbb) g1abababababababababbba g1abababababababababbbb
theorem g1abababababababababb : At table 55 5 (3/32768) (7/65536) r1abababababababababb := cutX (region := r1abababababababababb) g1abababababababababba g1abababababababababbb
theorem g1ababababababababab : At table 55 5 (3/32768) (7/65536) r1ababababababababab := cutY (region := r1ababababababababab) g1abababababababababa g1abababababababababb
theorem g1ababababababababa : At table 55 5 (3/32768) (7/65536) r1ababababababababa := cutX (region := r1ababababababababa) g1ababababababababaa g1ababababababababab
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Geo22.Sefb4a7053c89ce75.fees.valid (3/32768) (7/65536) r1ababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb4a7053c89ce75.valid
theorem cents1ababababababababba : SqPack.T5.Geo22.Sefb4a7053c89ce75.fees.pass 55 5 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 55 5 (3/32768) (7/65536) r1ababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbba : Panel := {r1ababababababababbb with yr := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbaa : Panel := {r1ababababababababbba with xr := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaa : SqPack.T5.Geo22.Seb12ac195fce8815.fees.valid (3/32768) (7/65536) r1ababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb12ac195fce8815.valid
theorem cents1ababababababababbbaa : SqPack.T5.Geo22.Seb12ac195fce8815.fees.pass 55 5 (select hg1ababababababababbbaa hw) (select vg1ababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababbbaa : At table 55 5 (3/32768) (7/65536) r1ababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaa hg1ababababababababbbaa vg1ababababababababbbaa cents1ababababababababbbaa
noncomputable def r1ababababababababbbab : Panel := {r1ababababababababbba with xl := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbab : SqPack.T5.Geo22.S90b5d6cfe68d3019.fees.valid (3/32768) (7/65536) r1ababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b5d6cfe68d3019.valid
theorem cents1ababababababababbbab : SqPack.T5.Geo22.S90b5d6cfe68d3019.fees.pass 55 5 (select hg1ababababababababbbab hw) (select vg1ababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababbbab : At table 55 5 (3/32768) (7/65536) r1ababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbab hg1ababababababababbbab vg1ababababababababbbab cents1ababababababababbbab
theorem g1ababababababababbba : At table 55 5 (3/32768) (7/65536) r1ababababababababbba := cutX (region := r1ababababababababbba) g1ababababababababbbaa g1ababababababababbbab
noncomputable def r1ababababababababbbb : Panel := {r1ababababababababbb with yl := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbba : Panel := {r1ababababababababbbb with xr := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def r1ababababababababbbbaa : Panel := {r1ababababababababbbba with yr := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaaa : Panel := {r1ababababababababbbbaa with xr := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaaa : SqPack.T5.Geo22.Sd563eaa8afa6e9df.fees.valid (3/32768) (7/65536) r1ababababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd563eaa8afa6e9df.valid
theorem cents1ababababababababbbbaaa : SqPack.T5.Geo22.Sd563eaa8afa6e9df.fees.pass 55 5 (select hg1ababababababababbbbaaa hw) (select vg1ababababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaaa : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaaa hg1ababababababababbbbaaa vg1ababababababababbbbaaa cents1ababababababababbbbaaa
noncomputable def r1ababababababababbbbaab : Panel := {r1ababababababababbbbaa with xl := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaab : SqPack.T5.Geo22.Sb7c32ab35ecb2655.fees.valid (3/32768) (7/65536) r1ababababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c32ab35ecb2655.valid
theorem cents1ababababababababbbbaab : SqPack.T5.Geo22.Sb7c32ab35ecb2655.fees.pass 55 5 (select hg1ababababababababbbbaab hw) (select vg1ababababababababbbbaab vw) = true := by decide +kernel
theorem g1ababababababababbbbaab : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaab hg1ababababababababbbbaab vg1ababababababababbbbaab cents1ababababababababbbbaab
theorem g1ababababababababbbbaa : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbaa := cutX (region := r1ababababababababbbbaa) g1ababababababababbbbaaa g1ababababababababbbbaab
noncomputable def r1ababababababababbbbab : Panel := {r1ababababababababbbba with yl := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaba : Panel := {r1ababababababababbbbab with xr := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaba : SqPack.T5.Geo22.S2beaf86d2d58e555.fees.valid (3/32768) (7/65536) r1ababababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2beaf86d2d58e555.valid
theorem cents1ababababababababbbbaba : SqPack.T5.Geo22.S2beaf86d2d58e555.fees.pass 55 5 (select hg1ababababababababbbbaba hw) (select vg1ababababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababababbbbaba : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaba hg1ababababababababbbbaba vg1ababababababababbbbaba cents1ababababababababbbbaba
noncomputable def r1ababababababababbbbabb : Panel := {r1ababababababababbbbab with xl := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbabb : SqPack.T5.Geo22.S7b9f80173399a348.fees.valid (3/32768) (7/65536) r1ababababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9f80173399a348.valid
theorem cents1ababababababababbbbabb : SqPack.T5.Geo22.S7b9f80173399a348.fees.pass 55 5 (select hg1ababababababababbbbabb hw) (select vg1ababababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbbabb : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbabb hg1ababababababababbbbabb vg1ababababababababbbbabb cents1ababababababababbbbabb
theorem g1ababababababababbbbab : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbab := cutX (region := r1ababababababababbbbab) g1ababababababababbbbaba g1ababababababababbbbabb
theorem g1ababababababababbbba : At table 55 5 (3/32768) (7/65536) r1ababababababababbbba := cutY (region := r1ababababababababbbba) g1ababababababababbbbaa g1ababababababababbbbab
noncomputable def r1ababababababababbbbb : Panel := {r1ababababababababbbb with xl := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def hg1ababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbb : SqPack.T5.Geo22.Scd3fc274f1c97962.fees.valid (3/32768) (7/65536) r1ababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3fc274f1c97962.valid
theorem cents1ababababababababbbbb : SqPack.T5.Geo22.Scd3fc274f1c97962.fees.pass 55 5 (select hg1ababababababababbbbb hw) (select vg1ababababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababababbbbb : At table 55 5 (3/32768) (7/65536) r1ababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbb hg1ababababababababbbbb vg1ababababababababbbbb cents1ababababababababbbbb
theorem g1ababababababababbbb : At table 55 5 (3/32768) (7/65536) r1ababababababababbbb := cutX (region := r1ababababababababbbb) g1ababababababababbbba g1ababababababababbbbb
theorem g1ababababababababbb : At table 55 5 (3/32768) (7/65536) r1ababababababababbb := cutY (region := r1ababababababababbb) g1ababababababababbba g1ababababababababbbb
theorem g1ababababababababb : At table 55 5 (3/32768) (7/65536) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 55 5 (3/32768) (7/65536) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 55 5 (3/32768) (7/65536) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Geo22.Sd5f57eaeec74f769.fees.valid (3/32768) (7/65536) r1abababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f57eaeec74f769.valid
theorem cents1abababababababba : SqPack.T5.Geo22.Sd5f57eaeec74f769.fees.pass 55 5 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 55 5 (3/32768) (7/65536) r1abababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with yr := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaaa : Panel := {r1abababababababbbaa with yr := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def hg1abababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaa : SqPack.T5.Geo22.Se04961ea05435602.fees.valid (3/32768) (7/65536) r1abababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04961ea05435602.valid
theorem cents1abababababababbbaaa : SqPack.T5.Geo22.Se04961ea05435602.fees.pass 55 5 (select hg1abababababababbbaaa hw) (select vg1abababababababbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbaaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaa hg1abababababababbbaaa vg1abababababababbbaaa cents1abababababababbbaaa
noncomputable def r1abababababababbbaab : Panel := {r1abababababababbbaa with yl := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def r1abababababababbbaaba : Panel := {r1abababababababbbaab with xr := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def hg1abababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaba : SqPack.T5.Geo22.Sf6aea4fa1d0f59c9.fees.valid (3/32768) (7/65536) r1abababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6aea4fa1d0f59c9.valid
theorem cents1abababababababbbaaba : SqPack.T5.Geo22.Sf6aea4fa1d0f59c9.fees.pass 55 5 (select hg1abababababababbbaaba hw) (select vg1abababababababbbaaba vw) = true := by decide +kernel
theorem g1abababababababbbaaba : At table 55 5 (3/32768) (7/65536) r1abababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaba hg1abababababababbbaaba vg1abababababababbbaaba cents1abababababababbbaaba
noncomputable def r1abababababababbbaabb : Panel := {r1abababababababbbaab with xl := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def r1abababababababbbaabba : Panel := {r1abababababababbbaabb with yr := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def hg1abababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabba : SqPack.T5.Geo22.Se9a30c96d93df149.fees.valid (3/32768) (7/65536) r1abababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a30c96d93df149.valid
theorem cents1abababababababbbaabba : SqPack.T5.Geo22.Se9a30c96d93df149.fees.pass 55 5 (select hg1abababababababbbaabba hw) (select vg1abababababababbbaabba vw) = true := by decide +kernel
theorem g1abababababababbbaabba : At table 55 5 (3/32768) (7/65536) r1abababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabba hg1abababababababbbaabba vg1abababababababbbaabba cents1abababababababbbaabba
noncomputable def r1abababababababbbaabbb : Panel := {r1abababababababbbaabb with yl := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def r1abababababababbbaabbba : Panel := {r1abababababababbbaabbb with xr := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbba : SqPack.T5.Geo22.S0fb89b01ead6b7c6.fees.valid (3/32768) (7/65536) r1abababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb89b01ead6b7c6.valid
theorem cents1abababababababbbaabbba : SqPack.T5.Geo22.S0fb89b01ead6b7c6.fees.pass 55 5 (select hg1abababababababbbaabbba hw) (select vg1abababababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababababbbaabbba : At table 55 5 (3/32768) (7/65536) r1abababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbba hg1abababababababbbaabbba vg1abababababababbbaabbba cents1abababababababbbaabbba
noncomputable def r1abababababababbbaabbbb : Panel := {r1abababababababbbaabbb with xl := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbb : SqPack.T5.Geo22.S1a892197dfd95c49.fees.valid (3/32768) (7/65536) r1abababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a892197dfd95c49.valid
theorem cents1abababababababbbaabbbb : SqPack.T5.Geo22.S1a892197dfd95c49.fees.pass 55 5 (select hg1abababababababbbaabbbb hw) (select vg1abababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababababababbbaabbbb : At table 55 5 (3/32768) (7/65536) r1abababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbb hg1abababababababbbaabbbb vg1abababababababbbaabbbb cents1abababababababbbaabbbb
theorem g1abababababababbbaabbb : At table 55 5 (3/32768) (7/65536) r1abababababababbbaabbb := cutX (region := r1abababababababbbaabbb) g1abababababababbbaabbba g1abababababababbbaabbbb
theorem g1abababababababbbaabb : At table 55 5 (3/32768) (7/65536) r1abababababababbbaabb := cutY (region := r1abababababababbbaabb) g1abababababababbbaabba g1abababababababbbaabbb
theorem g1abababababababbbaab : At table 55 5 (3/32768) (7/65536) r1abababababababbbaab := cutX (region := r1abababababababbbaab) g1abababababababbbaaba g1abababababababbbaabb
theorem g1abababababababbbaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbaa := cutY (region := r1abababababababbbaa) g1abababababababbbaaa g1abababababababbbaab
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaba : Panel := {r1abababababababbbab with yr := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabaa : Panel := {r1abababababababbbaba with xr := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def r1abababababababbbabaaa : Panel := {r1abababababababbbabaa with yr := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def r1abababababababbbabaaaa : Panel := {r1abababababababbbabaaa with xr := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def r1abababababababbbabaaaaa : Panel := {r1abababababababbbabaaaa with yr := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def hg1abababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaaa : SqPack.T5.Geo22.S2231076f315ab183.fees.valid (3/32768) (7/65536) r1abababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2231076f315ab183.valid
theorem cents1abababababababbbabaaaaa : SqPack.T5.Geo22.S2231076f315ab183.fees.pass 55 5 (select hg1abababababababbbabaaaaa hw) (select vg1abababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababababababbbabaaaaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaaa hg1abababababababbbabaaaaa vg1abababababababbbabaaaaa cents1abababababababbbabaaaaa
noncomputable def r1abababababababbbabaaaab : Panel := {r1abababababababbbabaaaa with yl := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def hg1abababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaab : SqPack.T5.Geo22.S1258ee3d298a0c02.fees.valid (3/32768) (7/65536) r1abababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1258ee3d298a0c02.valid
theorem cents1abababababababbbabaaaab : SqPack.T5.Geo22.S1258ee3d298a0c02.fees.pass 55 5 (select hg1abababababababbbabaaaab hw) (select vg1abababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaaab : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaab hg1abababababababbbabaaaab vg1abababababababbbabaaaab cents1abababababababbbabaaaab
theorem g1abababababababbbabaaaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaaaa := cutY (region := r1abababababababbbabaaaa) g1abababababababbbabaaaaa g1abababababababbbabaaaab
noncomputable def r1abababababababbbabaaab : Panel := {r1abababababababbbabaaa with xl := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def hg1abababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaab : SqPack.T5.Geo22.S3299aabd6746b41c.fees.valid (3/32768) (7/65536) r1abababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299aabd6746b41c.valid
theorem cents1abababababababbbabaaab : SqPack.T5.Geo22.S3299aabd6746b41c.fees.pass 55 5 (select hg1abababababababbbabaaab hw) (select vg1abababababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaab : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaab hg1abababababababbbabaaab vg1abababababababbbabaaab cents1abababababababbbabaaab
theorem g1abababababababbbabaaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaaa := cutX (region := r1abababababababbbabaaa) g1abababababababbbabaaaa g1abababababababbbabaaab
noncomputable def r1abababababababbbabaab : Panel := {r1abababababababbbabaa with yl := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def hg1abababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaab : SqPack.T5.Geo22.Sf2b9a7150d5b0f29.fees.valid (3/32768) (7/65536) r1abababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9a7150d5b0f29.valid
theorem cents1abababababababbbabaab : SqPack.T5.Geo22.Sf2b9a7150d5b0f29.fees.pass 55 5 (select hg1abababababababbbabaab hw) (select vg1abababababababbbabaab vw) = true := by decide +kernel
theorem g1abababababababbbabaab : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaab hg1abababababababbbabaab vg1abababababababbbabaab cents1abababababababbbabaab
theorem g1abababababababbbabaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbabaa := cutY (region := r1abababababababbbabaa) g1abababababababbbabaaa g1abababababababbbabaab
noncomputable def r1abababababababbbabab : Panel := {r1abababababababbbaba with xl := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def hg1abababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabab : SqPack.T5.Geo22.S7e38442f4ab63c3c.fees.valid (3/32768) (7/65536) r1abababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e38442f4ab63c3c.valid
theorem cents1abababababababbbabab : SqPack.T5.Geo22.S7e38442f4ab63c3c.fees.pass 55 5 (select hg1abababababababbbabab hw) (select vg1abababababababbbabab vw) = true := by decide +kernel
theorem g1abababababababbbabab : At table 55 5 (3/32768) (7/65536) r1abababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabab hg1abababababababbbabab vg1abababababababbbabab cents1abababababababbbabab
theorem g1abababababababbbaba : At table 55 5 (3/32768) (7/65536) r1abababababababbbaba := cutX (region := r1abababababababbbaba) g1abababababababbbabaa g1abababababababbbabab
noncomputable def r1abababababababbbabb : Panel := {r1abababababababbbab with yl := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def hg1abababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabb : SqPack.T5.Geo22.S71c4abfac1d66baa.fees.valid (3/32768) (7/65536) r1abababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c4abfac1d66baa.valid
theorem cents1abababababababbbabb : SqPack.T5.Geo22.S71c4abfac1d66baa.fees.pass 55 5 (select hg1abababababababbbabb hw) (select vg1abababababababbbabb vw) = true := by decide +kernel
theorem g1abababababababbbabb : At table 55 5 (3/32768) (7/65536) r1abababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabb hg1abababababababbbabb vg1abababababababbbabb cents1abababababababbbabb
theorem g1abababababababbbab : At table 55 5 (3/32768) (7/65536) r1abababababababbbab := cutY (region := r1abababababababbbab) g1abababababababbbaba g1abababababababbbabb
theorem g1abababababababbba : At table 55 5 (3/32768) (7/65536) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with yl := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbba : Panel := {r1abababababababbbb with xr := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def r1abababababababbbbaa : Panel := {r1abababababababbbba with yr := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaaa : Panel := {r1abababababababbbbaa with xr := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def hg1abababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaaa : SqPack.T5.Geo22.Sd368cbc857570b3d.fees.valid (3/32768) (7/65536) r1abababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd368cbc857570b3d.valid
theorem cents1abababababababbbbaaa : SqPack.T5.Geo22.Sd368cbc857570b3d.fees.pass 55 5 (select hg1abababababababbbbaaa hw) (select vg1abababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbbaaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaaa hg1abababababababbbbaaa vg1abababababababbbbaaa cents1abababababababbbbaaa
noncomputable def r1abababababababbbbaab : Panel := {r1abababababababbbbaa with xl := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def r1abababababababbbbaaba : Panel := {r1abababababababbbbaab with yr := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabaa : Panel := {r1abababababababbbbaaba with xr := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbbaabaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabaa : SqPack.T5.Geo22.S2fd3e459c3108954.fees.valid (3/32768) (7/65536) r1abababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd3e459c3108954.valid
theorem cents1abababababababbbbaabaa : SqPack.T5.Geo22.S2fd3e459c3108954.fees.pass 55 5 (select hg1abababababababbbbaabaa hw) (select vg1abababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababababbbbaabaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabaa hg1abababababababbbbaabaa vg1abababababababbbbaabaa cents1abababababababbbbaabaa
noncomputable def r1abababababababbbbaabab : Panel := {r1abababababababbbbaaba with xl := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabab : SqPack.T5.Geo22.S7dcefe4ba302223e.fees.valid (3/32768) (7/65536) r1abababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dcefe4ba302223e.valid
theorem cents1abababababababbbbaabab : SqPack.T5.Geo22.S7dcefe4ba302223e.fees.pass 55 5 (select hg1abababababababbbbaabab hw) (select vg1abababababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababababbbbaabab : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabab hg1abababababababbbbaabab vg1abababababababbbbaabab cents1abababababababbbbaabab
theorem g1abababababababbbbaaba : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaaba := cutX (region := r1abababababababbbbaaba) g1abababababababbbbaabaa g1abababababababbbbaabab
noncomputable def r1abababababababbbbaabb : Panel := {r1abababababababbbbaab with yl := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def hg1abababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabb : SqPack.T5.Geo22.S7fd1dedc0fd6cacc.fees.valid (3/32768) (7/65536) r1abababababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd1dedc0fd6cacc.valid
theorem cents1abababababababbbbaabb : SqPack.T5.Geo22.S7fd1dedc0fd6cacc.fees.pass 55 5 (select hg1abababababababbbbaabb hw) (select vg1abababababababbbbaabb vw) = true := by decide +kernel
theorem g1abababababababbbbaabb : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabb hg1abababababababbbbaabb vg1abababababababbbbaabb cents1abababababababbbbaabb
theorem g1abababababababbbbaab : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaab := cutY (region := r1abababababababbbbaab) g1abababababababbbbaaba g1abababababababbbbaabb
theorem g1abababababababbbbaa : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaa := cutX (region := r1abababababababbbbaa) g1abababababababbbbaaa g1abababababababbbbaab
noncomputable def r1abababababababbbbab : Panel := {r1abababababababbbba with yl := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaba : Panel := {r1abababababababbbbab with xr := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaba : SqPack.T5.Geo22.S70139f19fdc51fe2.fees.valid (3/32768) (7/65536) r1abababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70139f19fdc51fe2.valid
theorem cents1abababababababbbbaba : SqPack.T5.Geo22.S70139f19fdc51fe2.fees.pass 55 5 (select hg1abababababababbbbaba hw) (select vg1abababababababbbbaba vw) = true := by decide +kernel
theorem g1abababababababbbbaba : At table 55 5 (3/32768) (7/65536) r1abababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaba hg1abababababababbbbaba vg1abababababababbbbaba cents1abababababababbbbaba
noncomputable def r1abababababababbbbabb : Panel := {r1abababababababbbbab with xl := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabb : SqPack.T5.Geo22.S077dc497e008f531.fees.valid (3/32768) (7/65536) r1abababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077dc497e008f531.valid
theorem cents1abababababababbbbabb : SqPack.T5.Geo22.S077dc497e008f531.fees.pass 55 5 (select hg1abababababababbbbabb hw) (select vg1abababababababbbbabb vw) = true := by decide +kernel
theorem g1abababababababbbbabb : At table 55 5 (3/32768) (7/65536) r1abababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabb hg1abababababababbbbabb vg1abababababababbbbabb cents1abababababababbbbabb
theorem g1abababababababbbbab : At table 55 5 (3/32768) (7/65536) r1abababababababbbbab := cutX (region := r1abababababababbbbab) g1abababababababbbbaba g1abababababababbbbabb
theorem g1abababababababbbba : At table 55 5 (3/32768) (7/65536) r1abababababababbbba := cutY (region := r1abababababababbbba) g1abababababababbbbaa g1abababababababbbbab
noncomputable def r1abababababababbbbb : Panel := {r1abababababababbbb with xl := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def hg1abababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbb : SqPack.T5.Geo22.Sf4933355577612c1.fees.valid (3/32768) (7/65536) r1abababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4933355577612c1.valid
theorem cents1abababababababbbbb : SqPack.T5.Geo22.Sf4933355577612c1.fees.pass 55 5 (select hg1abababababababbbbb hw) (select vg1abababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababbbbb : At table 55 5 (3/32768) (7/65536) r1abababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbb hg1abababababababbbbb vg1abababababababbbbb cents1abababababababbbbb
theorem g1abababababababbbb : At table 55 5 (3/32768) (7/65536) r1abababababababbbb := cutX (region := r1abababababababbbb) g1abababababababbbba g1abababababababbbbb
theorem g1abababababababbb : At table 55 5 (3/32768) (7/65536) r1abababababababbb := cutY (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 55 5 (3/32768) (7/65536) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 55 5 (3/32768) (7/65536) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 55 5 (3/32768) (7/65536) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
#print axioms g1ababababababa
end SqPack.T5.Cell22.Cut55N5B0
