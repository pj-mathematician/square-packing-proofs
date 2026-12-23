import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo22.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Geo22.S3049fd9f663505b4.fees.pass 15 6 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 15 6 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo22.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Geo22.S44ac3eb59aae903e.fees.pass 15 6 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 15 6 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababaaaa : SqPack.T5.Geo22.S0733ff9dcadb1177.fees.valid (1/2048) (1/1024) r1babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0733ff9dcadb1177.valid
theorem cents1babaababaaaa : SqPack.T5.Geo22.S0733ff9dcadb1177.fees.pass 15 6 (select hg1babaababaaaa hw) (select vg1babaababaaaa vw) = true := by decide +kernel
theorem g1babaababaaaa : At table 15 6 (1/2048) (1/1024) r1babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaa hg1babaababaaaa vg1babaababaaaa cents1babaababaaaa
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Geo22.S2a7b33e110cc93c2.fees.valid (1/2048) (1/1024) r1babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7b33e110cc93c2.valid
theorem cents1babaababaaab : SqPack.T5.Geo22.S2a7b33e110cc93c2.fees.pass 15 6 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 15 6 (1/2048) (1/1024) r1babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 15 6 (1/2048) (1/1024) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def hg1babaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaababaab : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababaab : SqPack.T5.Geo22.S0d5320288512b628.fees.valid (1/2048) (1/1024) r1babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5320288512b628.valid
theorem cents1babaababaab : SqPack.T5.Geo22.S0d5320288512b628.fees.pass 15 6 (select hg1babaababaab hw) (select vg1babaababaab vw) = true := by decide +kernel
theorem g1babaababaab : At table 15 6 (1/2048) (1/1024) r1babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaab hg1babaababaab vg1babaababaab cents1babaababaab
theorem g1babaababaa : At table 15 6 (1/2048) (1/1024) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Geo22.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Geo22.S1d6ba8e902ab6158.fees.pass 15 6 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 15 6 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 15 6 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Geo22.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Geo22.S5d768110ac44f1a5.fees.pass 15 6 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 15 6 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 15 6 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 15 6 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Geo22.S4b7f9abb0ece5c73.fees.valid (1/2048) (1/1024) r1babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7f9abb0ece5c73.valid
theorem cents1babaabbaa : SqPack.T5.Geo22.S4b7f9abb0ece5c73.fees.pass 15 6 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 15 6 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo22.S334237206a7facdd.fees.valid (1/2048) (1/1024) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334237206a7facdd.valid
theorem cents1babaabbab : SqPack.T5.Geo22.S334237206a7facdd.fees.pass 15 6 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 15 6 (1/2048) (1/1024) r1babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 15 6 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo22.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo22.Sb365e5fb7c73b622.fees.pass 15 6 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 15 6 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 15 6 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 15 6 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 15 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bababa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Geo22.S94a15e37e449d510.fees.pass 15 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo22.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Geo22.S396126025dadc504.fees.pass 15 6 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 15 6 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Geo22.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Geo22.S9e5efd76f5541454.fees.pass 15 6 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 15 6 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 15 6 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S805fd29fe5a23b1a.fees.valid (1/2048) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805fd29fe5a23b1a.valid
theorem cents1bababbb : SqPack.T5.Geo22.S805fd29fe5a23b1a.fees.pass 15 6 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 15 6 (1/2048) (1/1024) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 15 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell22.Cut15N6B0
