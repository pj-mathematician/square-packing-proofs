import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P07574
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08161
import SqPack.T5.Geo12.P09568
import SqPack.T5.Geo12.P09569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Geo12.S7a740fc670aac8e6.fees.valid 0 (1/131072) r1aaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a740fc670aac8e6.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Geo12.S7a740fc670aac8e6.fees.pass 85 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with xr := r1aaaaababaaaaab.xl.mid r1aaaaababaaaaab.xr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaa : SqPack.T5.Geo12.S7341c9e11910f31a.fees.valid 0 (1/131072) r1aaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7341c9e11910f31a.valid
theorem cents1aaaaababaaaaabaa : SqPack.T5.Geo12.S7341c9e11910f31a.fees.pass 85 5 (select hg1aaaaababaaaaabaa hw) (select vg1aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaa : At table 85 5 0 (1/131072) r1aaaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaa hg1aaaaababaaaaabaa vg1aaaaababaaaaabaa cents1aaaaababaaaaabaa
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaababa : Panel := {r1aaaaababaaaaabab with yr := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababaa : Panel := {r1aaaaababaaaaababa with xr := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def hg1aaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaa : SqPack.T5.Geo12.Sfe529b0d127f1933.fees.valid 0 (1/131072) r1aaaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe529b0d127f1933.valid
theorem cents1aaaaababaaaaababaa : SqPack.T5.Geo12.Sfe529b0d127f1933.fees.pass 85 5 (select hg1aaaaababaaaaababaa hw) (select vg1aaaaababaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaa : At table 85 5 0 (1/131072) r1aaaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaa hg1aaaaababaaaaababaa vg1aaaaababaaaaababaa cents1aaaaababaaaaababaa
noncomputable def r1aaaaababaaaaababab : Panel := {r1aaaaababaaaaababa with xl := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def r1aaaaababaaaaabababa : Panel := {r1aaaaababaaaaababab with xr := r1aaaaababaaaaababab.xl.mid r1aaaaababaaaaababab.xr}
noncomputable def hg1aaaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabababa : SqPack.T5.Geo12.Scbb0ec8592444b05.fees.valid 0 (1/131072) r1aaaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb0ec8592444b05.valid
theorem cents1aaaaababaaaaabababa : SqPack.T5.Geo12.Scbb0ec8592444b05.fees.pass 85 5 (select hg1aaaaababaaaaabababa hw) (select vg1aaaaababaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabababa : At table 85 5 0 (1/131072) r1aaaaababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabababa hg1aaaaababaaaaabababa vg1aaaaababaaaaabababa cents1aaaaababaaaaabababa
noncomputable def r1aaaaababaaaaabababb : Panel := {r1aaaaababaaaaababab with xl := r1aaaaababaaaaababab.xl.mid r1aaaaababaaaaababab.xr}
noncomputable def r1aaaaababaaaaabababba : Panel := {r1aaaaababaaaaabababb with yr := r1aaaaababaaaaabababb.yl.mid r1aaaaababaaaaabababb.yr}
noncomputable def hg1aaaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabababba : SqPack.T5.Geo12.S98b17a4fe531a4a4.fees.valid 0 (1/131072) r1aaaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b17a4fe531a4a4.valid
theorem cents1aaaaababaaaaabababba : SqPack.T5.Geo12.S98b17a4fe531a4a4.fees.pass 85 5 (select hg1aaaaababaaaaabababba hw) (select vg1aaaaababaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabababba : At table 85 5 0 (1/131072) r1aaaaababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabababba hg1aaaaababaaaaabababba vg1aaaaababaaaaabababba cents1aaaaababaaaaabababba
noncomputable def r1aaaaababaaaaabababbb : Panel := {r1aaaaababaaaaabababb with yl := r1aaaaababaaaaabababb.yl.mid r1aaaaababaaaaabababb.yr}
noncomputable def hg1aaaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabababbb : SqPack.T5.Geo12.Sd254e7795aa6bfe2.fees.valid 0 (1/131072) r1aaaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd254e7795aa6bfe2.valid
theorem cents1aaaaababaaaaabababbb : SqPack.T5.Geo12.Sd254e7795aa6bfe2.fees.pass 85 5 (select hg1aaaaababaaaaabababbb hw) (select vg1aaaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabababbb : At table 85 5 0 (1/131072) r1aaaaababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabababbb hg1aaaaababaaaaabababbb vg1aaaaababaaaaabababbb cents1aaaaababaaaaabababbb
theorem g1aaaaababaaaaabababb : At table 85 5 0 (1/131072) r1aaaaababaaaaabababb := cutY (region := r1aaaaababaaaaabababb) g1aaaaababaaaaabababba g1aaaaababaaaaabababbb
theorem g1aaaaababaaaaababab : At table 85 5 0 (1/131072) r1aaaaababaaaaababab := cutX (region := r1aaaaababaaaaababab) g1aaaaababaaaaabababa g1aaaaababaaaaabababb
theorem g1aaaaababaaaaababa : At table 85 5 0 (1/131072) r1aaaaababaaaaababa := cutX (region := r1aaaaababaaaaababa) g1aaaaababaaaaababaa g1aaaaababaaaaababab
noncomputable def r1aaaaababaaaaababb : Panel := {r1aaaaababaaaaabab with yl := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababba : Panel := {r1aaaaababaaaaababb with yr := r1aaaaababaaaaababb.yl.mid r1aaaaababaaaaababb.yr}
noncomputable def r1aaaaababaaaaababbaa : Panel := {r1aaaaababaaaaababba with xr := r1aaaaababaaaaababba.xl.mid r1aaaaababaaaaababba.xr}
noncomputable def hg1aaaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababbaa : SqPack.T5.Geo12.S95bb6ac76310dc43.fees.valid 0 (1/131072) r1aaaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bb6ac76310dc43.valid
theorem cents1aaaaababaaaaababbaa : SqPack.T5.Geo12.S95bb6ac76310dc43.fees.pass 85 5 (select hg1aaaaababaaaaababbaa hw) (select vg1aaaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababbaa : At table 85 5 0 (1/131072) r1aaaaababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababbaa hg1aaaaababaaaaababbaa vg1aaaaababaaaaababbaa cents1aaaaababaaaaababbaa
noncomputable def r1aaaaababaaaaababbab : Panel := {r1aaaaababaaaaababba with xl := r1aaaaababaaaaababba.xl.mid r1aaaaababaaaaababba.xr}
noncomputable def hg1aaaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababbab : SqPack.T5.Geo12.S6bf832ab23ba18bc.fees.valid 0 (1/131072) r1aaaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf832ab23ba18bc.valid
theorem cents1aaaaababaaaaababbab : SqPack.T5.Geo12.S6bf832ab23ba18bc.fees.pass 85 5 (select hg1aaaaababaaaaababbab hw) (select vg1aaaaababaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababbab : At table 85 5 0 (1/131072) r1aaaaababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababbab hg1aaaaababaaaaababbab vg1aaaaababaaaaababbab cents1aaaaababaaaaababbab
theorem g1aaaaababaaaaababba : At table 85 5 0 (1/131072) r1aaaaababaaaaababba := cutX (region := r1aaaaababaaaaababba) g1aaaaababaaaaababbaa g1aaaaababaaaaababbab
noncomputable def r1aaaaababaaaaababbb : Panel := {r1aaaaababaaaaababb with yl := r1aaaaababaaaaababb.yl.mid r1aaaaababaaaaababb.yr}
noncomputable def hg1aaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababbb : SqPack.T5.Geo12.S71b63dbcd156a753.fees.valid 0 (1/131072) r1aaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b63dbcd156a753.valid
theorem cents1aaaaababaaaaababbb : SqPack.T5.Geo12.S71b63dbcd156a753.fees.pass 85 5 (select hg1aaaaababaaaaababbb hw) (select vg1aaaaababaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababbb : At table 85 5 0 (1/131072) r1aaaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababbb hg1aaaaababaaaaababbb vg1aaaaababaaaaababbb cents1aaaaababaaaaababbb
theorem g1aaaaababaaaaababb : At table 85 5 0 (1/131072) r1aaaaababaaaaababb := cutY (region := r1aaaaababaaaaababb) g1aaaaababaaaaababba g1aaaaababaaaaababbb
theorem g1aaaaababaaaaabab : At table 85 5 0 (1/131072) r1aaaaababaaaaabab := cutY (region := r1aaaaababaaaaabab) g1aaaaababaaaaababa g1aaaaababaaaaababb
theorem g1aaaaababaaaaaba : At table 85 5 0 (1/131072) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with xl := r1aaaaababaaaaab.xl.mid r1aaaaababaaaaab.xr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with yr := r1aaaaababaaaaabb.yl.mid r1aaaaababaaaaabb.yr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with xr := r1aaaaababaaaaabba.xl.mid r1aaaaababaaaaabba.xr}
noncomputable def r1aaaaababaaaaabbaaa : Panel := {r1aaaaababaaaaabbaa with xr := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def r1aaaaababaaaaabbaaaa : Panel := {r1aaaaababaaaaabbaaa with xr := r1aaaaababaaaaabbaaa.xl.mid r1aaaaababaaaaabbaaa.xr}
noncomputable def r1aaaaababaaaaabbaaaaa : Panel := {r1aaaaababaaaaabbaaaa with yr := r1aaaaababaaaaabbaaaa.yl.mid r1aaaaababaaaaabbaaaa.yr}
noncomputable def hg1aaaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaaaa : SqPack.T5.Geo12.Sdb4385119232703a.fees.valid 0 (1/131072) r1aaaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4385119232703a.valid
theorem cents1aaaaababaaaaabbaaaaa : SqPack.T5.Geo12.Sdb4385119232703a.fees.pass 85 5 (select hg1aaaaababaaaaabbaaaaa hw) (select vg1aaaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaaaa hg1aaaaababaaaaabbaaaaa vg1aaaaababaaaaabbaaaaa cents1aaaaababaaaaabbaaaaa
noncomputable def r1aaaaababaaaaabbaaaab : Panel := {r1aaaaababaaaaabbaaaa with yl := r1aaaaababaaaaabbaaaa.yl.mid r1aaaaababaaaaabbaaaa.yr}
noncomputable def hg1aaaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaaab : SqPack.T5.Geo12.Sa1634690a0cc816a.fees.valid 0 (1/131072) r1aaaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1634690a0cc816a.valid
theorem cents1aaaaababaaaaabbaaaab : SqPack.T5.Geo12.Sa1634690a0cc816a.fees.pass 85 5 (select hg1aaaaababaaaaabbaaaab hw) (select vg1aaaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaaab : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaaab hg1aaaaababaaaaabbaaaab vg1aaaaababaaaaabbaaaab cents1aaaaababaaaaabbaaaab
theorem g1aaaaababaaaaabbaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaaaa := cutY (region := r1aaaaababaaaaabbaaaa) g1aaaaababaaaaabbaaaaa g1aaaaababaaaaabbaaaab
noncomputable def r1aaaaababaaaaabbaaab : Panel := {r1aaaaababaaaaabbaaa with xl := r1aaaaababaaaaabbaaa.xl.mid r1aaaaababaaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaab : SqPack.T5.Geo12.Sf559977a2a0849a5.fees.valid 0 (1/131072) r1aaaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf559977a2a0849a5.valid
theorem cents1aaaaababaaaaabbaaab : SqPack.T5.Geo12.Sf559977a2a0849a5.fees.pass 85 5 (select hg1aaaaababaaaaabbaaab hw) (select vg1aaaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaab : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaab hg1aaaaababaaaaabbaaab vg1aaaaababaaaaabbaaab cents1aaaaababaaaaabbaaab
theorem g1aaaaababaaaaabbaaa : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaaa := cutX (region := r1aaaaababaaaaabbaaa) g1aaaaababaaaaabbaaaa g1aaaaababaaaaabbaaab
noncomputable def r1aaaaababaaaaabbaab : Panel := {r1aaaaababaaaaabbaa with xl := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaab : SqPack.T5.Geo12.S73fc7ce9b6047884.fees.valid 0 (1/131072) r1aaaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fc7ce9b6047884.valid
theorem cents1aaaaababaaaaabbaab : SqPack.T5.Geo12.S73fc7ce9b6047884.fees.pass 85 5 (select hg1aaaaababaaaaabbaab hw) (select vg1aaaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaab : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaab hg1aaaaababaaaaabbaab vg1aaaaababaaaaabbaab cents1aaaaababaaaaabbaab
theorem g1aaaaababaaaaabbaa : At table 85 5 0 (1/131072) r1aaaaababaaaaabbaa := cutX (region := r1aaaaababaaaaabbaa) g1aaaaababaaaaabbaaa g1aaaaababaaaaabbaab
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with xl := r1aaaaababaaaaabba.xl.mid r1aaaaababaaaaabba.xr}
noncomputable def hg1aaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbab : SqPack.T5.Geo12.S5516ab7637f43bfc.fees.valid 0 (1/131072) r1aaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5516ab7637f43bfc.valid
theorem cents1aaaaababaaaaabbab : SqPack.T5.Geo12.S5516ab7637f43bfc.fees.pass 85 5 (select hg1aaaaababaaaaabbab hw) (select vg1aaaaababaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbab : At table 85 5 0 (1/131072) r1aaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbab hg1aaaaababaaaaabbab vg1aaaaababaaaaabbab cents1aaaaababaaaaabbab
theorem g1aaaaababaaaaabba : At table 85 5 0 (1/131072) r1aaaaababaaaaabba := cutX (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with yl := r1aaaaababaaaaabb.yl.mid r1aaaaababaaaaabb.yr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Geo12.S1263b585224cffbe.fees.valid 0 (1/131072) r1aaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1263b585224cffbe.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Geo12.S1263b585224cffbe.fees.pass 85 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 85 5 0 (1/131072) r1aaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 85 5 0 (1/131072) r1aaaaababaaaaabb := cutY (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 85 5 0 (1/131072) r1aaaaababaaaaab := cutX (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with yr := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Geo12.S9a15ef39b1e00289.fees.valid 0 (1/131072) r1aaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15ef39b1e00289.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Geo12.S9a15ef39b1e00289.fees.pass 85 5 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 85 5 0 (1/131072) r1aaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with yl := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def r1aaaaababaaaababa : Panel := {r1aaaaababaaaabab with xr := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def hg1aaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababa : SqPack.T5.Geo12.S15aeed0962f677dc.fees.valid 0 (1/131072) r1aaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aeed0962f677dc.valid
theorem cents1aaaaababaaaababa : SqPack.T5.Geo12.S15aeed0962f677dc.fees.pass 85 5 (select hg1aaaaababaaaababa hw) (select vg1aaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaababaaaababa : At table 85 5 0 (1/131072) r1aaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababa hg1aaaaababaaaababa vg1aaaaababaaaababa cents1aaaaababaaaababa
noncomputable def r1aaaaababaaaababb : Panel := {r1aaaaababaaaabab with xl := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def r1aaaaababaaaababba : Panel := {r1aaaaababaaaababb with xr := r1aaaaababaaaababb.xl.mid r1aaaaababaaaababb.xr}
noncomputable def hg1aaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababba : SqPack.T5.Geo12.S009fb4ea214c049d.fees.valid 0 (1/131072) r1aaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009fb4ea214c049d.valid
theorem cents1aaaaababaaaababba : SqPack.T5.Geo12.S009fb4ea214c049d.fees.pass 85 5 (select hg1aaaaababaaaababba hw) (select vg1aaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaababaaaababba : At table 85 5 0 (1/131072) r1aaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababba hg1aaaaababaaaababba vg1aaaaababaaaababba cents1aaaaababaaaababba
noncomputable def r1aaaaababaaaababbb : Panel := {r1aaaaababaaaababb with xl := r1aaaaababaaaababb.xl.mid r1aaaaababaaaababb.xr}
noncomputable def r1aaaaababaaaababbba : Panel := {r1aaaaababaaaababbb with xr := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbba : SqPack.T5.Geo12.Se3621bf7de50dc1e.fees.valid 0 (1/131072) r1aaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3621bf7de50dc1e.valid
theorem cents1aaaaababaaaababbba : SqPack.T5.Geo12.Se3621bf7de50dc1e.fees.pass 85 5 (select hg1aaaaababaaaababbba hw) (select vg1aaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbba : At table 85 5 0 (1/131072) r1aaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbba hg1aaaaababaaaababbba vg1aaaaababaaaababbba cents1aaaaababaaaababbba
noncomputable def r1aaaaababaaaababbbb : Panel := {r1aaaaababaaaababbb with xl := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbb : SqPack.T5.Geo12.Sf110042e0345c9d9.fees.valid 0 (1/131072) r1aaaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf110042e0345c9d9.valid
theorem cents1aaaaababaaaababbbb : SqPack.T5.Geo12.Sf110042e0345c9d9.fees.pass 85 5 (select hg1aaaaababaaaababbbb hw) (select vg1aaaaababaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbb : At table 85 5 0 (1/131072) r1aaaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbb hg1aaaaababaaaababbbb vg1aaaaababaaaababbbb cents1aaaaababaaaababbbb
theorem g1aaaaababaaaababbb : At table 85 5 0 (1/131072) r1aaaaababaaaababbb := cutX (region := r1aaaaababaaaababbb) g1aaaaababaaaababbba g1aaaaababaaaababbbb
theorem g1aaaaababaaaababb : At table 85 5 0 (1/131072) r1aaaaababaaaababb := cutX (region := r1aaaaababaaaababb) g1aaaaababaaaababba g1aaaaababaaaababbb
theorem g1aaaaababaaaabab : At table 85 5 0 (1/131072) r1aaaaababaaaabab := cutX (region := r1aaaaababaaaabab) g1aaaaababaaaababa g1aaaaababaaaababb
theorem g1aaaaababaaaaba : At table 85 5 0 (1/131072) r1aaaaababaaaaba := cutY (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with xr := r1aaaaababaaaabbaa.xl.mid r1aaaaababaaaabbaa.xr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaa : SqPack.T5.Geo12.Sc79af84cbd9862d4.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79af84cbd9862d4.valid
theorem cents1aaaaababaaaabbaaaa : SqPack.T5.Geo12.Sc79af84cbd9862d4.fees.pass 85 5 (select hg1aaaaababaaaabbaaaa hw) (select vg1aaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaa hg1aaaaababaaaabbaaaa vg1aaaaababaaaabbaaaa cents1aaaaababaaaabbaaaa
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Geo12.Saf4c69cac1f3b3c2.fees.valid 0 (1/131072) r1aaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4c69cac1f3b3c2.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Geo12.Saf4c69cac1f3b3c2.fees.pass 85 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 85 5 0 (1/131072) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 85 5 0 (1/131072) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with xl := r1aaaaababaaaabbaa.xl.mid r1aaaaababaaaabbaa.xr}
noncomputable def hg1aaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaab : SqPack.T5.Geo12.S356271126a244cc4.fees.valid 0 (1/131072) r1aaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356271126a244cc4.valid
theorem cents1aaaaababaaaabbaab : SqPack.T5.Geo12.S356271126a244cc4.fees.pass 85 5 (select hg1aaaaababaaaabbaab hw) (select vg1aaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaab : At table 85 5 0 (1/131072) r1aaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaab hg1aaaaababaaaabbaab vg1aaaaababaaaabbaab cents1aaaaababaaaabbaab
theorem g1aaaaababaaaabbaa : At table 85 5 0 (1/131072) r1aaaaababaaaabbaa := cutX (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Geo12.S45e3dcae0aacb0e3.fees.valid 0 (1/131072) r1aaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e3dcae0aacb0e3.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Geo12.S45e3dcae0aacb0e3.fees.pass 85 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 85 5 0 (1/131072) r1aaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 85 5 0 (1/131072) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Geo12.S20d7eb0a265e935a.fees.valid 0 (1/131072) r1aaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7eb0a265e935a.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Geo12.S20d7eb0a265e935a.fees.pass 85 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 85 5 0 (1/131072) r1aaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 85 5 0 (1/131072) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 85 5 0 (1/131072) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 85 5 0 (1/131072) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.S8a8680bcd4415534.fees.valid 0 (1/131072) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8680bcd4415534.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.S8a8680bcd4415534.fees.pass 85 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 85 5 0 (1/131072) r1aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 85 5 0 (1/131072) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with xr := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def hg1aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaa : SqPack.T5.Geo12.Scfb91d51d2785897.fees.valid 0 (1/131072) r1aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb91d51d2785897.valid
theorem cents1aaaaababaabaaaa : SqPack.T5.Geo12.Scfb91d51d2785897.fees.pass 85 5 (select hg1aaaaababaabaaaa hw) (select vg1aaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaa : At table 85 5 0 (1/131072) r1aaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaa hg1aaaaababaabaaaa vg1aaaaababaabaaaa cents1aaaaababaabaaaa
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def r1aaaaababaabaaabaa : Panel := {r1aaaaababaabaaaba with yr := r1aaaaababaabaaaba.yl.mid r1aaaaababaabaaaba.yr}
noncomputable def hg1aaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabaa : SqPack.T5.Geo12.S695efc71b4baceac.fees.valid 0 (1/131072) r1aaaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695efc71b4baceac.valid
theorem cents1aaaaababaabaaabaa : SqPack.T5.Geo12.S695efc71b4baceac.fees.pass 85 5 (select hg1aaaaababaabaaabaa hw) (select vg1aaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaabaa : At table 85 5 0 (1/131072) r1aaaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabaa hg1aaaaababaabaaabaa vg1aaaaababaabaaabaa cents1aaaaababaabaaabaa
noncomputable def r1aaaaababaabaaabab : Panel := {r1aaaaababaabaaaba with yl := r1aaaaababaabaaaba.yl.mid r1aaaaababaabaaaba.yr}
noncomputable def hg1aaaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabab : SqPack.T5.Geo12.Sfa973eeb0420d2aa.fees.valid 0 (1/131072) r1aaaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa973eeb0420d2aa.valid
theorem cents1aaaaababaabaaabab : SqPack.T5.Geo12.Sfa973eeb0420d2aa.fees.pass 85 5 (select hg1aaaaababaabaaabab hw) (select vg1aaaaababaabaaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaaabab : At table 85 5 0 (1/131072) r1aaaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabab hg1aaaaababaabaaabab vg1aaaaababaabaaabab cents1aaaaababaabaaabab
theorem g1aaaaababaabaaaba : At table 85 5 0 (1/131072) r1aaaaababaabaaaba := cutY (region := r1aaaaababaabaaaba) g1aaaaababaabaaabaa g1aaaaababaabaaabab
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Geo12.S6e7ef9078a4eb4fb.fees.valid 0 (1/131072) r1aaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7ef9078a4eb4fb.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Geo12.S6e7ef9078a4eb4fb.fees.pass 85 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 85 5 0 (1/131072) r1aaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 85 5 0 (1/131072) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 85 5 0 (1/131072) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaba : Panel := {r1aaaaababaabaab with yr := r1aaaaababaabaab.yl.mid r1aaaaababaabaab.yr}
noncomputable def r1aaaaababaabaabaa : Panel := {r1aaaaababaabaaba with yr := r1aaaaababaabaaba.yl.mid r1aaaaababaabaaba.yr}
noncomputable def r1aaaaababaabaabaaa : Panel := {r1aaaaababaabaabaa with xr := r1aaaaababaabaabaa.xl.mid r1aaaaababaabaabaa.xr}
noncomputable def hg1aaaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaaa : SqPack.T5.Geo12.S018a564f946a9a77.fees.valid 0 (1/131072) r1aaaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018a564f946a9a77.valid
theorem cents1aaaaababaabaabaaa : SqPack.T5.Geo12.S018a564f946a9a77.fees.pass 85 5 (select hg1aaaaababaabaabaaa hw) (select vg1aaaaababaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaabaaa : At table 85 5 0 (1/131072) r1aaaaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaaa hg1aaaaababaabaabaaa vg1aaaaababaabaabaaa cents1aaaaababaabaabaaa
noncomputable def r1aaaaababaabaabaab : Panel := {r1aaaaababaabaabaa with xl := r1aaaaababaabaabaa.xl.mid r1aaaaababaabaabaa.xr}
noncomputable def hg1aaaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaab : SqPack.T5.Geo12.S133aabb6f73affa0.fees.valid 0 (1/131072) r1aaaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133aabb6f73affa0.valid
theorem cents1aaaaababaabaabaab : SqPack.T5.Geo12.S133aabb6f73affa0.fees.pass 85 5 (select hg1aaaaababaabaabaab hw) (select vg1aaaaababaabaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaabaab : At table 85 5 0 (1/131072) r1aaaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaab hg1aaaaababaabaabaab vg1aaaaababaabaabaab cents1aaaaababaabaabaab
theorem g1aaaaababaabaabaa : At table 85 5 0 (1/131072) r1aaaaababaabaabaa := cutX (region := r1aaaaababaabaabaa) g1aaaaababaabaabaaa g1aaaaababaabaabaab
noncomputable def r1aaaaababaabaabab : Panel := {r1aaaaababaabaaba with yl := r1aaaaababaabaaba.yl.mid r1aaaaababaabaaba.yr}
noncomputable def hg1aaaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabab : SqPack.T5.Geo12.S9c62fae2be590beb.fees.valid 0 (1/131072) r1aaaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c62fae2be590beb.valid
theorem cents1aaaaababaabaabab : SqPack.T5.Geo12.S9c62fae2be590beb.fees.pass 85 5 (select hg1aaaaababaabaabab hw) (select vg1aaaaababaabaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaabab : At table 85 5 0 (1/131072) r1aaaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabab hg1aaaaababaabaabab vg1aaaaababaabaabab cents1aaaaababaabaabab
theorem g1aaaaababaabaaba : At table 85 5 0 (1/131072) r1aaaaababaabaaba := cutY (region := r1aaaaababaabaaba) g1aaaaababaabaabaa g1aaaaababaabaabab
noncomputable def r1aaaaababaabaabb : Panel := {r1aaaaababaabaab with yl := r1aaaaababaabaab.yl.mid r1aaaaababaabaab.yr}
noncomputable def hg1aaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabb : SqPack.T5.Geo12.Sb15ae41384e13977.fees.valid 0 (1/131072) r1aaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15ae41384e13977.valid
theorem cents1aaaaababaabaabb : SqPack.T5.Geo12.Sb15ae41384e13977.fees.pass 85 5 (select hg1aaaaababaabaabb hw) (select vg1aaaaababaabaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaabb : At table 85 5 0 (1/131072) r1aaaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabb hg1aaaaababaabaabb vg1aaaaababaabaabb cents1aaaaababaabaabb
theorem g1aaaaababaabaab : At table 85 5 0 (1/131072) r1aaaaababaabaab := cutY (region := r1aaaaababaabaab) g1aaaaababaabaaba g1aaaaababaabaabb
theorem g1aaaaababaabaa : At table 85 5 0 (1/131072) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with xl := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def hg1aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabab : SqPack.T5.Geo12.S190f99637ff846b4.fees.valid 0 (1/131072) r1aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190f99637ff846b4.valid
theorem cents1aaaaababaabab : SqPack.T5.Geo12.S190f99637ff846b4.fees.pass 85 5 (select hg1aaaaababaabab hw) (select vg1aaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaababaabab : At table 85 5 0 (1/131072) r1aaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabab hg1aaaaababaabab vg1aaaaababaabab cents1aaaaababaabab
theorem g1aaaaababaaba : At table 85 5 0 (1/131072) r1aaaaababaaba := cutX (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Geo12.S394d6a5ed4ae24c6.fees.valid 0 (1/131072) r1aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394d6a5ed4ae24c6.valid
theorem cents1aaaaababaabb : SqPack.T5.Geo12.S394d6a5ed4ae24c6.fees.pass 85 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 85 5 0 (1/131072) r1aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 85 5 0 (1/131072) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 85 5 0 (1/131072) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell20.Alt85N5B0
