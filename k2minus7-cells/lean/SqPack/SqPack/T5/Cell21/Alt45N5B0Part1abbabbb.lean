import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04922
import SqPack.T5.Geo12.P04924
import SqPack.T5.Geo12.P04925
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04927
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P06101
import SqPack.T5.Geo12.P06102
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06846
import SqPack.T5.Geo12.P06847
import SqPack.T5.Geo12.P07552
import SqPack.T5.Geo12.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.pass 45 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6e7aa9accff2e1.valid
theorem cents1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.pass 45 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with yr := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def hg1abbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababa : SqPack.T5.Geo12.Sf0ce24290827d10d.fees.valid (5/32768) (3/16384) r1abbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce24290827d10d.valid
theorem cents1abbabbbaababa : SqPack.T5.Geo12.Sf0ce24290827d10d.fees.pass 45 5 (select hg1abbabbbaababa hw) (select vg1abbabbbaababa vw) = true := by decide +kernel
theorem g1abbabbbaababa : At table 45 5 (5/32768) (3/16384) r1abbabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababa hg1abbabbbaababa vg1abbabbbaababa cents1abbabbbaababa
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with yl := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def r1abbabbbaababba : Panel := {r1abbabbbaababb with xr := r1abbabbbaababb.xl.mid r1abbabbbaababb.xr}
noncomputable def r1abbabbbaababbaa : Panel := {r1abbabbbaababba with yr := r1abbabbbaababba.yl.mid r1abbabbbaababba.yr}
noncomputable def hg1abbabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.valid (5/32768) (3/16384) r1abbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ef79895fd7589.valid
theorem cents1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.pass 45 5 (select hg1abbabbbaababbaa hw) (select vg1abbabbbaababbaa vw) = true := by decide +kernel
theorem g1abbabbbaababbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbaa hg1abbabbbaababbaa vg1abbabbbaababbaa cents1abbabbbaababbaa
noncomputable def r1abbabbbaababbab : Panel := {r1abbabbbaababba with yl := r1abbabbbaababba.yl.mid r1abbabbbaababba.yr}
noncomputable def hg1abbabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbab : SqPack.T5.Geo12.S8749d71c839f73c0.fees.valid (5/32768) (3/16384) r1abbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8749d71c839f73c0.valid
theorem cents1abbabbbaababbab : SqPack.T5.Geo12.S8749d71c839f73c0.fees.pass 45 5 (select hg1abbabbbaababbab hw) (select vg1abbabbbaababbab vw) = true := by decide +kernel
theorem g1abbabbbaababbab : At table 45 5 (5/32768) (3/16384) r1abbabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbab hg1abbabbbaababbab vg1abbabbbaababbab cents1abbabbbaababbab
theorem g1abbabbbaababba : At table 45 5 (5/32768) (3/16384) r1abbabbbaababba := cutY (region := r1abbabbbaababba) g1abbabbbaababbaa g1abbabbbaababbab
noncomputable def r1abbabbbaababbb : Panel := {r1abbabbbaababb with xl := r1abbabbbaababb.xl.mid r1abbabbbaababb.xr}
noncomputable def hg1abbabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbb : SqPack.T5.Geo12.Sec9699bf88759ed1.fees.valid (5/32768) (3/16384) r1abbabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9699bf88759ed1.valid
theorem cents1abbabbbaababbb : SqPack.T5.Geo12.Sec9699bf88759ed1.fees.pass 45 5 (select hg1abbabbbaababbb hw) (select vg1abbabbbaababbb vw) = true := by decide +kernel
theorem g1abbabbbaababbb : At table 45 5 (5/32768) (3/16384) r1abbabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbb hg1abbabbbaababbb vg1abbabbbaababbb cents1abbabbbaababbb
theorem g1abbabbbaababb : At table 45 5 (5/32768) (3/16384) r1abbabbbaababb := cutX (region := r1abbabbbaababb) g1abbabbbaababba g1abbabbbaababbb
theorem g1abbabbbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbaabab := cutY (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabb : SqPack.T5.Geo12.S93e2727fe90b69c5.fees.valid (5/32768) (3/16384) r1abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e2727fe90b69c5.valid
theorem cents1abbabbbaabb : SqPack.T5.Geo12.S93e2727fe90b69c5.fees.pass 45 5 (select hg1abbabbbaabb hw) (select vg1abbabbbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabb hg1abbabbbaabb vg1abbabbbaabb cents1abbabbbaabb
theorem g1abbabbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with yr := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def hg1abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.valid (5/32768) (3/16384) r1abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc20a6baa1278d5.valid
theorem cents1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.pass 45 5 (select hg1abbabbbabaa hw) (select vg1abbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaa hg1abbabbbabaa vg1abbabbbabaa cents1abbabbbabaa
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with yl := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def r1abbabbbababa : Panel := {r1abbabbbabab with xr := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def hg1abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.valid (5/32768) (3/16384) r1abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b43f893d5a9c9d.valid
theorem cents1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.pass 45 5 (select hg1abbabbbababa hw) (select vg1abbabbbababa vw) = true := by decide +kernel
theorem g1abbabbbababa : At table 45 5 (5/32768) (3/16384) r1abbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababa hg1abbabbbababa vg1abbabbbababa cents1abbabbbababa
noncomputable def r1abbabbbababb : Panel := {r1abbabbbabab with xl := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def r1abbabbbababba : Panel := {r1abbabbbababb with yr := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def hg1abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.valid (5/32768) (3/16384) r1abbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6db6ae9abc36d4a.valid
theorem cents1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.pass 45 5 (select hg1abbabbbababba hw) (select vg1abbabbbababba vw) = true := by decide +kernel
theorem g1abbabbbababba : At table 45 5 (5/32768) (3/16384) r1abbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababba hg1abbabbbababba vg1abbabbbababba cents1abbabbbababba
noncomputable def r1abbabbbababbb : Panel := {r1abbabbbababb with yl := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with xr := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.valid (5/32768) (3/16384) r1abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d337ac9e51b83e7.valid
theorem cents1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.pass 45 5 (select hg1abbabbbababbba hw) (select vg1abbabbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbba : At table 45 5 (5/32768) (3/16384) r1abbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbba hg1abbabbbababbba vg1abbabbbababbba cents1abbabbbababbba
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with xl := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbb : SqPack.T5.Geo12.S91f48bbff4a6d79c.fees.valid (5/32768) (3/16384) r1abbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f48bbff4a6d79c.valid
theorem cents1abbabbbababbbb : SqPack.T5.Geo12.S91f48bbff4a6d79c.fees.pass 45 5 (select hg1abbabbbababbbb hw) (select vg1abbabbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbb hg1abbabbbababbbb vg1abbabbbababbbb cents1abbabbbababbbb
theorem g1abbabbbababbb : At table 45 5 (5/32768) (3/16384) r1abbabbbababbb := cutX (region := r1abbabbbababbb) g1abbabbbababbba g1abbabbbababbbb
theorem g1abbabbbababb : At table 45 5 (5/32768) (3/16384) r1abbabbbababb := cutY (region := r1abbabbbababb) g1abbabbbababba g1abbabbbababbb
theorem g1abbabbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbbabab := cutX (region := r1abbabbbabab) g1abbabbbababa g1abbabbbababb
theorem g1abbabbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbaba := cutY (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaa : SqPack.T5.Geo12.S98b8bc1dd9f82f1f.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b8bc1dd9f82f1f.valid
theorem cents1abbabbbabbaaaa : SqPack.T5.Geo12.S98b8bc1dd9f82f1f.fees.pass 45 5 (select hg1abbabbbabbaaaa hw) (select vg1abbabbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaa hg1abbabbbabbaaaa vg1abbabbbabbaaaa cents1abbabbbabbaaaa
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.pass 45 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.pass 45 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.pass 45 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 45 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 45 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.pass 45 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 45 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.valid (5/32768) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9d303753170562.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.pass 45 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.valid (5/32768) (3/16384) r1abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07da40c325ee474.valid
theorem cents1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.pass 45 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.valid (5/32768) (3/16384) r1abbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se192488ef306674e.valid
theorem cents1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.pass 45 5 (select hg1abbabbbbaabba hw) (select vg1abbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabba hg1abbabbbbaabba vg1abbabbbbaabba cents1abbabbbbaabba
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbaa : Panel := {r1abbabbbbaabbba with yr := r1abbabbbbaabbba.yl.mid r1abbabbbbaabbba.yr}
noncomputable def hg1abbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbaa : SqPack.T5.Geo12.S76e6ae197c82e38e.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e6ae197c82e38e.valid
theorem cents1abbabbbbaabbbaa : SqPack.T5.Geo12.S76e6ae197c82e38e.fees.pass 45 5 (select hg1abbabbbbaabbbaa hw) (select vg1abbabbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbaa hg1abbabbbbaabbbaa vg1abbabbbbaabbbaa cents1abbabbbbaabbbaa
noncomputable def r1abbabbbbaabbbab : Panel := {r1abbabbbbaabbba with yl := r1abbabbbbaabbba.yl.mid r1abbabbbbaabbba.yr}
noncomputable def r1abbabbbbaabbbaba : Panel := {r1abbabbbbaabbbab with xr := r1abbabbbbaabbbab.xl.mid r1abbabbbbaabbbab.xr}
noncomputable def hg1abbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbaba : SqPack.T5.Geo12.Sf7d8a885e7e4cc53.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d8a885e7e4cc53.valid
theorem cents1abbabbbbaabbbaba : SqPack.T5.Geo12.Sf7d8a885e7e4cc53.fees.pass 45 5 (select hg1abbabbbbaabbbaba hw) (select vg1abbabbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbaba hg1abbabbbbaabbbaba vg1abbabbbbaabbbaba cents1abbabbbbaabbbaba
noncomputable def r1abbabbbbaabbbabb : Panel := {r1abbabbbbaabbbab with xl := r1abbabbbbaabbbab.xl.mid r1abbabbbbaabbbab.xr}
noncomputable def r1abbabbbbaabbbabba : Panel := {r1abbabbbbaabbbabb with xr := r1abbabbbbaabbbabb.xl.mid r1abbabbbbaabbbabb.xr}
noncomputable def hg1abbabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbabba : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbabba : SqPack.T5.Geo12.Secb7801a84eac9f2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb7801a84eac9f2.valid
theorem cents1abbabbbbaabbbabba : SqPack.T5.Geo12.Secb7801a84eac9f2.fees.pass 45 5 (select hg1abbabbbbaabbbabba hw) (select vg1abbabbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbabba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbabba hg1abbabbbbaabbbabba vg1abbabbbbaabbbabba cents1abbabbbbaabbbabba
noncomputable def r1abbabbbbaabbbabbb : Panel := {r1abbabbbbaabbbabb with xl := r1abbabbbbaabbbabb.xl.mid r1abbabbbbaabbbabb.xr}
noncomputable def hg1abbabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbabbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbabbb : SqPack.T5.Geo12.Sae73200d1f5c9c8d.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae73200d1f5c9c8d.valid
theorem cents1abbabbbbaabbbabbb : SqPack.T5.Geo12.Sae73200d1f5c9c8d.fees.pass 45 5 (select hg1abbabbbbaabbbabbb hw) (select vg1abbabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbabbb hg1abbabbbbaabbbabbb vg1abbabbbbaabbbabbb cents1abbabbbbaabbbabbb
theorem g1abbabbbbaabbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbabb := cutX (region := r1abbabbbbaabbbabb) g1abbabbbbaabbbabba g1abbabbbbaabbbabbb
theorem g1abbabbbbaabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbab := cutX (region := r1abbabbbbaabbbab) g1abbabbbbaabbbaba g1abbabbbbaabbbabb
theorem g1abbabbbbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbba := cutY (region := r1abbabbbbaabbba) g1abbabbbbaabbbaa g1abbabbbbaabbbab
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70e6f7d2f0e5b05.valid
theorem cents1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.pass 45 5 (select hg1abbabbbbaabbbbaa hw) (select vg1abbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaa hg1abbabbbbaabbbbaa vg1abbabbbbaabbbbaa cents1abbabbbbaabbbbaa
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def r1abbabbbbaabbbbaba : Panel := {r1abbabbbbaabbbbab with yr := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def hg1abbabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaba : SqPack.T5.Geo12.S928dbb6fcb288fee.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928dbb6fcb288fee.valid
theorem cents1abbabbbbaabbbbaba : SqPack.T5.Geo12.S928dbb6fcb288fee.fees.pass 45 5 (select hg1abbabbbbaabbbbaba hw) (select vg1abbabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaba hg1abbabbbbaabbbbaba vg1abbabbbbaabbbbaba cents1abbabbbbaabbbbaba
noncomputable def r1abbabbbbaabbbbabb : Panel := {r1abbabbbbaabbbbab with yl := r1abbabbbbaabbbbab.yl.mid r1abbabbbbaabbbbab.yr}
noncomputable def hg1abbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbabb : SqPack.T5.Geo12.S0b68c579a8121d55.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b68c579a8121d55.valid
theorem cents1abbabbbbaabbbbabb : SqPack.T5.Geo12.S0b68c579a8121d55.fees.pass 45 5 (select hg1abbabbbbaabbbbabb hw) (select vg1abbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbabb hg1abbabbbbaabbbbabb vg1abbabbbbaabbbbabb cents1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbbab := cutY (region := r1abbabbbbaabbbbab) g1abbabbbbaabbbbaba g1abbabbbbaabbbbabb
theorem g1abbabbbbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def hg1abbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c819ae084274db2.valid
theorem cents1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.pass 45 5 (select hg1abbabbbbaabbbbb hw) (select vg1abbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbb hg1abbabbbbaabbbbb vg1abbabbbbaabbbbb cents1abbabbbbaabbbbb
theorem g1abbabbbbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbaa := cutY (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with yr := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with xr := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def hg1abbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227707908b15ee78.valid
theorem cents1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.pass 45 5 (select hg1abbabbbbabaaaaa hw) (select vg1abbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaa hg1abbabbbbabaaaaa vg1abbabbbbabaaaaa cents1abbabbbbabaaaaa
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def r1abbabbbbabaaaabaa : Panel := {r1abbabbbbabaaaaba with yr := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def hg1abbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabaa : SqPack.T5.Geo12.S7bda75488b52fa10.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bda75488b52fa10.valid
theorem cents1abbabbbbabaaaabaa : SqPack.T5.Geo12.S7bda75488b52fa10.fees.pass 45 5 (select hg1abbabbbbabaaaabaa hw) (select vg1abbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabaa hg1abbabbbbabaaaabaa vg1abbabbbbabaaaabaa cents1abbabbbbabaaaabaa
noncomputable def r1abbabbbbabaaaabab : Panel := {r1abbabbbbabaaaaba with yl := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def hg1abbabbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabab : SqPack.T5.Geo12.Sa7a04605da980a10.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a04605da980a10.valid
theorem cents1abbabbbbabaaaabab : SqPack.T5.Geo12.Sa7a04605da980a10.fees.pass 45 5 (select hg1abbabbbbabaaaabab hw) (select vg1abbabbbbabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabab hg1abbabbbbabaaaabab vg1abbabbbbabaaaabab cents1abbabbbbabaaaabab
theorem g1abbabbbbabaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaaba := cutY (region := r1abbabbbbabaaaaba) g1abbabbbbabaaaabaa g1abbabbbbabaaaabab
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0cbb28eac2d9ca.valid
theorem cents1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.pass 45 5 (select hg1abbabbbbabaaaabb hw) (select vg1abbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabb hg1abbabbbbabaaaabb vg1abbabbbbabaaaabb cents1abbabbbbabaaaabb
theorem g1abbabbbbabaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaba : Panel := {r1abbabbbbabaaab with yr := r1abbabbbbabaaab.yl.mid r1abbabbbbabaaab.yr}
noncomputable def r1abbabbbbabaaabaa : Panel := {r1abbabbbbabaaaba with yr := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def r1abbabbbbabaaabaaa : Panel := {r1abbabbbbabaaabaa with xr := r1abbabbbbabaaabaa.xl.mid r1abbabbbbabaaabaa.xr}
noncomputable def hg1abbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3791a42cdc10a.valid
theorem cents1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.pass 45 5 (select hg1abbabbbbabaaabaaa hw) (select vg1abbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaaa hg1abbabbbbabaaabaaa vg1abbabbbbabaaabaaa cents1abbabbbbabaaabaaa
noncomputable def r1abbabbbbabaaabaab : Panel := {r1abbabbbbabaaabaa with xl := r1abbabbbbabaaabaa.xl.mid r1abbabbbbabaaabaa.xr}
noncomputable def hg1abbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaab : SqPack.T5.Geo12.Sdb282515aa2a9be6.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb282515aa2a9be6.valid
theorem cents1abbabbbbabaaabaab : SqPack.T5.Geo12.Sdb282515aa2a9be6.fees.pass 45 5 (select hg1abbabbbbabaaabaab hw) (select vg1abbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaab hg1abbabbbbabaaabaab vg1abbabbbbabaaabaab cents1abbabbbbabaaabaab
theorem g1abbabbbbabaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaabaa := cutX (region := r1abbabbbbabaaabaa) g1abbabbbbabaaabaaa g1abbabbbbabaaabaab
noncomputable def r1abbabbbbabaaabab : Panel := {r1abbabbbbabaaaba with yl := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def hg1abbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabab : SqPack.T5.Geo12.S748a9a330dd1cfbe.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748a9a330dd1cfbe.valid
theorem cents1abbabbbbabaaabab : SqPack.T5.Geo12.S748a9a330dd1cfbe.fees.pass 45 5 (select hg1abbabbbbabaaabab hw) (select vg1abbabbbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabab hg1abbabbbbabaaabab vg1abbabbbbabaaabab cents1abbabbbbabaaabab
theorem g1abbabbbbabaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaaba := cutY (region := r1abbabbbbabaaaba) g1abbabbbbabaaabaa g1abbabbbbabaaabab
noncomputable def r1abbabbbbabaaabb : Panel := {r1abbabbbbabaaab with yl := r1abbabbbbabaaab.yl.mid r1abbabbbbabaaab.yr}
noncomputable def hg1abbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabb : SqPack.T5.Geo12.S19821d0597bf4e76.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19821d0597bf4e76.valid
theorem cents1abbabbbbabaaabb : SqPack.T5.Geo12.S19821d0597bf4e76.fees.pass 45 5 (select hg1abbabbbbabaaabb hw) (select vg1abbabbbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabb hg1abbabbbbabaaabb vg1abbabbbbabaaabb cents1abbabbbbabaaabb
theorem g1abbabbbbabaaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaab := cutY (region := r1abbabbbbabaaab) g1abbabbbbabaaaba g1abbabbbbabaaabb
theorem g1abbabbbbabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with xl := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def hg1abbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.valid (5/32768) (3/16384) r1abbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc205197b6b8635b1.valid
theorem cents1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.pass 45 5 (select hg1abbabbbbabaab hw) (select vg1abbabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaab hg1abbabbbbabaab vg1abbabbbbabaab cents1abbabbbbabaab
theorem g1abbabbbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbabaa := cutX (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with xl := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def hg1abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.valid (5/32768) (3/16384) r1abbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eafd4b6cc289d60.valid
theorem cents1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.pass 45 5 (select hg1abbabbbbabab hw) (select vg1abbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabab hg1abbabbbbabab vg1abbabbbbabab cents1abbabbbbabab
theorem g1abbabbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbaba := cutX (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with yl := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.valid (5/32768) (3/16384) r1abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd91859902bef8.valid
theorem cents1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.pass 45 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbab := cutY (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sfe623a41cf4b04c1.fees.valid (5/32768) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe623a41cf4b04c1.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sfe623a41cf4b04c1.fees.pass 45 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabaa : Panel := {r1abbabbbbbaaba with xr := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaa : SqPack.T5.Geo12.S25a2692b11961a45.fees.valid (5/32768) (3/16384) r1abbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a2692b11961a45.valid
theorem cents1abbabbbbbaabaa : SqPack.T5.Geo12.S25a2692b11961a45.fees.pass 45 5 (select hg1abbabbbbbaabaa hw) (select vg1abbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaa hg1abbabbbbbaabaa vg1abbabbbbbaabaa cents1abbabbbbbaabaa
noncomputable def r1abbabbbbbaabab : Panel := {r1abbabbbbbaaba with xl := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def r1abbabbbbbaababa : Panel := {r1abbabbbbbaabab with yr := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def hg1abbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababa : SqPack.T5.Geo12.S6b9055d563780056.fees.valid (5/32768) (3/16384) r1abbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9055d563780056.valid
theorem cents1abbabbbbbaababa : SqPack.T5.Geo12.S6b9055d563780056.fees.pass 45 5 (select hg1abbabbbbbaababa hw) (select vg1abbabbbbbaababa vw) = true := by decide +kernel
theorem g1abbabbbbbaababa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababa hg1abbabbbbbaababa vg1abbabbbbbaababa cents1abbabbbbbaababa
noncomputable def r1abbabbbbbaababb : Panel := {r1abbabbbbbaabab with yl := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def r1abbabbbbbaababba : Panel := {r1abbabbbbbaababb with xr := r1abbabbbbbaababb.xl.mid r1abbabbbbbaababb.xr}
noncomputable def r1abbabbbbbaababbaa : Panel := {r1abbabbbbbaababba with xr := r1abbabbbbbaababba.xl.mid r1abbabbbbbaababba.xr}
noncomputable def hg1abbabbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababbaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababbaa : SqPack.T5.Geo12.S8027429c77d24d64.fees.valid (5/32768) (3/16384) r1abbabbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8027429c77d24d64.valid
theorem cents1abbabbbbbaababbaa : SqPack.T5.Geo12.S8027429c77d24d64.fees.pass 45 5 (select hg1abbabbbbbaababbaa hw) (select vg1abbabbbbbaababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaababbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababbaa hg1abbabbbbbaababbaa vg1abbabbbbbaababbaa cents1abbabbbbbaababbaa
noncomputable def r1abbabbbbbaababbab : Panel := {r1abbabbbbbaababba with xl := r1abbabbbbbaababba.xl.mid r1abbabbbbbaababba.xr}
noncomputable def hg1abbabbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababbab : SqPack.T5.Geo12.S2389121048dbbc21.fees.valid (5/32768) (3/16384) r1abbabbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2389121048dbbc21.valid
theorem cents1abbabbbbbaababbab : SqPack.T5.Geo12.S2389121048dbbc21.fees.pass 45 5 (select hg1abbabbbbbaababbab hw) (select vg1abbabbbbbaababbab vw) = true := by decide +kernel
theorem g1abbabbbbbaababbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababbab hg1abbabbbbbaababbab vg1abbabbbbbaababbab cents1abbabbbbbaababbab
theorem g1abbabbbbbaababba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababba := cutX (region := r1abbabbbbbaababba) g1abbabbbbbaababbaa g1abbabbbbbaababbab
noncomputable def r1abbabbbbbaababbb : Panel := {r1abbabbbbbaababb with xl := r1abbabbbbbaababb.xl.mid r1abbabbbbbaababb.xr}
noncomputable def hg1abbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababbb : SqPack.T5.Geo12.Sb0d7573e63bd61e7.fees.valid (5/32768) (3/16384) r1abbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d7573e63bd61e7.valid
theorem cents1abbabbbbbaababbb : SqPack.T5.Geo12.Sb0d7573e63bd61e7.fees.pass 45 5 (select hg1abbabbbbbaababbb hw) (select vg1abbabbbbbaababbb vw) = true := by decide +kernel
theorem g1abbabbbbbaababbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababbb hg1abbabbbbbaababbb vg1abbabbbbbaababbb cents1abbabbbbbaababbb
theorem g1abbabbbbbaababb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaababb := cutX (region := r1abbabbbbbaababb) g1abbabbbbbaababba g1abbabbbbbaababbb
theorem g1abbabbbbbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaabab := cutY (region := r1abbabbbbbaabab) g1abbabbbbbaababa g1abbabbbbbaababb
theorem g1abbabbbbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaaba := cutX (region := r1abbabbbbbaaba) g1abbabbbbbaabaa g1abbabbbbbaabab
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabb : SqPack.T5.Geo12.Sc4fd6cb9e374f3c8.fees.valid (5/32768) (3/16384) r1abbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fd6cb9e374f3c8.valid
theorem cents1abbabbbbbaabb : SqPack.T5.Geo12.Sc4fd6cb9e374f3c8.fees.pass 45 5 (select hg1abbabbbbbaabb hw) (select vg1abbabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabb hg1abbabbbbbaabb vg1abbabbbbbaabb cents1abbabbbbbaabb
theorem g1abbabbbbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def hg1abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaa : SqPack.T5.Geo12.S40311ccd682946a6.fees.valid (5/32768) (3/16384) r1abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40311ccd682946a6.valid
theorem cents1abbabbbbbabaa : SqPack.T5.Geo12.S40311ccd682946a6.fees.pass 45 5 (select hg1abbabbbbbabaa hw) (select vg1abbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaa hg1abbabbbbbabaa vg1abbabbbbbabaa cents1abbabbbbbabaa
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with xr := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def hg1abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababa : SqPack.T5.Geo12.Sf8008ccf21ed9052.fees.valid (5/32768) (3/16384) r1abbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8008ccf21ed9052.valid
theorem cents1abbabbbbbababa : SqPack.T5.Geo12.Sf8008ccf21ed9052.fees.pass 45 5 (select hg1abbabbbbbababa hw) (select vg1abbabbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbababa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababa hg1abbabbbbbababa vg1abbabbbbbababa cents1abbabbbbbababa
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with xl := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def r1abbabbbbbababba : Panel := {r1abbabbbbbababb with yr := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def hg1abbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababba : SqPack.T5.Geo12.Sb0bf7fd190db4ca5.fees.valid (5/32768) (3/16384) r1abbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bf7fd190db4ca5.valid
theorem cents1abbabbbbbababba : SqPack.T5.Geo12.Sb0bf7fd190db4ca5.fees.pass 45 5 (select hg1abbabbbbbababba hw) (select vg1abbabbbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbababba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababba hg1abbabbbbbababba vg1abbabbbbbababba cents1abbabbbbbababba
noncomputable def r1abbabbbbbababbb : Panel := {r1abbabbbbbababb with yl := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbba : Panel := {r1abbabbbbbababbb with xr := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbba : SqPack.T5.Geo12.Sc367b7614cd1751c.fees.valid (5/32768) (3/16384) r1abbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc367b7614cd1751c.valid
theorem cents1abbabbbbbababbba : SqPack.T5.Geo12.Sc367b7614cd1751c.fees.pass 45 5 (select hg1abbabbbbbababbba hw) (select vg1abbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbba hg1abbabbbbbababbba vg1abbabbbbbababbba cents1abbabbbbbababbba
noncomputable def r1abbabbbbbababbbb : Panel := {r1abbabbbbbababbb with xl := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbb : SqPack.T5.Geo12.S749efa0612ec0980.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749efa0612ec0980.valid
theorem cents1abbabbbbbababbbb : SqPack.T5.Geo12.S749efa0612ec0980.fees.pass 45 5 (select hg1abbabbbbbababbbb hw) (select vg1abbabbbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbb hg1abbabbbbbababbbb vg1abbabbbbbababbbb cents1abbabbbbbababbbb
theorem g1abbabbbbbababbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababbb := cutX (region := r1abbabbbbbababbb) g1abbabbbbbababbba g1abbabbbbbababbbb
theorem g1abbabbbbbababb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbababb := cutY (region := r1abbabbbbbababb) g1abbabbbbbababba g1abbabbbbbababbb
theorem g1abbabbbbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabab := cutX (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabba : Panel := {r1abbabbbbbabb with yr := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def r1abbabbbbbabbaa : Panel := {r1abbabbbbbabba with xr := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def r1abbabbbbbabbaaa : Panel := {r1abbabbbbbabbaa with yr := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaaa : Panel := {r1abbabbbbbabbaaa with xr := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaa : SqPack.T5.Geo12.Sf88ccf0b7b0c8bbe.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88ccf0b7b0c8bbe.valid
theorem cents1abbabbbbbabbaaaa : SqPack.T5.Geo12.Sf88ccf0b7b0c8bbe.fees.pass 45 5 (select hg1abbabbbbbabbaaaa hw) (select vg1abbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaa hg1abbabbbbbabbaaaa vg1abbabbbbbabbaaaa cents1abbabbbbbabbaaaa
noncomputable def r1abbabbbbbabbaaab : Panel := {r1abbabbbbbabbaaa with xl := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaab : SqPack.T5.Geo12.S31fba3b5b2719652.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fba3b5b2719652.valid
theorem cents1abbabbbbbabbaaab : SqPack.T5.Geo12.S31fba3b5b2719652.fees.pass 45 5 (select hg1abbabbbbbabbaaab hw) (select vg1abbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaab hg1abbabbbbbabbaaab vg1abbabbbbbabbaaab cents1abbabbbbbabbaaab
theorem g1abbabbbbbabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbaaa := cutX (region := r1abbabbbbbabbaaa) g1abbabbbbbabbaaaa g1abbabbbbbabbaaab
noncomputable def r1abbabbbbbabbaab : Panel := {r1abbabbbbbabbaa with yl := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def hg1abbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaab : SqPack.T5.Geo12.S13a0d295477d4b79.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a0d295477d4b79.valid
theorem cents1abbabbbbbabbaab : SqPack.T5.Geo12.S13a0d295477d4b79.fees.pass 45 5 (select hg1abbabbbbbabbaab hw) (select vg1abbabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaab hg1abbabbbbbabbaab vg1abbabbbbbabbaab cents1abbabbbbbabbaab
theorem g1abbabbbbbabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbaa := cutY (region := r1abbabbbbbabbaa) g1abbabbbbbabbaaa g1abbabbbbbabbaab
noncomputable def r1abbabbbbbabbab : Panel := {r1abbabbbbbabba with xl := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def hg1abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbab : SqPack.T5.Geo12.S9de9e7f80065381a.fees.valid (5/32768) (3/16384) r1abbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9e7f80065381a.valid
theorem cents1abbabbbbbabbab : SqPack.T5.Geo12.S9de9e7f80065381a.fees.pass 45 5 (select hg1abbabbbbbabbab hw) (select vg1abbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbab hg1abbabbbbbabbab vg1abbabbbbbabbab cents1abbabbbbbabbab
theorem g1abbabbbbbabba : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabba := cutX (region := r1abbabbbbbabba) g1abbabbbbbabbaa g1abbabbbbbabbab
noncomputable def r1abbabbbbbabbb : Panel := {r1abbabbbbbabb with yl := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def hg1abbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbb : SqPack.T5.Geo12.Scc4715aaee4f9722.fees.valid (5/32768) (3/16384) r1abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4715aaee4f9722.valid
theorem cents1abbabbbbbabbb : SqPack.T5.Geo12.Scc4715aaee4f9722.fees.pass 45 5 (select hg1abbabbbbbabbb hw) (select vg1abbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbb hg1abbabbbbbabbb vg1abbabbbbbabbb cents1abbabbbbbabbb
theorem g1abbabbbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbabb := cutY (region := r1abbabbbbbabb) g1abbabbbbbabba g1abbabbbbbabbb
theorem g1abbabbbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 45 5 (5/32768) (3/16384) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.valid (5/32768) (3/16384) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73245cda317c2197.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.pass 45 5 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
#print axioms g1abbabbb
end SqPack.T5.Cell21.Alt45N5B0
