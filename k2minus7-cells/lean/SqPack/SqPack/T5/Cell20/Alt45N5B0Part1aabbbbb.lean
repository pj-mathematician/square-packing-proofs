import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04831
import SqPack.T5.Geo12.P04832
import SqPack.T5.Geo12.P04833
import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06217
import SqPack.T5.Geo12.P06924
import SqPack.T5.Geo12.P06925
import SqPack.T5.Geo12.P07581
import SqPack.T5.Geo12.P08015
import SqPack.T5.Geo12.P09000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.Sebe3c28c7b2ba020.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe3c28c7b2ba020.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.Sebe3c28c7b2ba020.fees.pass 45 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo12.S724aab511d5ec196.fees.valid (7/131072) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724aab511d5ec196.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo12.S724aab511d5ec196.fees.pass 45 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with yr := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def r1aabbbbbaababaa : Panel := {r1aabbbbbaababa with xr := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def r1aabbbbbaababaaa : Panel := {r1aabbbbbaababaa with yr := r1aabbbbbaababaa.yl.mid r1aabbbbbaababaa.yr}
noncomputable def r1aabbbbbaababaaaa : Panel := {r1aabbbbbaababaaa with xr := r1aabbbbbaababaaa.xl.mid r1aabbbbbaababaaa.xr}
noncomputable def hg1aabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaaa : SqPack.T5.Geo12.Sb14cd07d797e3214.fees.valid (7/131072) (1/16384) r1aabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14cd07d797e3214.valid
theorem cents1aabbbbbaababaaaa : SqPack.T5.Geo12.Sb14cd07d797e3214.fees.pass 45 5 (select hg1aabbbbbaababaaaa hw) (select vg1aabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaababaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaaa hg1aabbbbbaababaaaa vg1aabbbbbaababaaaa cents1aabbbbbaababaaaa
noncomputable def r1aabbbbbaababaaab : Panel := {r1aabbbbbaababaaa with xl := r1aabbbbbaababaaa.xl.mid r1aabbbbbaababaaa.xr}
noncomputable def hg1aabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaab : SqPack.T5.Geo12.S817a863327b34ab5.fees.valid (7/131072) (1/16384) r1aabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817a863327b34ab5.valid
theorem cents1aabbbbbaababaaab : SqPack.T5.Geo12.S817a863327b34ab5.fees.pass 45 5 (select hg1aabbbbbaababaaab hw) (select vg1aabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaab hg1aabbbbbaababaaab vg1aabbbbbaababaaab cents1aabbbbbaababaaab
theorem g1aabbbbbaababaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababaaa := cutX (region := r1aabbbbbaababaaa) g1aabbbbbaababaaaa g1aabbbbbaababaaab
noncomputable def r1aabbbbbaababaab : Panel := {r1aabbbbbaababaa with yl := r1aabbbbbaababaa.yl.mid r1aabbbbbaababaa.yr}
noncomputable def hg1aabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaab : SqPack.T5.Geo12.Sd843c23e12fd6997.fees.valid (7/131072) (1/16384) r1aabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd843c23e12fd6997.valid
theorem cents1aabbbbbaababaab : SqPack.T5.Geo12.Sd843c23e12fd6997.fees.pass 45 5 (select hg1aabbbbbaababaab hw) (select vg1aabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaab hg1aabbbbbaababaab vg1aabbbbbaababaab cents1aabbbbbaababaab
theorem g1aabbbbbaababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababaa := cutY (region := r1aabbbbbaababaa) g1aabbbbbaababaaa g1aabbbbbaababaab
noncomputable def r1aabbbbbaababab : Panel := {r1aabbbbbaababa with xl := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def hg1aabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababab : SqPack.T5.Geo12.S1f1b68251a12126e.fees.valid (7/131072) (1/16384) r1aabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1b68251a12126e.valid
theorem cents1aabbbbbaababab : SqPack.T5.Geo12.S1f1b68251a12126e.fees.pass 45 5 (select hg1aabbbbbaababab hw) (select vg1aabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbaababab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababab hg1aabbbbbaababab vg1aabbbbbaababab cents1aabbbbbaababab
theorem g1aabbbbbaababa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababa := cutX (region := r1aabbbbbaababa) g1aabbbbbaababaa g1aabbbbbaababab
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with yl := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababb : SqPack.T5.Geo12.S394b1fd4978b6f5a.fees.valid (7/131072) (1/16384) r1aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394b1fd4978b6f5a.valid
theorem cents1aabbbbbaababb : SqPack.T5.Geo12.S394b1fd4978b6f5a.fees.pass 45 5 (select hg1aabbbbbaababb hw) (select vg1aabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaababb : At table 45 5 (7/131072) (1/16384) r1aabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababb hg1aabbbbbaababb vg1aabbbbbaababb cents1aabbbbbaababb
theorem g1aabbbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabab := cutY (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with xr := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def hg1aabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaa : SqPack.T5.Geo12.S977197901a37873b.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977197901a37873b.valid
theorem cents1aabbbbbaabbaa : SqPack.T5.Geo12.S977197901a37873b.fees.pass 45 5 (select hg1aabbbbbaabbaa hw) (select vg1aabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaa hg1aabbbbbaabbaa vg1aabbbbbaabbaa cents1aabbbbbaabbaa
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with xl := r1aabbbbbaabba.xl.mid r1aabbbbbaabba.xr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with xr := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def r1aabbbbbaabbabaa : Panel := {r1aabbbbbaabbaba with xr := r1aabbbbbaabbaba.xl.mid r1aabbbbbaabbaba.xr}
noncomputable def hg1aabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabaa : SqPack.T5.Geo12.Se5961cb35d98d5b3.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5961cb35d98d5b3.valid
theorem cents1aabbbbbaabbabaa : SqPack.T5.Geo12.Se5961cb35d98d5b3.fees.pass 45 5 (select hg1aabbbbbaabbabaa hw) (select vg1aabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabaa hg1aabbbbbaabbabaa vg1aabbbbbaabbabaa cents1aabbbbbaabbabaa
noncomputable def r1aabbbbbaabbabab : Panel := {r1aabbbbbaabbaba with xl := r1aabbbbbaabbaba.xl.mid r1aabbbbbaabbaba.xr}
noncomputable def hg1aabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabab : SqPack.T5.Geo12.Sc37a4003a69a7d11.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37a4003a69a7d11.valid
theorem cents1aabbbbbaabbabab : SqPack.T5.Geo12.Sc37a4003a69a7d11.fees.pass 45 5 (select hg1aabbbbbaabbabab hw) (select vg1aabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabab hg1aabbbbbaabbabab vg1aabbbbbaabbabab cents1aabbbbbaabbabab
theorem g1aabbbbbaabbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbaba := cutX (region := r1aabbbbbaabbaba) g1aabbbbbaabbabaa g1aabbbbbaabbabab
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with xl := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabb : SqPack.T5.Geo12.Sa9796ee97d46a5dc.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9796ee97d46a5dc.valid
theorem cents1aabbbbbaabbabb : SqPack.T5.Geo12.Sa9796ee97d46a5dc.fees.pass 45 5 (select hg1aabbbbbaabbabb hw) (select vg1aabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabb hg1aabbbbbaabbabb vg1aabbbbbaabbabb cents1aabbbbbaabbabb
theorem g1aabbbbbaabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbab := cutX (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabba := cutX (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Geo12.Se4ce8f04347be137.fees.valid (7/131072) (1/16384) r1aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce8f04347be137.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Geo12.Se4ce8f04347be137.fees.pass 45 5 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo12.S832509e9de3ceacb.fees.valid (7/131072) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832509e9de3ceacb.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo12.S832509e9de3ceacb.fees.pass 45 5 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo12.Sd6577ceb0cfe8db9.fees.valid (7/131072) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6577ceb0cfe8db9.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo12.Sd6577ceb0cfe8db9.fees.pass 45 5 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 45 5 (7/131072) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo12.Sedfbe85fa9102e68.fees.valid (7/131072) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbe85fa9102e68.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo12.Sedfbe85fa9102e68.fees.pass 45 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 45 5 (7/131072) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Geo12.S93e97533daead52a.fees.valid (7/131072) (1/16384) r1aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e97533daead52a.valid
theorem cents1aabbbbbababbba : SqPack.T5.Geo12.S93e97533daead52a.fees.pass 45 5 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbb : SqPack.T5.Geo12.S6d6467eb283c1fc2.fees.valid (7/131072) (1/16384) r1aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6467eb283c1fc2.valid
theorem cents1aabbbbbababbbb : SqPack.T5.Geo12.S6d6467eb283c1fc2.fees.pass 45 5 (select hg1aabbbbbababbbb hw) (select vg1aabbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbb hg1aabbbbbababbbb vg1aabbbbbababbbb cents1aabbbbbababbbb
theorem g1aabbbbbababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 45 5 (7/131072) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaaa : Panel := {r1aabbbbbabbaa with xr := r1aabbbbbabbaa.xl.mid r1aabbbbbabbaa.xr}
noncomputable def r1aabbbbbabbaaaa : Panel := {r1aabbbbbabbaaa with xr := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaa : SqPack.T5.Geo12.S6c84ba1f6473c970.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c84ba1f6473c970.valid
theorem cents1aabbbbbabbaaaa : SqPack.T5.Geo12.S6c84ba1f6473c970.fees.pass 45 5 (select hg1aabbbbbabbaaaa hw) (select vg1aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaa hg1aabbbbbabbaaaa vg1aabbbbbabbaaaa cents1aabbbbbabbaaaa
noncomputable def r1aabbbbbabbaaab : Panel := {r1aabbbbbabbaaa with xl := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaab : SqPack.T5.Geo12.Sde6636da2b91b49d.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6636da2b91b49d.valid
theorem cents1aabbbbbabbaaab : SqPack.T5.Geo12.Sde6636da2b91b49d.fees.pass 45 5 (select hg1aabbbbbabbaaab hw) (select vg1aabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaab hg1aabbbbbabbaaab vg1aabbbbbabbaaab cents1aabbbbbabbaaab
theorem g1aabbbbbabbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbaaa := cutX (region := r1aabbbbbabbaaa) g1aabbbbbabbaaaa g1aabbbbbabbaaab
noncomputable def r1aabbbbbabbaab : Panel := {r1aabbbbbabbaa with xl := r1aabbbbbabbaa.xl.mid r1aabbbbbabbaa.xr}
noncomputable def hg1aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaab : SqPack.T5.Geo12.S89c2d9ac7094d48c.fees.valid (7/131072) (1/16384) r1aabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c2d9ac7094d48c.valid
theorem cents1aabbbbbabbaab : SqPack.T5.Geo12.S89c2d9ac7094d48c.fees.pass 45 5 (select hg1aabbbbbabbaab hw) (select vg1aabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaab hg1aabbbbbabbaab vg1aabbbbbabbaab cents1aabbbbbabbaab
theorem g1aabbbbbabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbaa := cutX (region := r1aabbbbbabbaa) g1aabbbbbabbaaa g1aabbbbbabbaab
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Geo12.S579450ac609a2a68.fees.valid (7/131072) (1/16384) r1aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579450ac609a2a68.valid
theorem cents1aabbbbbabbab : SqPack.T5.Geo12.S579450ac609a2a68.fees.pass 45 5 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Geo12.S720c0d005d5ece89.fees.valid (7/131072) (1/16384) r1aabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720c0d005d5ece89.valid
theorem cents1aabbbbbabbb : SqPack.T5.Geo12.S720c0d005d5ece89.fees.pass 45 5 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with yr := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.valid (7/131072) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce86f88a588ca7ff.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo12.Sce86f88a588ca7ff.fees.pass 45 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.valid (7/131072) (1/16384) r1aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a3726b8f6ca40.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Geo12.S7c2a3726b8f6ca40.fees.pass 45 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.valid (7/131072) (1/16384) r1aabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7711e8eba6a76a3.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Geo12.Sa7711e8eba6a76a3.fees.pass 45 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbaa : Panel := {r1aabbbbbbaabbba with yr := r1aabbbbbbaabbba.yl.mid r1aabbbbbbaabbba.yr}
noncomputable def hg1aabbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbaa : SqPack.T5.Geo12.S6743f82a1faffd2e.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6743f82a1faffd2e.valid
theorem cents1aabbbbbbaabbbaa : SqPack.T5.Geo12.S6743f82a1faffd2e.fees.pass 45 5 (select hg1aabbbbbbaabbbaa hw) (select vg1aabbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbaa hg1aabbbbbbaabbbaa vg1aabbbbbbaabbbaa cents1aabbbbbbaabbbaa
noncomputable def r1aabbbbbbaabbbab : Panel := {r1aabbbbbbaabbba with yl := r1aabbbbbbaabbba.yl.mid r1aabbbbbbaabbba.yr}
noncomputable def r1aabbbbbbaabbbaba : Panel := {r1aabbbbbbaabbbab with xr := r1aabbbbbbaabbbab.xl.mid r1aabbbbbbaabbbab.xr}
noncomputable def hg1aabbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbaba : SqPack.T5.Geo12.Sbe49b7427f4cf7f6.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe49b7427f4cf7f6.valid
theorem cents1aabbbbbbaabbbaba : SqPack.T5.Geo12.Sbe49b7427f4cf7f6.fees.pass 45 5 (select hg1aabbbbbbaabbbaba hw) (select vg1aabbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbaba hg1aabbbbbbaabbbaba vg1aabbbbbbaabbbaba cents1aabbbbbbaabbbaba
noncomputable def r1aabbbbbbaabbbabb : Panel := {r1aabbbbbbaabbbab with xl := r1aabbbbbbaabbbab.xl.mid r1aabbbbbbaabbbab.xr}
noncomputable def r1aabbbbbbaabbbabba : Panel := {r1aabbbbbbaabbbabb with yr := r1aabbbbbbaabbbabb.yl.mid r1aabbbbbbaabbbabb.yr}
noncomputable def hg1aabbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbabba : SqPack.T5.Geo12.S5bce0a8c9b9a236b.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bce0a8c9b9a236b.valid
theorem cents1aabbbbbbaabbbabba : SqPack.T5.Geo12.S5bce0a8c9b9a236b.fees.pass 45 5 (select hg1aabbbbbbaabbbabba hw) (select vg1aabbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbabba hg1aabbbbbbaabbbabba vg1aabbbbbbaabbbabba cents1aabbbbbbaabbbabba
noncomputable def r1aabbbbbbaabbbabbb : Panel := {r1aabbbbbbaabbbabb with yl := r1aabbbbbbaabbbabb.yl.mid r1aabbbbbbaabbbabb.yr}
noncomputable def hg1aabbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbabbb : SqPack.T5.Geo12.Sf396547dcc5f0b4c.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396547dcc5f0b4c.valid
theorem cents1aabbbbbbaabbbabbb : SqPack.T5.Geo12.Sf396547dcc5f0b4c.fees.pass 45 5 (select hg1aabbbbbbaabbbabbb hw) (select vg1aabbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbabbb hg1aabbbbbbaabbbabbb vg1aabbbbbbaabbbabbb cents1aabbbbbbaabbbabbb
theorem g1aabbbbbbaabbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbabb := cutY (region := r1aabbbbbbaabbbabb) g1aabbbbbbaabbbabba g1aabbbbbbaabbbabbb
theorem g1aabbbbbbaabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbab := cutX (region := r1aabbbbbbaabbbab) g1aabbbbbbaabbbaba g1aabbbbbbaabbbabb
theorem g1aabbbbbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbba := cutY (region := r1aabbbbbbaabbba) g1aabbbbbbaabbbaa g1aabbbbbbaabbbab
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6becaf4a5e3e0236.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S6becaf4a5e3e0236.fees.pass 45 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaba : Panel := {r1aabbbbbbaabbbbab with yr := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaba : SqPack.T5.Geo12.S836ec147c34463eb.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836ec147c34463eb.valid
theorem cents1aabbbbbbaabbbbaba : SqPack.T5.Geo12.S836ec147c34463eb.fees.pass 45 5 (select hg1aabbbbbbaabbbbaba hw) (select vg1aabbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaba hg1aabbbbbbaabbbbaba vg1aabbbbbbaabbbbaba cents1aabbbbbbaabbbbaba
noncomputable def r1aabbbbbbaabbbbabb : Panel := {r1aabbbbbbaabbbbab with yl := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabb : SqPack.T5.Geo12.Sa01f4da081b8ebda.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f4da081b8ebda.valid
theorem cents1aabbbbbbaabbbbabb : SqPack.T5.Geo12.Sa01f4da081b8ebda.fees.pass 45 5 (select hg1aabbbbbbaabbbbabb hw) (select vg1aabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabb hg1aabbbbbbaabbbbabb vg1aabbbbbbaabbbbabb cents1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbbab := cutY (region := r1aabbbbbbaabbbbab) g1aabbbbbbaabbbbaba g1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25adeb6a729c2f6e.valid
theorem cents1aabbbbbbaabbbbb : SqPack.T5.Geo12.S25adeb6a729c2f6e.fees.pass 45 5 (select hg1aabbbbbbaabbbbb hw) (select vg1aabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbb hg1aabbbbbbaabbbbb vg1aabbbbbbaabbbbb cents1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with yr := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with xr := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def hg1aabbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9245915fcdd0233.valid
theorem cents1aabbbbbbabaaaaa : SqPack.T5.Geo12.Se9245915fcdd0233.fees.pass 45 5 (select hg1aabbbbbbabaaaaa hw) (select vg1aabbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaa hg1aabbbbbbabaaaaa vg1aabbbbbbabaaaaa cents1aabbbbbbabaaaaa
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabaa : Panel := {r1aabbbbbbabaaaaba with yr := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabaa : SqPack.T5.Geo12.Sc480549b97dc6e59.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc480549b97dc6e59.valid
theorem cents1aabbbbbbabaaaabaa : SqPack.T5.Geo12.Sc480549b97dc6e59.fees.pass 45 5 (select hg1aabbbbbbabaaaabaa hw) (select vg1aabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabaa hg1aabbbbbbabaaaabaa vg1aabbbbbbabaaaabaa cents1aabbbbbbabaaaabaa
noncomputable def r1aabbbbbbabaaaabab : Panel := {r1aabbbbbbabaaaaba with yl := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabab : SqPack.T5.Geo12.S3fb4e5e6a2d8deaa.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb4e5e6a2d8deaa.valid
theorem cents1aabbbbbbabaaaabab : SqPack.T5.Geo12.S3fb4e5e6a2d8deaa.fees.pass 45 5 (select hg1aabbbbbbabaaaabab hw) (select vg1aabbbbbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabab hg1aabbbbbbabaaaabab vg1aabbbbbbabaaaabab cents1aabbbbbbabaaaabab
theorem g1aabbbbbbabaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaaba := cutY (region := r1aabbbbbbabaaaaba) g1aabbbbbbabaaaabaa g1aabbbbbbabaaaabab
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65313cdd0df3809.valid
theorem cents1aabbbbbbabaaaabb : SqPack.T5.Geo12.Se65313cdd0df3809.fees.pass 45 5 (select hg1aabbbbbbabaaaabb hw) (select vg1aabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabb hg1aabbbbbbabaaaabb vg1aabbbbbbabaaaabb cents1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaba : Panel := {r1aabbbbbbabaaab with yr := r1aabbbbbbabaaab.yl.mid r1aabbbbbbabaaab.yr}
noncomputable def r1aabbbbbbabaaabaa : Panel := {r1aabbbbbbabaaaba with xr := r1aabbbbbbabaaaba.xl.mid r1aabbbbbbabaaaba.xr}
noncomputable def r1aabbbbbbabaaabaaa : Panel := {r1aabbbbbbabaaabaa with yr := r1aabbbbbbabaaabaa.yl.mid r1aabbbbbbabaaabaa.yr}
noncomputable def hg1aabbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaaa : SqPack.T5.Geo12.S7de07078af730f31.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de07078af730f31.valid
theorem cents1aabbbbbbabaaabaaa : SqPack.T5.Geo12.S7de07078af730f31.fees.pass 45 5 (select hg1aabbbbbbabaaabaaa hw) (select vg1aabbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaaa hg1aabbbbbbabaaabaaa vg1aabbbbbbabaaabaaa cents1aabbbbbbabaaabaaa
noncomputable def r1aabbbbbbabaaabaab : Panel := {r1aabbbbbbabaaabaa with yl := r1aabbbbbbabaaabaa.yl.mid r1aabbbbbbabaaabaa.yr}
noncomputable def hg1aabbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabaab : SqPack.T5.Geo12.Sd80cd8fce100ff1e.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80cd8fce100ff1e.valid
theorem cents1aabbbbbbabaaabaab : SqPack.T5.Geo12.Sd80cd8fce100ff1e.fees.pass 45 5 (select hg1aabbbbbbabaaabaab hw) (select vg1aabbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabaab hg1aabbbbbbabaaabaab vg1aabbbbbbabaaabaab cents1aabbbbbbabaaabaab
theorem g1aabbbbbbabaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaabaa := cutY (region := r1aabbbbbbabaaabaa) g1aabbbbbbabaaabaaa g1aabbbbbbabaaabaab
noncomputable def r1aabbbbbbabaaabab : Panel := {r1aabbbbbbabaaaba with xl := r1aabbbbbbabaaaba.xl.mid r1aabbbbbbabaaaba.xr}
noncomputable def hg1aabbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabab : SqPack.T5.Geo12.S5e7361c9c19f008f.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7361c9c19f008f.valid
theorem cents1aabbbbbbabaaabab : SqPack.T5.Geo12.S5e7361c9c19f008f.fees.pass 45 5 (select hg1aabbbbbbabaaabab hw) (select vg1aabbbbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabab hg1aabbbbbbabaaabab vg1aabbbbbbabaaabab cents1aabbbbbbabaaabab
theorem g1aabbbbbbabaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaaba := cutX (region := r1aabbbbbbabaaaba) g1aabbbbbbabaaabaa g1aabbbbbbabaaabab
noncomputable def r1aabbbbbbabaaabb : Panel := {r1aabbbbbbabaaab with yl := r1aabbbbbbabaaab.yl.mid r1aabbbbbbabaaab.yr}
noncomputable def hg1aabbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaabb : SqPack.T5.Geo12.S56194da55c0bfbee.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56194da55c0bfbee.valid
theorem cents1aabbbbbbabaaabb : SqPack.T5.Geo12.S56194da55c0bfbee.fees.pass 45 5 (select hg1aabbbbbbabaaabb hw) (select vg1aabbbbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaabb hg1aabbbbbbabaaabb vg1aabbbbbbabaaabb cents1aabbbbbbabaaabb
theorem g1aabbbbbbabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaab := cutY (region := r1aabbbbbbabaaab) g1aabbbbbbabaaaba g1aabbbbbbabaaabb
theorem g1aabbbbbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with xl := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def hg1aabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.valid (7/131072) (1/16384) r1aabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3150e187a59ad18c.valid
theorem cents1aabbbbbbabaab : SqPack.T5.Geo12.S3150e187a59ad18c.fees.pass 45 5 (select hg1aabbbbbbabaab hw) (select vg1aabbbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaab hg1aabbbbbbabaab vg1aabbbbbbabaab cents1aabbbbbbabaab
theorem g1aabbbbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabaa := cutX (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with xl := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def hg1aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.valid (7/131072) (1/16384) r1aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5fa62815dc8e7d.valid
theorem cents1aabbbbbbabab : SqPack.T5.Geo12.S8b5fa62815dc8e7d.fees.pass 45 5 (select hg1aabbbbbbabab hw) (select vg1aabbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabab hg1aabbbbbbabab vg1aabbbbbbabab cents1aabbbbbbabab
theorem g1aabbbbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbaba := cutX (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with yl := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.valid (7/131072) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30decefb2daa54f.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo12.Sd30decefb2daa54f.fees.pass 45 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbab := cutY (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with yl := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo12.Sb79bf55dcd593dd1.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79bf55dcd593dd1.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo12.Sb79bf55dcd593dd1.fees.pass 45 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with xr := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with yr := r1aabbbbbbbaaba.yl.mid r1aabbbbbbbaaba.yr}
noncomputable def hg1aabbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42fe4b081865b9d.valid
theorem cents1aabbbbbbbaabaa : SqPack.T5.Geo12.Sb42fe4b081865b9d.fees.pass 45 5 (select hg1aabbbbbbbaabaa hw) (select vg1aabbbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaa hg1aabbbbbbbaabaa vg1aabbbbbbbaabaa cents1aabbbbbbbaabaa
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with yl := r1aabbbbbbbaaba.yl.mid r1aabbbbbbbaaba.yr}
noncomputable def r1aabbbbbbbaababa : Panel := {r1aabbbbbbbaabab with xr := r1aabbbbbbbaabab.xl.mid r1aabbbbbbbaabab.xr}
noncomputable def hg1aabbbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababa : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cf5964d5e94b0f.valid
theorem cents1aabbbbbbbaababa : SqPack.T5.Geo12.Sd4cf5964d5e94b0f.fees.pass 45 5 (select hg1aabbbbbbbaababa hw) (select vg1aabbbbbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababa hg1aabbbbbbbaababa vg1aabbbbbbbaababa cents1aabbbbbbbaababa
noncomputable def r1aabbbbbbbaababb : Panel := {r1aabbbbbbbaabab with xl := r1aabbbbbbbaabab.xl.mid r1aabbbbbbbaabab.xr}
noncomputable def r1aabbbbbbbaababba : Panel := {r1aabbbbbbbaababb with xr := r1aabbbbbbbaababb.xl.mid r1aabbbbbbbaababb.xr}
noncomputable def r1aabbbbbbbaababbaa : Panel := {r1aabbbbbbbaababba with yr := r1aabbbbbbbaababba.yl.mid r1aabbbbbbbaababba.yr}
noncomputable def hg1aabbbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababbaa : SqPack.T5.Geo12.S30e88c42e2a18d6a.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e88c42e2a18d6a.valid
theorem cents1aabbbbbbbaababbaa : SqPack.T5.Geo12.S30e88c42e2a18d6a.fees.pass 45 5 (select hg1aabbbbbbbaababbaa hw) (select vg1aabbbbbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababbaa hg1aabbbbbbbaababbaa vg1aabbbbbbbaababbaa cents1aabbbbbbbaababbaa
noncomputable def r1aabbbbbbbaababbab : Panel := {r1aabbbbbbbaababba with yl := r1aabbbbbbbaababba.yl.mid r1aabbbbbbbaababba.yr}
noncomputable def hg1aabbbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababbab : SqPack.T5.Geo12.S9bcd7800460b90fe.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcd7800460b90fe.valid
theorem cents1aabbbbbbbaababbab : SqPack.T5.Geo12.S9bcd7800460b90fe.fees.pass 45 5 (select hg1aabbbbbbbaababbab hw) (select vg1aabbbbbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababbab hg1aabbbbbbbaababbab vg1aabbbbbbbaababbab cents1aabbbbbbbaababbab
theorem g1aabbbbbbbaababba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababba := cutY (region := r1aabbbbbbbaababba) g1aabbbbbbbaababbaa g1aabbbbbbbaababbab
noncomputable def r1aabbbbbbbaababbb : Panel := {r1aabbbbbbbaababb with xl := r1aabbbbbbbaababb.xl.mid r1aabbbbbbbaababb.xr}
noncomputable def hg1aabbbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababbb : SqPack.T5.Geo12.S5fef0c8b63752aa6.fees.valid (7/131072) (1/16384) r1aabbbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fef0c8b63752aa6.valid
theorem cents1aabbbbbbbaababbb : SqPack.T5.Geo12.S5fef0c8b63752aa6.fees.pass 45 5 (select hg1aabbbbbbbaababbb hw) (select vg1aabbbbbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababbb hg1aabbbbbbbaababbb vg1aabbbbbbbaababbb cents1aabbbbbbbaababbb
theorem g1aabbbbbbbaababb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaababb := cutX (region := r1aabbbbbbbaababb) g1aabbbbbbbaababba g1aabbbbbbbaababbb
theorem g1aabbbbbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaabab := cutX (region := r1aabbbbbbbaabab) g1aabbbbbbbaababa g1aabbbbbbbaababb
theorem g1aabbbbbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaaba := cutY (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with xl := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabb : SqPack.T5.Geo12.Sffaf58d04aafd3fd.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaf58d04aafd3fd.valid
theorem cents1aabbbbbbbaabb : SqPack.T5.Geo12.Sffaf58d04aafd3fd.fees.pass 45 5 (select hg1aabbbbbbbaabb hw) (select vg1aabbbbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabb hg1aabbbbbbbaabb vg1aabbbbbbbaabb cents1aabbbbbbbaabb
theorem g1aabbbbbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaab := cutX (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Geo12.Sdf8b196703f03df0.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8b196703f03df0.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Geo12.Sdf8b196703f03df0.fees.pass 45 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Geo12.S1475b50e59dc911b.fees.valid (7/131072) (1/16384) r1aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b50e59dc911b.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Geo12.S1475b50e59dc911b.fees.pass 45 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with yr := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def hg1aabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababba : SqPack.T5.Geo12.S9a39deaf549ba67f.fees.valid (7/131072) (1/16384) r1aabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a39deaf549ba67f.valid
theorem cents1aabbbbbbbababba : SqPack.T5.Geo12.S9a39deaf549ba67f.fees.pass 45 5 (select hg1aabbbbbbbababba hw) (select vg1aabbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbababba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababba hg1aabbbbbbbababba vg1aabbbbbbbababba cents1aabbbbbbbababba
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with yl := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbba : SqPack.T5.Geo12.S31051760190820c5.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31051760190820c5.valid
theorem cents1aabbbbbbbababbba : SqPack.T5.Geo12.S31051760190820c5.fees.pass 45 5 (select hg1aabbbbbbbababbba hw) (select vg1aabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbba hg1aabbbbbbbababbba vg1aabbbbbbbababbba cents1aabbbbbbbababbba
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbb : SqPack.T5.Geo12.Sb27002762407ae3d.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27002762407ae3d.valid
theorem cents1aabbbbbbbababbbb : SqPack.T5.Geo12.Sb27002762407ae3d.fees.pass 45 5 (select hg1aabbbbbbbababbbb hw) (select vg1aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbb hg1aabbbbbbbababbbb vg1aabbbbbbbababbbb cents1aabbbbbbbababbbb
theorem g1aabbbbbbbababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbababb := cutY (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with yr := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaa : SqPack.T5.Geo12.S297518f536e62b3c.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297518f536e62b3c.valid
theorem cents1aabbbbbbbabbaaaa : SqPack.T5.Geo12.S297518f536e62b3c.fees.pass 45 5 (select hg1aabbbbbbbabbaaaa hw) (select vg1aabbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaa hg1aabbbbbbbabbaaaa vg1aabbbbbbbabbaaaa cents1aabbbbbbbabbaaaa
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaab : SqPack.T5.Geo12.S01eff881951287f4.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eff881951287f4.valid
theorem cents1aabbbbbbbabbaaab : SqPack.T5.Geo12.S01eff881951287f4.fees.pass 45 5 (select hg1aabbbbbbbabbaaab hw) (select vg1aabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaab hg1aabbbbbbbabbaaab vg1aabbbbbbbabbaaab cents1aabbbbbbbabbaaab
theorem g1aabbbbbbbabbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with yl := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def hg1aabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaab : SqPack.T5.Geo12.S9ffb91a4ae04743e.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb91a4ae04743e.valid
theorem cents1aabbbbbbbabbaab : SqPack.T5.Geo12.S9ffb91a4ae04743e.fees.pass 45 5 (select hg1aabbbbbbbabbaab hw) (select vg1aabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaab hg1aabbbbbbbabbaab vg1aabbbbbbbabbaab cents1aabbbbbbbabbaab
theorem g1aabbbbbbbabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbaa := cutY (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Geo12.S5251d73433079ed1.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5251d73433079ed1.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Geo12.S5251d73433079ed1.fees.pass 45 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Geo12.S94d6fe1734aa87d7.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d6fe1734aa87d7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Geo12.S94d6fe1734aa87d7.fees.pass 45 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with xl := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def hg1aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16b66fc740dbd9a.valid
theorem cents1aabbbbbbbb : SqPack.T5.Geo12.Sb16b66fc740dbd9a.fees.pass 45 5 (select hg1aabbbbbbbb hw) (select vg1aabbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbb hg1aabbbbbbbb vg1aabbbbbbbb cents1aabbbbbbbb
theorem g1aabbbbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbbb := cutX (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbbb := cutY (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
#print axioms g1aabbbbb
end SqPack.T5.Cell20.Alt45N5B0
