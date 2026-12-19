import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04923
import SqPack.T5.Geo12.P04924
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04927
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P06101
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06846
import SqPack.T5.Geo12.P06847
import SqPack.T5.Geo12.P07552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.pass 65 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6e7aa9accff2e1.valid
theorem cents1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.pass 65 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with yr := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def hg1abbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababa : SqPack.T5.Geo12.Sf0ce24290827d10d.fees.valid (5/32768) (3/16384) r1abbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce24290827d10d.valid
theorem cents1abbabbbaababa : SqPack.T5.Geo12.Sf0ce24290827d10d.fees.pass 65 5 (select hg1abbabbbaababa hw) (select vg1abbabbbaababa vw) = true := by decide +kernel
theorem g1abbabbbaababa : At table 65 5 (5/32768) (3/16384) r1abbabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababa hg1abbabbbaababa vg1abbabbbaababa cents1abbabbbaababa
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with yl := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def r1abbabbbaababba : Panel := {r1abbabbbaababb with yr := r1abbabbbaababb.yl.mid r1abbabbbaababb.yr}
noncomputable def r1abbabbbaababbaa : Panel := {r1abbabbbaababba with xr := r1abbabbbaababba.xl.mid r1abbabbbaababba.xr}
noncomputable def hg1abbabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.valid (5/32768) (3/16384) r1abbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ef79895fd7589.valid
theorem cents1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.pass 65 5 (select hg1abbabbbaababbaa hw) (select vg1abbabbbaababbaa vw) = true := by decide +kernel
theorem g1abbabbbaababbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbaa hg1abbabbbaababbaa vg1abbabbbaababbaa cents1abbabbbaababbaa
noncomputable def r1abbabbbaababbab : Panel := {r1abbabbbaababba with xl := r1abbabbbaababba.xl.mid r1abbabbbaababba.xr}
noncomputable def hg1abbabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbab : SqPack.T5.Geo12.S1eabccbc737cf054.fees.valid (5/32768) (3/16384) r1abbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eabccbc737cf054.valid
theorem cents1abbabbbaababbab : SqPack.T5.Geo12.S1eabccbc737cf054.fees.pass 65 5 (select hg1abbabbbaababbab hw) (select vg1abbabbbaababbab vw) = true := by decide +kernel
theorem g1abbabbbaababbab : At table 65 5 (5/32768) (3/16384) r1abbabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbab hg1abbabbbaababbab vg1abbabbbaababbab cents1abbabbbaababbab
theorem g1abbabbbaababba : At table 65 5 (5/32768) (3/16384) r1abbabbbaababba := cutX (region := r1abbabbbaababba) g1abbabbbaababbaa g1abbabbbaababbab
noncomputable def r1abbabbbaababbb : Panel := {r1abbabbbaababb with yl := r1abbabbbaababb.yl.mid r1abbabbbaababb.yr}
noncomputable def hg1abbabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbb : SqPack.T5.Geo12.S934afb89a4b7af0b.fees.valid (5/32768) (3/16384) r1abbabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934afb89a4b7af0b.valid
theorem cents1abbabbbaababbb : SqPack.T5.Geo12.S934afb89a4b7af0b.fees.pass 65 5 (select hg1abbabbbaababbb hw) (select vg1abbabbbaababbb vw) = true := by decide +kernel
theorem g1abbabbbaababbb : At table 65 5 (5/32768) (3/16384) r1abbabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbb hg1abbabbbaababbb vg1abbabbbaababbb cents1abbabbbaababbb
theorem g1abbabbbaababb : At table 65 5 (5/32768) (3/16384) r1abbabbbaababb := cutY (region := r1abbabbbaababb) g1abbabbbaababba g1abbabbbaababbb
theorem g1abbabbbaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbaabab := cutY (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabb : SqPack.T5.Geo12.S93e2727fe90b69c5.fees.valid (5/32768) (3/16384) r1abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e2727fe90b69c5.valid
theorem cents1abbabbbaabb : SqPack.T5.Geo12.S93e2727fe90b69c5.fees.pass 65 5 (select hg1abbabbbaabb hw) (select vg1abbabbbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabb hg1abbabbbaabb vg1abbabbbaabb cents1abbabbbaabb
theorem g1abbabbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with yr := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def hg1abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.valid (5/32768) (3/16384) r1abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc20a6baa1278d5.valid
theorem cents1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.pass 65 5 (select hg1abbabbbabaa hw) (select vg1abbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaa hg1abbabbbabaa vg1abbabbbabaa cents1abbabbbabaa
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with yl := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def r1abbabbbababa : Panel := {r1abbabbbabab with xr := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def hg1abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.valid (5/32768) (3/16384) r1abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b43f893d5a9c9d.valid
theorem cents1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.pass 65 5 (select hg1abbabbbababa hw) (select vg1abbabbbababa vw) = true := by decide +kernel
theorem g1abbabbbababa : At table 65 5 (5/32768) (3/16384) r1abbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababa hg1abbabbbababa vg1abbabbbababa cents1abbabbbababa
noncomputable def r1abbabbbababb : Panel := {r1abbabbbabab with xl := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def r1abbabbbababba : Panel := {r1abbabbbababb with yr := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def hg1abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.valid (5/32768) (3/16384) r1abbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6db6ae9abc36d4a.valid
theorem cents1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.pass 65 5 (select hg1abbabbbababba hw) (select vg1abbabbbababba vw) = true := by decide +kernel
theorem g1abbabbbababba : At table 65 5 (5/32768) (3/16384) r1abbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababba hg1abbabbbababba vg1abbabbbababba cents1abbabbbababba
noncomputable def r1abbabbbababbb : Panel := {r1abbabbbababb with yl := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with xr := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.valid (5/32768) (3/16384) r1abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d337ac9e51b83e7.valid
theorem cents1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.pass 65 5 (select hg1abbabbbababbba hw) (select vg1abbabbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbba : At table 65 5 (5/32768) (3/16384) r1abbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbba hg1abbabbbababbba vg1abbabbbababbba cents1abbabbbababbba
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with xl := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbb : SqPack.T5.Geo12.S91f48bbff4a6d79c.fees.valid (5/32768) (3/16384) r1abbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f48bbff4a6d79c.valid
theorem cents1abbabbbababbbb : SqPack.T5.Geo12.S91f48bbff4a6d79c.fees.pass 65 5 (select hg1abbabbbababbbb hw) (select vg1abbabbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbb hg1abbabbbababbbb vg1abbabbbababbbb cents1abbabbbababbbb
theorem g1abbabbbababbb : At table 65 5 (5/32768) (3/16384) r1abbabbbababbb := cutX (region := r1abbabbbababbb) g1abbabbbababbba g1abbabbbababbbb
theorem g1abbabbbababb : At table 65 5 (5/32768) (3/16384) r1abbabbbababb := cutY (region := r1abbabbbababb) g1abbabbbababba g1abbabbbababbb
theorem g1abbabbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbbabab := cutX (region := r1abbabbbabab) g1abbabbbababa g1abbabbbababb
theorem g1abbabbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbaba := cutY (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaa : SqPack.T5.Geo12.S98b8bc1dd9f82f1f.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b8bc1dd9f82f1f.valid
theorem cents1abbabbbabbaaaa : SqPack.T5.Geo12.S98b8bc1dd9f82f1f.fees.pass 65 5 (select hg1abbabbbabbaaaa hw) (select vg1abbabbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaa hg1abbabbbabbaaaa vg1abbabbbabbaaaa cents1abbabbbabbaaaa
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.pass 65 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.pass 65 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.pass 65 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 65 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 65 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.pass 65 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 65 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.valid (5/32768) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9d303753170562.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo12.S6e9d303753170562.fees.pass 65 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.valid (5/32768) (3/16384) r1abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07da40c325ee474.valid
theorem cents1abbabbbbaaba : SqPack.T5.Geo12.Se07da40c325ee474.fees.pass 65 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.valid (5/32768) (3/16384) r1abbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se192488ef306674e.valid
theorem cents1abbabbbbaabba : SqPack.T5.Geo12.Se192488ef306674e.fees.pass 65 5 (select hg1abbabbbbaabba hw) (select vg1abbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabba hg1abbabbbbaabba vg1abbabbbbaabba cents1abbabbbbaabba
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbba : SqPack.T5.Geo12.S60521e95bec38822.fees.valid (5/32768) (3/16384) r1abbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60521e95bec38822.valid
theorem cents1abbabbbbaabbba : SqPack.T5.Geo12.S60521e95bec38822.fees.pass 65 5 (select hg1abbabbbbaabbba hw) (select vg1abbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbba hg1abbabbbbaabbba vg1abbabbbbaabbba cents1abbabbbbaabbba
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70e6f7d2f0e5b05.valid
theorem cents1abbabbbbaabbbbaa : SqPack.T5.Geo12.Se70e6f7d2f0e5b05.fees.pass 65 5 (select hg1abbabbbbaabbbbaa hw) (select vg1abbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaa hg1abbabbbbaabbbbaa vg1abbabbbbaabbbbaa cents1abbabbbbaabbbbaa
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbab : SqPack.T5.Geo12.Se1a325aa71891397.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a325aa71891397.valid
theorem cents1abbabbbbaabbbbab : SqPack.T5.Geo12.Se1a325aa71891397.fees.pass 65 5 (select hg1abbabbbbaabbbbab hw) (select vg1abbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbab hg1abbabbbbaabbbbab vg1abbabbbbaabbbbab cents1abbabbbbaabbbbab
theorem g1abbabbbbaabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def hg1abbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c819ae084274db2.valid
theorem cents1abbabbbbaabbbbb : SqPack.T5.Geo12.S3c819ae084274db2.fees.pass 65 5 (select hg1abbabbbbaabbbbb hw) (select vg1abbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbb hg1abbabbbbaabbbbb vg1abbabbbbaabbbbb cents1abbabbbbaabbbbb
theorem g1abbabbbbaabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbaa := cutY (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with yr := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with xr := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def hg1abbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227707908b15ee78.valid
theorem cents1abbabbbbabaaaaa : SqPack.T5.Geo12.S227707908b15ee78.fees.pass 65 5 (select hg1abbabbbbabaaaaa hw) (select vg1abbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaa hg1abbabbbbabaaaaa vg1abbabbbbabaaaaa cents1abbabbbbabaaaaa
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaba : SqPack.T5.Geo12.S371e8879d1b2401c.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371e8879d1b2401c.valid
theorem cents1abbabbbbabaaaaba : SqPack.T5.Geo12.S371e8879d1b2401c.fees.pass 65 5 (select hg1abbabbbbabaaaaba hw) (select vg1abbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaba hg1abbabbbbabaaaaba vg1abbabbbbabaaaaba cents1abbabbbbabaaaaba
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0cbb28eac2d9ca.valid
theorem cents1abbabbbbabaaaabb : SqPack.T5.Geo12.Scb0cbb28eac2d9ca.fees.pass 65 5 (select hg1abbabbbbabaaaabb hw) (select vg1abbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabb hg1abbabbbbabaaaabb vg1abbabbbbabaaaabb cents1abbabbbbabaaaabb
theorem g1abbabbbbabaaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaba : Panel := {r1abbabbbbabaaab with yr := r1abbabbbbabaaab.yl.mid r1abbabbbbabaaab.yr}
noncomputable def r1abbabbbbabaaabaa : Panel := {r1abbabbbbabaaaba with yr := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def r1abbabbbbabaaabaaa : Panel := {r1abbabbbbabaaabaa with xr := r1abbabbbbabaaabaa.xl.mid r1abbabbbbabaaabaa.xr}
noncomputable def hg1abbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3791a42cdc10a.valid
theorem cents1abbabbbbabaaabaaa : SqPack.T5.Geo12.S86b3791a42cdc10a.fees.pass 65 5 (select hg1abbabbbbabaaabaaa hw) (select vg1abbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaaa hg1abbabbbbabaaabaaa vg1abbabbbbabaaabaaa cents1abbabbbbabaaabaaa
noncomputable def r1abbabbbbabaaabaab : Panel := {r1abbabbbbabaaabaa with xl := r1abbabbbbabaaabaa.xl.mid r1abbabbbbabaaabaa.xr}
noncomputable def hg1abbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabaab : SqPack.T5.Geo12.Sdb282515aa2a9be6.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb282515aa2a9be6.valid
theorem cents1abbabbbbabaaabaab : SqPack.T5.Geo12.Sdb282515aa2a9be6.fees.pass 65 5 (select hg1abbabbbbabaaabaab hw) (select vg1abbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabaab hg1abbabbbbabaaabaab vg1abbabbbbabaaabaab cents1abbabbbbabaaabaab
theorem g1abbabbbbabaaabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaabaa := cutX (region := r1abbabbbbabaaabaa) g1abbabbbbabaaabaaa g1abbabbbbabaaabaab
noncomputable def r1abbabbbbabaaabab : Panel := {r1abbabbbbabaaaba with yl := r1abbabbbbabaaaba.yl.mid r1abbabbbbabaaaba.yr}
noncomputable def hg1abbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabab : SqPack.T5.Geo12.S748a9a330dd1cfbe.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748a9a330dd1cfbe.valid
theorem cents1abbabbbbabaaabab : SqPack.T5.Geo12.S748a9a330dd1cfbe.fees.pass 65 5 (select hg1abbabbbbabaaabab hw) (select vg1abbabbbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabab hg1abbabbbbabaaabab vg1abbabbbbabaaabab cents1abbabbbbabaaabab
theorem g1abbabbbbabaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaaba := cutY (region := r1abbabbbbabaaaba) g1abbabbbbabaaabaa g1abbabbbbabaaabab
noncomputable def r1abbabbbbabaaabb : Panel := {r1abbabbbbabaaab with yl := r1abbabbbbabaaab.yl.mid r1abbabbbbabaaab.yr}
noncomputable def hg1abbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaabb : SqPack.T5.Geo12.S19821d0597bf4e76.fees.valid (5/32768) (3/16384) r1abbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19821d0597bf4e76.valid
theorem cents1abbabbbbabaaabb : SqPack.T5.Geo12.S19821d0597bf4e76.fees.pass 65 5 (select hg1abbabbbbabaaabb hw) (select vg1abbabbbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaabb hg1abbabbbbabaaabb vg1abbabbbbabaaabb cents1abbabbbbabaaabb
theorem g1abbabbbbabaaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaab := cutY (region := r1abbabbbbabaaab) g1abbabbbbabaaaba g1abbabbbbabaaabb
theorem g1abbabbbbabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with xl := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def hg1abbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.valid (5/32768) (3/16384) r1abbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc205197b6b8635b1.valid
theorem cents1abbabbbbabaab : SqPack.T5.Geo12.Sc205197b6b8635b1.fees.pass 65 5 (select hg1abbabbbbabaab hw) (select vg1abbabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaab hg1abbabbbbabaab vg1abbabbbbabaab cents1abbabbbbabaab
theorem g1abbabbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbabaa := cutX (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with xl := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def hg1abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.valid (5/32768) (3/16384) r1abbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eafd4b6cc289d60.valid
theorem cents1abbabbbbabab : SqPack.T5.Geo12.S5eafd4b6cc289d60.fees.pass 65 5 (select hg1abbabbbbabab hw) (select vg1abbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabab hg1abbabbbbabab vg1abbabbbbabab cents1abbabbbbabab
theorem g1abbabbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbaba := cutX (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with yl := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.valid (5/32768) (3/16384) r1abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd91859902bef8.valid
theorem cents1abbabbbbabb : SqPack.T5.Geo12.S21bd91859902bef8.fees.pass 65 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbab := cutY (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with xr := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sc2a9940ffa88bac2.fees.valid (5/32768) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a9940ffa88bac2.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sc2a9940ffa88bac2.fees.pass 65 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaba : SqPack.T5.Geo12.Se6f1db66074258c3.fees.valid (5/32768) (3/16384) r1abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f1db66074258c3.valid
theorem cents1abbabbbbbaaba : SqPack.T5.Geo12.Se6f1db66074258c3.fees.pass 65 5 (select hg1abbabbbbbaaba hw) (select vg1abbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaba hg1abbabbbbbaaba vg1abbabbbbbaaba cents1abbabbbbbaaba
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with yr := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def hg1abbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabba : SqPack.T5.Geo12.S2c3dc91de875b484.fees.valid (5/32768) (3/16384) r1abbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3dc91de875b484.valid
theorem cents1abbabbbbbaabba : SqPack.T5.Geo12.S2c3dc91de875b484.fees.pass 65 5 (select hg1abbabbbbbaabba hw) (select vg1abbabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabba hg1abbabbbbbaabba vg1abbabbbbbaabba cents1abbabbbbbaabba
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with yl := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbba : Panel := {r1abbabbbbbaabbb with xr := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbba : SqPack.T5.Geo12.S0651e1f4be7e1593.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0651e1f4be7e1593.valid
theorem cents1abbabbbbbaabbba : SqPack.T5.Geo12.S0651e1f4be7e1593.fees.pass 65 5 (select hg1abbabbbbbaabbba hw) (select vg1abbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbba hg1abbabbbbbaabbba vg1abbabbbbbaabbba cents1abbabbbbbaabbba
noncomputable def r1abbabbbbbaabbbb : Panel := {r1abbabbbbbaabbb with xl := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def r1abbabbbbbaabbbba : Panel := {r1abbabbbbbaabbbb with yr := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def hg1abbabbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbba : SqPack.T5.Geo12.S81037b1d11371b8e.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81037b1d11371b8e.valid
theorem cents1abbabbbbbaabbbba : SqPack.T5.Geo12.S81037b1d11371b8e.fees.pass 65 5 (select hg1abbabbbbbaabbbba hw) (select vg1abbabbbbbaabbbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbba hg1abbabbbbbaabbbba vg1abbabbbbbaabbbba cents1abbabbbbbaabbbba
noncomputable def r1abbabbbbbaabbbbb : Panel := {r1abbabbbbbaabbbb with yl := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def hg1abbabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbb : SqPack.T5.Geo12.Sc0bdbb2bcc475be7.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bdbb2bcc475be7.valid
theorem cents1abbabbbbbaabbbbb : SqPack.T5.Geo12.Sc0bdbb2bcc475be7.fees.pass 65 5 (select hg1abbabbbbbaabbbbb hw) (select vg1abbabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbb hg1abbabbbbbaabbbbb vg1abbabbbbbaabbbbb cents1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbbb := cutY (region := r1abbabbbbbaabbbb) g1abbabbbbbaabbbba g1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabbb := cutX (region := r1abbabbbbbaabbb) g1abbabbbbbaabbba g1abbabbbbbaabbbb
theorem g1abbabbbbbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaabb := cutY (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with xl := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbabaaa : Panel := {r1abbabbbbbabaa with yr := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def hg1abbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaa : SqPack.T5.Geo12.S6cab6647b7ed4fbf.fees.valid (5/32768) (3/16384) r1abbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cab6647b7ed4fbf.valid
theorem cents1abbabbbbbabaaa : SqPack.T5.Geo12.S6cab6647b7ed4fbf.fees.pass 65 5 (select hg1abbabbbbbabaaa hw) (select vg1abbabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaa hg1abbabbbbbabaaa vg1abbabbbbbabaaa cents1abbabbbbbabaaa
noncomputable def r1abbabbbbbabaab : Panel := {r1abbabbbbbabaa with yl := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaba : Panel := {r1abbabbbbbabaab with xr := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaba : SqPack.T5.Geo12.S16b05421474e1bba.fees.valid (5/32768) (3/16384) r1abbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b05421474e1bba.valid
theorem cents1abbabbbbbabaaba : SqPack.T5.Geo12.S16b05421474e1bba.fees.pass 65 5 (select hg1abbabbbbbabaaba hw) (select vg1abbabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaba hg1abbabbbbbabaaba vg1abbabbbbbabaaba cents1abbabbbbbabaaba
noncomputable def r1abbabbbbbabaabb : Panel := {r1abbabbbbbabaab with xl := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabb : SqPack.T5.Geo12.Sc45c0dd364d4679e.fees.valid (5/32768) (3/16384) r1abbabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45c0dd364d4679e.valid
theorem cents1abbabbbbbabaabb : SqPack.T5.Geo12.Sc45c0dd364d4679e.fees.pass 65 5 (select hg1abbabbbbbabaabb hw) (select vg1abbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabb hg1abbabbbbbabaabb vg1abbabbbbbabaabb cents1abbabbbbbabaabb
theorem g1abbabbbbbabaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaab := cutX (region := r1abbabbbbbabaab) g1abbabbbbbabaaba g1abbabbbbbabaabb
theorem g1abbabbbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabaa := cutY (region := r1abbabbbbbabaa) g1abbabbbbbabaaa g1abbabbbbbabaab
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with yr := r1abbabbbbbabab.yl.mid r1abbabbbbbabab.yr}
noncomputable def r1abbabbbbbababaa : Panel := {r1abbabbbbbababa with xr := r1abbabbbbbababa.xl.mid r1abbabbbbbababa.xr}
noncomputable def r1abbabbbbbababaaa : Panel := {r1abbabbbbbababaa with xr := r1abbabbbbbababaa.xl.mid r1abbabbbbbababaa.xr}
noncomputable def hg1abbabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababaaa : SqPack.T5.Geo12.S8124e235bd2fe3c6.fees.valid (5/32768) (3/16384) r1abbabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8124e235bd2fe3c6.valid
theorem cents1abbabbbbbababaaa : SqPack.T5.Geo12.S8124e235bd2fe3c6.fees.pass 65 5 (select hg1abbabbbbbababaaa hw) (select vg1abbabbbbbababaaa vw) = true := by decide +kernel
theorem g1abbabbbbbababaaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababaaa hg1abbabbbbbababaaa vg1abbabbbbbababaaa cents1abbabbbbbababaaa
noncomputable def r1abbabbbbbababaab : Panel := {r1abbabbbbbababaa with xl := r1abbabbbbbababaa.xl.mid r1abbabbbbbababaa.xr}
noncomputable def hg1abbabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababaab : SqPack.T5.Geo12.Sb6cf8f2b2361854f.fees.valid (5/32768) (3/16384) r1abbabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cf8f2b2361854f.valid
theorem cents1abbabbbbbababaab : SqPack.T5.Geo12.Sb6cf8f2b2361854f.fees.pass 65 5 (select hg1abbabbbbbababaab hw) (select vg1abbabbbbbababaab vw) = true := by decide +kernel
theorem g1abbabbbbbababaab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababaab hg1abbabbbbbababaab vg1abbabbbbbababaab cents1abbabbbbbababaab
theorem g1abbabbbbbababaa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababaa := cutX (region := r1abbabbbbbababaa) g1abbabbbbbababaaa g1abbabbbbbababaab
noncomputable def r1abbabbbbbababab : Panel := {r1abbabbbbbababa with xl := r1abbabbbbbababa.xl.mid r1abbabbbbbababa.xr}
noncomputable def hg1abbabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababab : SqPack.T5.Geo12.Se30165ca16f69f12.fees.valid (5/32768) (3/16384) r1abbabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30165ca16f69f12.valid
theorem cents1abbabbbbbababab : SqPack.T5.Geo12.Se30165ca16f69f12.fees.pass 65 5 (select hg1abbabbbbbababab hw) (select vg1abbabbbbbababab vw) = true := by decide +kernel
theorem g1abbabbbbbababab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababab hg1abbabbbbbababab vg1abbabbbbbababab cents1abbabbbbbababab
theorem g1abbabbbbbababa : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababa := cutX (region := r1abbabbbbbababa) g1abbabbbbbababaa g1abbabbbbbababab
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with yl := r1abbabbbbbabab.yl.mid r1abbabbbbbabab.yr}
noncomputable def hg1abbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababb : SqPack.T5.Geo12.S2ff95f30142bea9d.fees.valid (5/32768) (3/16384) r1abbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff95f30142bea9d.valid
theorem cents1abbabbbbbababb : SqPack.T5.Geo12.S2ff95f30142bea9d.fees.pass 65 5 (select hg1abbabbbbbababb hw) (select vg1abbabbbbbababb vw) = true := by decide +kernel
theorem g1abbabbbbbababb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababb hg1abbabbbbbababb vg1abbabbbbbababb cents1abbabbbbbababb
theorem g1abbabbbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabab := cutY (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo12.S3e944a2ea4ac9e5c.fees.valid (5/32768) (3/16384) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e944a2ea4ac9e5c.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo12.S3e944a2ea4ac9e5c.fees.pass 65 5 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 65 5 (5/32768) (3/16384) r1abbabbbbba := cutX (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.valid (5/32768) (3/16384) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73245cda317c2197.valid
theorem cents1abbabbbbbb : SqPack.T5.Geo12.S73245cda317c2197.fees.pass 65 5 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
#print axioms g1abbabbb
end SqPack.T5.Cell20.Alt65N5B0
