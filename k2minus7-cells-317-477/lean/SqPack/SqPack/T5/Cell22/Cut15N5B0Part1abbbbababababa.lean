import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbababababa : Panel := {r1abbbbabababab with yr := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababaa : Panel := {r1abbbbababababa with xr := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def hg1abbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababaa : SqPack.T5.Geo22.Sffe2392ee643d96b.fees.valid (7/32768) (15/65536) r1abbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe2392ee643d96b.valid
theorem cents1abbbbababababaa : SqPack.T5.Geo22.Sffe2392ee643d96b.fees.pass 15 5 (select hg1abbbbababababaa hw) (select vg1abbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababaa hg1abbbbababababaa vg1abbbbababababaa cents1abbbbababababaa
noncomputable def r1abbbbababababab : Panel := {r1abbbbababababa with xl := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def r1abbbbabababababa : Panel := {r1abbbbababababab with yr := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababaa : Panel := {r1abbbbabababababa with xr := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def hg1abbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababaa : SqPack.T5.Geo22.S2190f4e825bc7879.fees.valid (7/32768) (15/65536) r1abbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2190f4e825bc7879.valid
theorem cents1abbbbabababababaa : SqPack.T5.Geo22.S2190f4e825bc7879.fees.pass 15 5 (select hg1abbbbabababababaa hw) (select vg1abbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbabababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababaa hg1abbbbabababababaa vg1abbbbabababababaa cents1abbbbabababababaa
noncomputable def r1abbbbabababababab : Panel := {r1abbbbabababababa with xl := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def r1abbbbababababababa : Panel := {r1abbbbabababababab with yr := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababaa : Panel := {r1abbbbababababababa with xr := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def hg1abbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababaa : SqPack.T5.Geo22.S773be6029d63af29.fees.valid (7/32768) (15/65536) r1abbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773be6029d63af29.valid
theorem cents1abbbbababababababaa : SqPack.T5.Geo22.S773be6029d63af29.fees.pass 15 5 (select hg1abbbbababababababaa hw) (select vg1abbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababaa hg1abbbbababababababaa vg1abbbbababababababaa cents1abbbbababababababaa
noncomputable def r1abbbbababababababab : Panel := {r1abbbbababababababa with xl := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def r1abbbbabababababababa : Panel := {r1abbbbababababababab with yr := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def r1abbbbabababababababaa : Panel := {r1abbbbabababababababa with xr := r1abbbbabababababababa.xl.mid r1abbbbabababababababa.xr}
noncomputable def hg1abbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababaa : SqPack.T5.Geo22.S6492f0fb48722843.fees.valid (7/32768) (15/65536) r1abbbbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6492f0fb48722843.valid
theorem cents1abbbbabababababababaa : SqPack.T5.Geo22.S6492f0fb48722843.fees.pass 15 5 (select hg1abbbbabababababababaa hw) (select vg1abbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbabababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababaa hg1abbbbabababababababaa vg1abbbbabababababababaa cents1abbbbabababababababaa
noncomputable def r1abbbbabababababababab : Panel := {r1abbbbabababababababa with xl := r1abbbbabababababababa.xl.mid r1abbbbabababababababa.xr}
noncomputable def r1abbbbababababababababa : Panel := {r1abbbbabababababababab with yr := r1abbbbabababababababab.yl.mid r1abbbbabababababababab.yr}
noncomputable def r1abbbbababababababababaa : Panel := {r1abbbbababababababababa with xr := r1abbbbababababababababa.xl.mid r1abbbbababababababababa.xr}
noncomputable def hg1abbbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababaa : SqPack.T5.Geo22.S49edec42a44682a5.fees.valid (7/32768) (15/65536) r1abbbbababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49edec42a44682a5.valid
theorem cents1abbbbababababababababaa : SqPack.T5.Geo22.S49edec42a44682a5.fees.pass 15 5 (select hg1abbbbababababababababaa hw) (select vg1abbbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbbababababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababaa hg1abbbbababababababababaa vg1abbbbababababababababaa cents1abbbbababababababababaa
noncomputable def r1abbbbababababababababab : Panel := {r1abbbbababababababababa with xl := r1abbbbababababababababa.xl.mid r1abbbbababababababababa.xr}
noncomputable def r1abbbbabababababababababa : Panel := {r1abbbbababababababababab with yr := r1abbbbababababababababab.yl.mid r1abbbbababababababababab.yr}
noncomputable def hg1abbbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababababa : SqPack.T5.Geo22.S8abebd36e8eecdfb.fees.valid (7/32768) (15/65536) r1abbbbabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abebd36e8eecdfb.valid
theorem cents1abbbbabababababababababa : SqPack.T5.Geo22.S8abebd36e8eecdfb.fees.pass 15 5 (select hg1abbbbabababababababababa hw) (select vg1abbbbabababababababababa vw) = true := by decide +kernel
theorem g1abbbbabababababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababababa hg1abbbbabababababababababa vg1abbbbabababababababababa cents1abbbbabababababababababa
noncomputable def r1abbbbabababababababababb : Panel := {r1abbbbababababababababab with yl := r1abbbbababababababababab.yl.mid r1abbbbababababababababab.yr}
noncomputable def hg1abbbbabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababababb : SqPack.T5.Geo22.Scf0d846f8507e698.fees.valid (7/32768) (15/65536) r1abbbbabababababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0d846f8507e698.valid
theorem cents1abbbbabababababababababb : SqPack.T5.Geo22.Scf0d846f8507e698.fees.pass 15 5 (select hg1abbbbabababababababababb hw) (select vg1abbbbabababababababababb vw) = true := by decide +kernel
theorem g1abbbbabababababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababababb hg1abbbbabababababababababb vg1abbbbabababababababababb cents1abbbbabababababababababb
theorem g1abbbbababababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababab := cutY (region := r1abbbbababababababababab) g1abbbbabababababababababa g1abbbbabababababababababb
theorem g1abbbbababababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababa := cutX (region := r1abbbbababababababababa) g1abbbbababababababababaa g1abbbbababababababababab
noncomputable def r1abbbbababababababababb : Panel := {r1abbbbabababababababab with yl := r1abbbbabababababababab.yl.mid r1abbbbabababababababab.yr}
noncomputable def r1abbbbababababababababba : Panel := {r1abbbbababababababababb with xr := r1abbbbababababababababb.xl.mid r1abbbbababababababababb.xr}
noncomputable def hg1abbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababba : SqPack.T5.Geo22.Sd2ced269e6e343dc.fees.valid (7/32768) (15/65536) r1abbbbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ced269e6e343dc.valid
theorem cents1abbbbababababababababba : SqPack.T5.Geo22.Sd2ced269e6e343dc.fees.pass 15 5 (select hg1abbbbababababababababba hw) (select vg1abbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbababababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababba hg1abbbbababababababababba vg1abbbbababababababababba cents1abbbbababababababababba
noncomputable def r1abbbbababababababababbb : Panel := {r1abbbbababababababababb with xl := r1abbbbababababababababb.xl.mid r1abbbbababababababababb.xr}
noncomputable def hg1abbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababbb : SqPack.T5.Geo22.Sb8b05f56401b99b4.fees.valid (7/32768) (15/65536) r1abbbbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b05f56401b99b4.valid
theorem cents1abbbbababababababababbb : SqPack.T5.Geo22.Sb8b05f56401b99b4.fees.pass 15 5 (select hg1abbbbababababababababbb hw) (select vg1abbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbababababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababbb hg1abbbbababababababababbb vg1abbbbababababababababbb cents1abbbbababababababababbb
theorem g1abbbbababababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababb := cutX (region := r1abbbbababababababababb) g1abbbbababababababababba g1abbbbababababababababbb
theorem g1abbbbabababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababab := cutY (region := r1abbbbabababababababab) g1abbbbababababababababa g1abbbbababababababababb
theorem g1abbbbabababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababa := cutX (region := r1abbbbabababababababa) g1abbbbabababababababaa g1abbbbabababababababab
noncomputable def r1abbbbabababababababb : Panel := {r1abbbbababababababab with yl := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def r1abbbbabababababababba : Panel := {r1abbbbabababababababb with xr := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def hg1abbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababba : SqPack.T5.Geo22.Sbda09754cb450f85.fees.valid (7/32768) (15/65536) r1abbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda09754cb450f85.valid
theorem cents1abbbbabababababababba : SqPack.T5.Geo22.Sbda09754cb450f85.fees.pass 15 5 (select hg1abbbbabababababababba hw) (select vg1abbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbabababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababba hg1abbbbabababababababba vg1abbbbabababababababba cents1abbbbabababababababba
noncomputable def r1abbbbabababababababbb : Panel := {r1abbbbabababababababb with xl := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def r1abbbbabababababababbba : Panel := {r1abbbbabababababababbb with yr := r1abbbbabababababababbb.yl.mid r1abbbbabababababababbb.yr}
noncomputable def r1abbbbabababababababbbaa : Panel := {r1abbbbabababababababbba with xr := r1abbbbabababababababbba.xl.mid r1abbbbabababababababbba.xr}
noncomputable def hg1abbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbaa : SqPack.T5.Geo22.S13592eebae94ca30.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13592eebae94ca30.valid
theorem cents1abbbbabababababababbbaa : SqPack.T5.Geo22.S13592eebae94ca30.fees.pass 15 5 (select hg1abbbbabababababababbbaa hw) (select vg1abbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbabababababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbaa hg1abbbbabababababababbbaa vg1abbbbabababababababbbaa cents1abbbbabababababababbbaa
noncomputable def r1abbbbabababababababbbab : Panel := {r1abbbbabababababababbba with xl := r1abbbbabababababababbba.xl.mid r1abbbbabababababababbba.xr}
noncomputable def hg1abbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbab : SqPack.T5.Geo22.Sbb2f64c490192e02.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2f64c490192e02.valid
theorem cents1abbbbabababababababbbab : SqPack.T5.Geo22.Sbb2f64c490192e02.fees.pass 15 5 (select hg1abbbbabababababababbbab hw) (select vg1abbbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbbabababababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbab hg1abbbbabababababababbbab vg1abbbbabababababababbbab cents1abbbbabababababababbbab
theorem g1abbbbabababababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbba := cutX (region := r1abbbbabababababababbba) g1abbbbabababababababbbaa g1abbbbabababababababbbab
noncomputable def r1abbbbabababababababbbb : Panel := {r1abbbbabababababababbb with yl := r1abbbbabababababababbb.yl.mid r1abbbbabababababababbb.yr}
noncomputable def hg1abbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbb : SqPack.T5.Geo22.Sb3d3489e2dfd2b64.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d3489e2dfd2b64.valid
theorem cents1abbbbabababababababbbb : SqPack.T5.Geo22.Sb3d3489e2dfd2b64.fees.pass 15 5 (select hg1abbbbabababababababbbb hw) (select vg1abbbbabababababababbbb vw) = true := by decide +kernel
theorem g1abbbbabababababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbb hg1abbbbabababababababbbb vg1abbbbabababababababbbb cents1abbbbabababababababbbb
theorem g1abbbbabababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbb := cutY (region := r1abbbbabababababababbb) g1abbbbabababababababbba g1abbbbabababababababbbb
theorem g1abbbbabababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababb := cutX (region := r1abbbbabababababababb) g1abbbbabababababababba g1abbbbabababababababbb
theorem g1abbbbababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababab := cutY (region := r1abbbbababababababab) g1abbbbabababababababa g1abbbbabababababababb
theorem g1abbbbababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababa := cutX (region := r1abbbbababababababa) g1abbbbababababababaa g1abbbbababababababab
noncomputable def r1abbbbababababababb : Panel := {r1abbbbabababababab with yl := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababba : Panel := {r1abbbbababababababb with xr := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def hg1abbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababba : SqPack.T5.Geo22.Safe21510af3bf082.fees.valid (7/32768) (15/65536) r1abbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe21510af3bf082.valid
theorem cents1abbbbababababababba : SqPack.T5.Geo22.Safe21510af3bf082.fees.pass 15 5 (select hg1abbbbababababababba hw) (select vg1abbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababba hg1abbbbababababababba vg1abbbbababababababba cents1abbbbababababababba
noncomputable def r1abbbbababababababbb : Panel := {r1abbbbababababababb with xl := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def r1abbbbababababababbba : Panel := {r1abbbbababababababbb with yr := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def r1abbbbababababababbbaa : Panel := {r1abbbbababababababbba with xr := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def r1abbbbababababababbbaaa : Panel := {r1abbbbababababababbbaa with yr := r1abbbbababababababbbaa.yl.mid r1abbbbababababababbbaa.yr}
noncomputable def hg1abbbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaaa : SqPack.T5.Geo22.S07131b7ead70884f.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07131b7ead70884f.valid
theorem cents1abbbbababababababbbaaa : SqPack.T5.Geo22.S07131b7ead70884f.fees.pass 15 5 (select hg1abbbbababababababbbaaa hw) (select vg1abbbbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaaa hg1abbbbababababababbbaaa vg1abbbbababababababbbaaa cents1abbbbababababababbbaaa
noncomputable def r1abbbbababababababbbaab : Panel := {r1abbbbababababababbbaa with yl := r1abbbbababababababbbaa.yl.mid r1abbbbababababababbbaa.yr}
noncomputable def r1abbbbababababababbbaaba : Panel := {r1abbbbababababababbbaab with xr := r1abbbbababababababbbaab.xl.mid r1abbbbababababababbbaab.xr}
noncomputable def hg1abbbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaaba : SqPack.T5.Geo22.S4f5132669e299ce1.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5132669e299ce1.valid
theorem cents1abbbbababababababbbaaba : SqPack.T5.Geo22.S4f5132669e299ce1.fees.pass 15 5 (select hg1abbbbababababababbbaaba hw) (select vg1abbbbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababababababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaaba hg1abbbbababababababbbaaba vg1abbbbababababababbbaaba cents1abbbbababababababbbaaba
noncomputable def r1abbbbababababababbbaabb : Panel := {r1abbbbababababababbbaab with xl := r1abbbbababababababbbaab.xl.mid r1abbbbababababababbbaab.xr}
noncomputable def r1abbbbababababababbbaabba : Panel := {r1abbbbababababababbbaabb with yr := r1abbbbababababababbbaabb.yl.mid r1abbbbababababababbbaabb.yr}
noncomputable def hg1abbbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaabba : SqPack.T5.Geo22.S4c473082e5bead38.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c473082e5bead38.valid
theorem cents1abbbbababababababbbaabba : SqPack.T5.Geo22.S4c473082e5bead38.fees.pass 15 5 (select hg1abbbbababababababbbaabba hw) (select vg1abbbbababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababababababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaabba hg1abbbbababababababbbaabba vg1abbbbababababababbbaabba cents1abbbbababababababbbaabba
noncomputable def r1abbbbababababababbbaabbb : Panel := {r1abbbbababababababbbaabb with yl := r1abbbbababababababbbaabb.yl.mid r1abbbbababababababbbaabb.yr}
noncomputable def hg1abbbbababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaabbb : SqPack.T5.Geo22.S9aa71d2c5e8ac022.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa71d2c5e8ac022.valid
theorem cents1abbbbababababababbbaabbb : SqPack.T5.Geo22.S9aa71d2c5e8ac022.fees.pass 15 5 (select hg1abbbbababababababbbaabbb hw) (select vg1abbbbababababababbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababababababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaabbb hg1abbbbababababababbbaabbb vg1abbbbababababababbbaabbb cents1abbbbababababababbbaabbb
theorem g1abbbbababababababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabb := cutY (region := r1abbbbababababababbbaabb) g1abbbbababababababbbaabba g1abbbbababababababbbaabbb
theorem g1abbbbababababababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaab := cutX (region := r1abbbbababababababbbaab) g1abbbbababababababbbaaba g1abbbbababababababbbaabb
theorem g1abbbbababababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaa := cutY (region := r1abbbbababababababbbaa) g1abbbbababababababbbaaa g1abbbbababababababbbaab
noncomputable def r1abbbbababababababbbab : Panel := {r1abbbbababababababbba with xl := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def hg1abbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbab : SqPack.T5.Geo22.S3d9891948b30f928.fees.valid (7/32768) (15/65536) r1abbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9891948b30f928.valid
theorem cents1abbbbababababababbbab : SqPack.T5.Geo22.S3d9891948b30f928.fees.pass 15 5 (select hg1abbbbababababababbbab hw) (select vg1abbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbababababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbab hg1abbbbababababababbbab vg1abbbbababababababbbab cents1abbbbababababababbbab
theorem g1abbbbababababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbba := cutX (region := r1abbbbababababababbba) g1abbbbababababababbbaa g1abbbbababababababbbab
noncomputable def r1abbbbababababababbbb : Panel := {r1abbbbababababababbb with yl := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def r1abbbbababababababbbba : Panel := {r1abbbbababababababbbb with xr := r1abbbbababababababbbb.xl.mid r1abbbbababababababbbb.xr}
noncomputable def r1abbbbababababababbbbaa : Panel := {r1abbbbababababababbbba with yr := r1abbbbababababababbbba.yl.mid r1abbbbababababababbbba.yr}
noncomputable def r1abbbbababababababbbbaaa : Panel := {r1abbbbababababababbbbaa with xr := r1abbbbababababababbbbaa.xl.mid r1abbbbababababababbbbaa.xr}
noncomputable def hg1abbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaaa : SqPack.T5.Geo22.Sf17952360c0b7130.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17952360c0b7130.valid
theorem cents1abbbbababababababbbbaaa : SqPack.T5.Geo22.Sf17952360c0b7130.fees.pass 15 5 (select hg1abbbbababababababbbbaaa hw) (select vg1abbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaaa hg1abbbbababababababbbbaaa vg1abbbbababababababbbbaaa cents1abbbbababababababbbbaaa
noncomputable def r1abbbbababababababbbbaab : Panel := {r1abbbbababababababbbbaa with xl := r1abbbbababababababbbbaa.xl.mid r1abbbbababababababbbbaa.xr}
noncomputable def hg1abbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaab : SqPack.T5.Geo22.Sef4441095effde2f.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4441095effde2f.valid
theorem cents1abbbbababababababbbbaab : SqPack.T5.Geo22.Sef4441095effde2f.fees.pass 15 5 (select hg1abbbbababababababbbbaab hw) (select vg1abbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaab hg1abbbbababababababbbbaab vg1abbbbababababababbbbaab cents1abbbbababababababbbbaab
theorem g1abbbbababababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaa := cutX (region := r1abbbbababababababbbbaa) g1abbbbababababababbbbaaa g1abbbbababababababbbbaab
noncomputable def r1abbbbababababababbbbab : Panel := {r1abbbbababababababbbba with yl := r1abbbbababababababbbba.yl.mid r1abbbbababababababbbba.yr}
noncomputable def r1abbbbababababababbbbaba : Panel := {r1abbbbababababababbbbab with xr := r1abbbbababababababbbbab.xl.mid r1abbbbababababababbbbab.xr}
noncomputable def hg1abbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaba : SqPack.T5.Geo22.S008d57a22e0bcdc6.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008d57a22e0bcdc6.valid
theorem cents1abbbbababababababbbbaba : SqPack.T5.Geo22.S008d57a22e0bcdc6.fees.pass 15 5 (select hg1abbbbababababababbbbaba hw) (select vg1abbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaba hg1abbbbababababababbbbaba vg1abbbbababababababbbbaba cents1abbbbababababababbbbaba
noncomputable def r1abbbbababababababbbbabb : Panel := {r1abbbbababababababbbbab with xl := r1abbbbababababababbbbab.xl.mid r1abbbbababababababbbbab.xr}
noncomputable def hg1abbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbabb : SqPack.T5.Geo22.Sbc5df8f230237a1a.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5df8f230237a1a.valid
theorem cents1abbbbababababababbbbabb : SqPack.T5.Geo22.Sbc5df8f230237a1a.fees.pass 15 5 (select hg1abbbbababababababbbbabb hw) (select vg1abbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababababababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbabb hg1abbbbababababababbbbabb vg1abbbbababababababbbbabb cents1abbbbababababababbbbabb
theorem g1abbbbababababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbab := cutX (region := r1abbbbababababababbbbab) g1abbbbababababababbbbaba g1abbbbababababababbbbabb
theorem g1abbbbababababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbba := cutY (region := r1abbbbababababababbbba) g1abbbbababababababbbbaa g1abbbbababababababbbbab
noncomputable def r1abbbbababababababbbbb : Panel := {r1abbbbababababababbbb with xl := r1abbbbababababababbbb.xl.mid r1abbbbababababababbbb.xr}
noncomputable def hg1abbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbb : SqPack.T5.Geo22.S2edd2d091681ad76.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd2d091681ad76.valid
theorem cents1abbbbababababababbbbb : SqPack.T5.Geo22.S2edd2d091681ad76.fees.pass 15 5 (select hg1abbbbababababababbbbb hw) (select vg1abbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbababababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbb hg1abbbbababababababbbbb vg1abbbbababababababbbbb cents1abbbbababababababbbbb
theorem g1abbbbababababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbb := cutX (region := r1abbbbababababababbbb) g1abbbbababababababbbba g1abbbbababababababbbbb
theorem g1abbbbababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbb := cutY (region := r1abbbbababababababbb) g1abbbbababababababbba g1abbbbababababababbbb
theorem g1abbbbababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababb := cutX (region := r1abbbbababababababb) g1abbbbababababababba g1abbbbababababababbb
theorem g1abbbbabababababab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababab := cutY (region := r1abbbbabababababab) g1abbbbababababababa g1abbbbababababababb
theorem g1abbbbabababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababa := cutX (region := r1abbbbabababababa) g1abbbbabababababaa g1abbbbabababababab
noncomputable def r1abbbbabababababb : Panel := {r1abbbbababababab with yl := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababba : Panel := {r1abbbbabababababb with xr := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def hg1abbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababba : SqPack.T5.Geo22.Sc08255137bab01ce.fees.valid (7/32768) (15/65536) r1abbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08255137bab01ce.valid
theorem cents1abbbbabababababba : SqPack.T5.Geo22.Sc08255137bab01ce.fees.pass 15 5 (select hg1abbbbabababababba hw) (select vg1abbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbabababababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababba hg1abbbbabababababba vg1abbbbabababababba cents1abbbbabababababba
noncomputable def r1abbbbabababababbb : Panel := {r1abbbbabababababb with xl := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def r1abbbbabababababbba : Panel := {r1abbbbabababababbb with yr := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbaa : Panel := {r1abbbbabababababbba with xr := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def r1abbbbabababababbbaaa : Panel := {r1abbbbabababababbbaa with yr := r1abbbbabababababbbaa.yl.mid r1abbbbabababababbbaa.yr}
noncomputable def hg1abbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaaa : SqPack.T5.Geo22.Sf42c15c3811fe1d9.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42c15c3811fe1d9.valid
theorem cents1abbbbabababababbbaaa : SqPack.T5.Geo22.Sf42c15c3811fe1d9.fees.pass 15 5 (select hg1abbbbabababababbbaaa hw) (select vg1abbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaaa hg1abbbbabababababbbaaa vg1abbbbabababababbbaaa cents1abbbbabababababbbaaa
noncomputable def r1abbbbabababababbbaab : Panel := {r1abbbbabababababbbaa with yl := r1abbbbabababababbbaa.yl.mid r1abbbbabababababbbaa.yr}
noncomputable def r1abbbbabababababbbaaba : Panel := {r1abbbbabababababbbaab with xr := r1abbbbabababababbbaab.xl.mid r1abbbbabababababbbaab.xr}
noncomputable def hg1abbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaaba : SqPack.T5.Geo22.S257c0083f35d85ad.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257c0083f35d85ad.valid
theorem cents1abbbbabababababbbaaba : SqPack.T5.Geo22.S257c0083f35d85ad.fees.pass 15 5 (select hg1abbbbabababababbbaaba hw) (select vg1abbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaaba hg1abbbbabababababbbaaba vg1abbbbabababababbbaaba cents1abbbbabababababbbaaba
noncomputable def r1abbbbabababababbbaabb : Panel := {r1abbbbabababababbbaab with xl := r1abbbbabababababbbaab.xl.mid r1abbbbabababababbbaab.xr}
noncomputable def r1abbbbabababababbbaabba : Panel := {r1abbbbabababababbbaabb with yr := r1abbbbabababababbbaabb.yl.mid r1abbbbabababababbbaabb.yr}
noncomputable def hg1abbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabba : SqPack.T5.Geo22.Sddae3a3ed08224c8.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddae3a3ed08224c8.valid
theorem cents1abbbbabababababbbaabba : SqPack.T5.Geo22.Sddae3a3ed08224c8.fees.pass 15 5 (select hg1abbbbabababababbbaabba hw) (select vg1abbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabba hg1abbbbabababababbbaabba vg1abbbbabababababbbaabba cents1abbbbabababababbbaabba
noncomputable def r1abbbbabababababbbaabbb : Panel := {r1abbbbabababababbbaabb with yl := r1abbbbabababababbbaabb.yl.mid r1abbbbabababababbbaabb.yr}
noncomputable def r1abbbbabababababbbaabbba : Panel := {r1abbbbabababababbbaabbb with xr := r1abbbbabababababbbaabbb.xl.mid r1abbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbba : SqPack.T5.Geo22.Sb71b21d5589cf6fa.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71b21d5589cf6fa.valid
theorem cents1abbbbabababababbbaabbba : SqPack.T5.Geo22.Sb71b21d5589cf6fa.fees.pass 15 5 (select hg1abbbbabababababbbaabbba hw) (select vg1abbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbba hg1abbbbabababababbbaabbba vg1abbbbabababababbbaabbba cents1abbbbabababababbbaabbba
noncomputable def r1abbbbabababababbbaabbbb : Panel := {r1abbbbabababababbbaabbb with xl := r1abbbbabababababbbaabbb.xl.mid r1abbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbbb : SqPack.T5.Geo22.Sc4ca8ca4fc98e72f.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ca8ca4fc98e72f.valid
theorem cents1abbbbabababababbbaabbbb : SqPack.T5.Geo22.Sc4ca8ca4fc98e72f.fees.pass 15 5 (select hg1abbbbabababababbbaabbbb hw) (select vg1abbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbbb hg1abbbbabababababbbaabbbb vg1abbbbabababababbbaabbbb cents1abbbbabababababbbaabbbb
theorem g1abbbbabababababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbb := cutX (region := r1abbbbabababababbbaabbb) g1abbbbabababababbbaabbba g1abbbbabababababbbaabbbb
theorem g1abbbbabababababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabb := cutY (region := r1abbbbabababababbbaabb) g1abbbbabababababbbaabba g1abbbbabababababbbaabbb
theorem g1abbbbabababababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaab := cutX (region := r1abbbbabababababbbaab) g1abbbbabababababbbaaba g1abbbbabababababbbaabb
theorem g1abbbbabababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaa := cutY (region := r1abbbbabababababbbaa) g1abbbbabababababbbaaa g1abbbbabababababbbaab
noncomputable def r1abbbbabababababbbab : Panel := {r1abbbbabababababbba with xl := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def hg1abbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbab : SqPack.T5.Geo22.S6f389c3463164d1c.fees.valid (7/32768) (15/65536) r1abbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f389c3463164d1c.valid
theorem cents1abbbbabababababbbab : SqPack.T5.Geo22.S6f389c3463164d1c.fees.pass 15 5 (select hg1abbbbabababababbbab hw) (select vg1abbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbabababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbab hg1abbbbabababababbbab vg1abbbbabababababbbab cents1abbbbabababababbbab
theorem g1abbbbabababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbba := cutX (region := r1abbbbabababababbba) g1abbbbabababababbbaa g1abbbbabababababbbab
noncomputable def r1abbbbabababababbbb : Panel := {r1abbbbabababababbb with yl := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbba : Panel := {r1abbbbabababababbbb with xr := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def r1abbbbabababababbbbaa : Panel := {r1abbbbabababababbbba with yr := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaaa : Panel := {r1abbbbabababababbbbaa with xr := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def hg1abbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaaa : SqPack.T5.Geo22.Sbf5814c903072ba7.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5814c903072ba7.valid
theorem cents1abbbbabababababbbbaaa : SqPack.T5.Geo22.Sbf5814c903072ba7.fees.pass 15 5 (select hg1abbbbabababababbbbaaa hw) (select vg1abbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaaa hg1abbbbabababababbbbaaa vg1abbbbabababababbbbaaa cents1abbbbabababababbbbaaa
noncomputable def r1abbbbabababababbbbaab : Panel := {r1abbbbabababababbbbaa with xl := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def r1abbbbabababababbbbaaba : Panel := {r1abbbbabababababbbbaab with yr := r1abbbbabababababbbbaab.yl.mid r1abbbbabababababbbbaab.yr}
noncomputable def r1abbbbabababababbbbaabaa : Panel := {r1abbbbabababababbbbaaba with xr := r1abbbbabababababbbbaaba.xl.mid r1abbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabaa : SqPack.T5.Geo22.S51721084ffc057cb.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51721084ffc057cb.valid
theorem cents1abbbbabababababbbbaabaa : SqPack.T5.Geo22.S51721084ffc057cb.fees.pass 15 5 (select hg1abbbbabababababbbbaabaa hw) (select vg1abbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabaa hg1abbbbabababababbbbaabaa vg1abbbbabababababbbbaabaa cents1abbbbabababababbbbaabaa
noncomputable def r1abbbbabababababbbbaabab : Panel := {r1abbbbabababababbbbaaba with xl := r1abbbbabababababbbbaaba.xl.mid r1abbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabab : SqPack.T5.Geo22.S9bf15796a68df9d5.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf15796a68df9d5.valid
theorem cents1abbbbabababababbbbaabab : SqPack.T5.Geo22.S9bf15796a68df9d5.fees.pass 15 5 (select hg1abbbbabababababbbbaabab hw) (select vg1abbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabab hg1abbbbabababababbbbaabab vg1abbbbabababababbbbaabab cents1abbbbabababababbbbaabab
theorem g1abbbbabababababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaaba := cutX (region := r1abbbbabababababbbbaaba) g1abbbbabababababbbbaabaa g1abbbbabababababbbbaabab
noncomputable def r1abbbbabababababbbbaabb : Panel := {r1abbbbabababababbbbaab with yl := r1abbbbabababababbbbaab.yl.mid r1abbbbabababababbbbaab.yr}
noncomputable def hg1abbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabb : SqPack.T5.Geo22.S23f45c7fa3201fa7.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f45c7fa3201fa7.valid
theorem cents1abbbbabababababbbbaabb : SqPack.T5.Geo22.S23f45c7fa3201fa7.fees.pass 15 5 (select hg1abbbbabababababbbbaabb hw) (select vg1abbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabb hg1abbbbabababababbbbaabb vg1abbbbabababababbbbaabb cents1abbbbabababababbbbaabb
theorem g1abbbbabababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaab := cutY (region := r1abbbbabababababbbbaab) g1abbbbabababababbbbaaba g1abbbbabababababbbbaabb
theorem g1abbbbabababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaa := cutX (region := r1abbbbabababababbbbaa) g1abbbbabababababbbbaaa g1abbbbabababababbbbaab
noncomputable def r1abbbbabababababbbbab : Panel := {r1abbbbabababababbbba with yl := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaba : Panel := {r1abbbbabababababbbbab with xr := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def hg1abbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaba : SqPack.T5.Geo22.S95c1e4a902baf101.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c1e4a902baf101.valid
theorem cents1abbbbabababababbbbaba : SqPack.T5.Geo22.S95c1e4a902baf101.fees.pass 15 5 (select hg1abbbbabababababbbbaba hw) (select vg1abbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaba hg1abbbbabababababbbbaba vg1abbbbabababababbbbaba cents1abbbbabababababbbbaba
noncomputable def r1abbbbabababababbbbabb : Panel := {r1abbbbabababababbbbab with xl := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def hg1abbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbabb : SqPack.T5.Geo22.S47d6d4cea02ec7ea.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d6d4cea02ec7ea.valid
theorem cents1abbbbabababababbbbabb : SqPack.T5.Geo22.S47d6d4cea02ec7ea.fees.pass 15 5 (select hg1abbbbabababababbbbabb hw) (select vg1abbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbabb hg1abbbbabababababbbbabb vg1abbbbabababababbbbabb cents1abbbbabababababbbbabb
theorem g1abbbbabababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbab := cutX (region := r1abbbbabababababbbbab) g1abbbbabababababbbbaba g1abbbbabababababbbbabb
theorem g1abbbbabababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbba := cutY (region := r1abbbbabababababbbba) g1abbbbabababababbbbaa g1abbbbabababababbbbab
noncomputable def r1abbbbabababababbbbb : Panel := {r1abbbbabababababbbb with xl := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def hg1abbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbb : SqPack.T5.Geo22.S6c405634fbea39b8.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c405634fbea39b8.valid
theorem cents1abbbbabababababbbbb : SqPack.T5.Geo22.S6c405634fbea39b8.fees.pass 15 5 (select hg1abbbbabababababbbbb hw) (select vg1abbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbb hg1abbbbabababababbbbb vg1abbbbabababababbbbb cents1abbbbabababababbbbb
theorem g1abbbbabababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbb := cutX (region := r1abbbbabababababbbb) g1abbbbabababababbbba g1abbbbabababababbbbb
theorem g1abbbbabababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbb := cutY (region := r1abbbbabababababbb) g1abbbbabababababbba g1abbbbabababababbbb
theorem g1abbbbabababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababb := cutX (region := r1abbbbabababababb) g1abbbbabababababba g1abbbbabababababbb
theorem g1abbbbababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababab := cutY (region := r1abbbbababababab) g1abbbbabababababa g1abbbbabababababb
theorem g1abbbbababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababa := cutX (region := r1abbbbababababa) g1abbbbababababaa g1abbbbababababab
#print axioms g1abbbbababababa
end SqPack.T5.Cell22.Cut15N5B0
