import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06889
import SqPack.T5.Geo12.P06890
import SqPack.T5.Geo12.P06891
import SqPack.T5.Geo12.P06892
import SqPack.T5.Geo12.P07568
import SqPack.T5.Geo12.P07569
import SqPack.T5.Geo12.P08008
import SqPack.T5.Geo12.P08157
import SqPack.T5.Geo12.P08158
import SqPack.T5.Geo12.P08991
import SqPack.T5.Geo12.P08992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame2
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with yr := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with xr := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def hg1bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaa : SqPack.T5.Geo12.Sca92c1c46bdb6597.fees.valid (1/1024) (3/2048) r1bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca92c1c46bdb6597.valid
theorem cents1bbaabbaaa : SqPack.T5.Geo12.Sca92c1c46bdb6597.fees.pass 45 5 (select hg1bbaabbaaa hw) (select vg1bbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaa hg1bbaabbaaa vg1bbaabbaaa cents1bbaabbaaa
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with xl := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def hg1bbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaa : SqPack.T5.Geo12.Se6ae8ec55a095378.fees.valid (1/1024) (3/2048) r1bbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ae8ec55a095378.valid
theorem cents1bbaabbaabaa : SqPack.T5.Geo12.Se6ae8ec55a095378.fees.pass 45 5 (select hg1bbaabbaabaa hw) (select vg1bbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaa hg1bbaabbaabaa vg1bbaabbaabaa cents1bbaabbaabaa
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaababa : Panel := {r1bbaabbaabab with xr := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def hg1bbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababa : SqPack.T5.Geo12.S9e2f757115800233.fees.valid (1/1024) (3/2048) r1bbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2f757115800233.valid
theorem cents1bbaabbaababa : SqPack.T5.Geo12.S9e2f757115800233.fees.pass 45 5 (select hg1bbaabbaababa hw) (select vg1bbaabbaababa vw) = true := by decide +kernel
theorem g1bbaabbaababa : At table 45 5 (1/1024) (3/2048) r1bbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababa hg1bbaabbaababa vg1bbaabbaababa cents1bbaabbaababa
noncomputable def r1bbaabbaababb : Panel := {r1bbaabbaabab with xl := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def r1bbaabbaababba : Panel := {r1bbaabbaababb with xr := r1bbaabbaababb.xl.mid r1bbaabbaababb.xr}
noncomputable def r1bbaabbaababbaa : Panel := {r1bbaabbaababba with yr := r1bbaabbaababba.yl.mid r1bbaabbaababba.yr}
noncomputable def hg1bbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababbaa : SqPack.T5.Geo12.S9df0758923d5000f.fees.valid (1/1024) (3/2048) r1bbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df0758923d5000f.valid
theorem cents1bbaabbaababbaa : SqPack.T5.Geo12.S9df0758923d5000f.fees.pass 45 5 (select hg1bbaabbaababbaa hw) (select vg1bbaabbaababbaa vw) = true := by decide +kernel
theorem g1bbaabbaababbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababbaa hg1bbaabbaababbaa vg1bbaabbaababbaa cents1bbaabbaababbaa
noncomputable def r1bbaabbaababbab : Panel := {r1bbaabbaababba with yl := r1bbaabbaababba.yl.mid r1bbaabbaababba.yr}
noncomputable def hg1bbaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababbab : SqPack.T5.Geo12.S1abe93e33104dec1.fees.valid (1/1024) (3/2048) r1bbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abe93e33104dec1.valid
theorem cents1bbaabbaababbab : SqPack.T5.Geo12.S1abe93e33104dec1.fees.pass 45 5 (select hg1bbaabbaababbab hw) (select vg1bbaabbaababbab vw) = true := by decide +kernel
theorem g1bbaabbaababbab : At table 45 5 (1/1024) (3/2048) r1bbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababbab hg1bbaabbaababbab vg1bbaabbaababbab cents1bbaabbaababbab
theorem g1bbaabbaababba : At table 45 5 (1/1024) (3/2048) r1bbaabbaababba := cutY (region := r1bbaabbaababba) g1bbaabbaababbaa g1bbaabbaababbab
noncomputable def r1bbaabbaababbb : Panel := {r1bbaabbaababb with xl := r1bbaabbaababb.xl.mid r1bbaabbaababb.xr}
noncomputable def hg1bbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababbb : SqPack.T5.Geo12.S69eb410b85d81c43.fees.valid (1/1024) (3/2048) r1bbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69eb410b85d81c43.valid
theorem cents1bbaabbaababbb : SqPack.T5.Geo12.S69eb410b85d81c43.fees.pass 45 5 (select hg1bbaabbaababbb hw) (select vg1bbaabbaababbb vw) = true := by decide +kernel
theorem g1bbaabbaababbb : At table 45 5 (1/1024) (3/2048) r1bbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababbb hg1bbaabbaababbb vg1bbaabbaababbb cents1bbaabbaababbb
theorem g1bbaabbaababb : At table 45 5 (1/1024) (3/2048) r1bbaabbaababb := cutX (region := r1bbaabbaababb) g1bbaabbaababba g1bbaabbaababbb
theorem g1bbaabbaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbaabab := cutX (region := r1bbaabbaabab) g1bbaabbaababa g1bbaabbaababb
theorem g1bbaabbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabb : SqPack.T5.Geo12.S6d2f9e05c8bcc666.fees.valid (1/1024) (3/2048) r1bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2f9e05c8bcc666.valid
theorem cents1bbaabbaabb : SqPack.T5.Geo12.S6d2f9e05c8bcc666.fees.pass 45 5 (select hg1bbaabbaabb hw) (select vg1bbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabb hg1bbaabbaabb vg1bbaabbaabb cents1bbaabbaabb
theorem g1bbaabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaa := cutX (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with yl := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with xr := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with yr := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def hg1bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaa : SqPack.T5.Geo12.S51a66c35ba853def.fees.valid (1/1024) (3/2048) r1bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a66c35ba853def.valid
theorem cents1bbaabbabaa : SqPack.T5.Geo12.S51a66c35ba853def.fees.pass 45 5 (select hg1bbaabbabaa hw) (select vg1bbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaa hg1bbaabbabaa vg1bbaabbabaa cents1bbaabbabaa
noncomputable def r1bbaabbabab : Panel := {r1bbaabbaba with yl := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def r1bbaabbababa : Panel := {r1bbaabbabab with xr := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def hg1bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbababa : SqPack.T5.Geo12.S9aec9b2568d4545d.fees.valid (1/1024) (3/2048) r1bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aec9b2568d4545d.valid
theorem cents1bbaabbababa : SqPack.T5.Geo12.S9aec9b2568d4545d.fees.pass 45 5 (select hg1bbaabbababa hw) (select vg1bbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbababa : At table 45 5 (1/1024) (3/2048) r1bbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababa hg1bbaabbababa vg1bbaabbababa cents1bbaabbababa
noncomputable def r1bbaabbababb : Panel := {r1bbaabbabab with xl := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def r1bbaabbababba : Panel := {r1bbaabbababb with yr := r1bbaabbababb.yl.mid r1bbaabbababb.yr}
noncomputable def hg1bbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbababba : SqPack.T5.Geo12.S4d7c66344ed4f880.fees.valid (1/1024) (3/2048) r1bbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7c66344ed4f880.valid
theorem cents1bbaabbababba : SqPack.T5.Geo12.S4d7c66344ed4f880.fees.pass 45 5 (select hg1bbaabbababba hw) (select vg1bbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbababba : At table 45 5 (1/1024) (3/2048) r1bbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababba hg1bbaabbababba vg1bbaabbababba cents1bbaabbababba
noncomputable def r1bbaabbababbb : Panel := {r1bbaabbababb with yl := r1bbaabbababb.yl.mid r1bbaabbababb.yr}
noncomputable def r1bbaabbababbba : Panel := {r1bbaabbababbb with xr := r1bbaabbababbb.xl.mid r1bbaabbababbb.xr}
noncomputable def hg1bbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbba : SqPack.T5.Geo12.Sfbe3f5154269fff1.fees.valid (1/1024) (3/2048) r1bbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3f5154269fff1.valid
theorem cents1bbaabbababbba : SqPack.T5.Geo12.Sfbe3f5154269fff1.fees.pass 45 5 (select hg1bbaabbababbba hw) (select vg1bbaabbababbba vw) = true := by decide +kernel
theorem g1bbaabbababbba : At table 45 5 (1/1024) (3/2048) r1bbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbba hg1bbaabbababbba vg1bbaabbababbba cents1bbaabbababbba
noncomputable def r1bbaabbababbbb : Panel := {r1bbaabbababbb with xl := r1bbaabbababbb.xl.mid r1bbaabbababbb.xr}
noncomputable def hg1bbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbbb : SqPack.T5.Geo12.Sf7a9f2176bed90cf.fees.valid (1/1024) (3/2048) r1bbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a9f2176bed90cf.valid
theorem cents1bbaabbababbbb : SqPack.T5.Geo12.Sf7a9f2176bed90cf.fees.pass 45 5 (select hg1bbaabbababbbb hw) (select vg1bbaabbababbbb vw) = true := by decide +kernel
theorem g1bbaabbababbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbbb hg1bbaabbababbbb vg1bbaabbababbbb cents1bbaabbababbbb
theorem g1bbaabbababbb : At table 45 5 (1/1024) (3/2048) r1bbaabbababbb := cutX (region := r1bbaabbababbb) g1bbaabbababbba g1bbaabbababbbb
theorem g1bbaabbababb : At table 45 5 (1/1024) (3/2048) r1bbaabbababb := cutY (region := r1bbaabbababb) g1bbaabbababba g1bbaabbababbb
theorem g1bbaabbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbabab := cutX (region := r1bbaabbabab) g1bbaabbababa g1bbaabbababb
theorem g1bbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaba := cutY (region := r1bbaabbaba) g1bbaabbabaa g1bbaabbabab
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with xl := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with yr := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def r1bbaabbabbaa : Panel := {r1bbaabbabba with xr := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def r1bbaabbabbaaa : Panel := {r1bbaabbabbaa with yr := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def r1bbaabbabbaaaa : Panel := {r1bbaabbabbaaa with xr := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def hg1bbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaaa : SqPack.T5.Geo12.Sf0619d1559e9a373.fees.valid (1/1024) (3/2048) r1bbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0619d1559e9a373.valid
theorem cents1bbaabbabbaaaa : SqPack.T5.Geo12.Sf0619d1559e9a373.fees.pass 45 5 (select hg1bbaabbabbaaaa hw) (select vg1bbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaaa hg1bbaabbabbaaaa vg1bbaabbabbaaaa cents1bbaabbabbaaaa
noncomputable def r1bbaabbabbaaab : Panel := {r1bbaabbabbaaa with xl := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def hg1bbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaab : SqPack.T5.Geo12.S9449834215cc676d.fees.valid (1/1024) (3/2048) r1bbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449834215cc676d.valid
theorem cents1bbaabbabbaaab : SqPack.T5.Geo12.S9449834215cc676d.fees.pass 45 5 (select hg1bbaabbabbaaab hw) (select vg1bbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaab hg1bbaabbabbaaab vg1bbaabbabbaaab cents1bbaabbabbaaab
theorem g1bbaabbabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaa := cutX (region := r1bbaabbabbaaa) g1bbaabbabbaaaa g1bbaabbabbaaab
noncomputable def r1bbaabbabbaab : Panel := {r1bbaabbabbaa with yl := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def hg1bbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaab : SqPack.T5.Geo12.Sfbf12470fb667cd1.fees.valid (1/1024) (3/2048) r1bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf12470fb667cd1.valid
theorem cents1bbaabbabbaab : SqPack.T5.Geo12.Sfbf12470fb667cd1.fees.pass 45 5 (select hg1bbaabbabbaab hw) (select vg1bbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaab hg1bbaabbabbaab vg1bbaabbabbaab cents1bbaabbabbaab
theorem g1bbaabbabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaa := cutY (region := r1bbaabbabbaa) g1bbaabbabbaaa g1bbaabbabbaab
noncomputable def r1bbaabbabbab : Panel := {r1bbaabbabba with xl := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def hg1bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbab : SqPack.T5.Geo12.Se4c4fec9babe6c7f.fees.valid (1/1024) (3/2048) r1bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c4fec9babe6c7f.valid
theorem cents1bbaabbabbab : SqPack.T5.Geo12.Se4c4fec9babe6c7f.fees.pass 45 5 (select hg1bbaabbabbab hw) (select vg1bbaabbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbab hg1bbaabbabbab vg1bbaabbabbab cents1bbaabbabbab
theorem g1bbaabbabba : At table 45 5 (1/1024) (3/2048) r1bbaabbabba := cutX (region := r1bbaabbabba) g1bbaabbabbaa g1bbaabbabbab
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with yl := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def hg1bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbb : SqPack.T5.Geo12.S708f2571979e058a.fees.valid (1/1024) (3/2048) r1bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708f2571979e058a.valid
theorem cents1bbaabbabbb : SqPack.T5.Geo12.S708f2571979e058a.fees.pass 45 5 (select hg1bbaabbabbb hw) (select vg1bbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbb hg1bbaabbabbb vg1bbaabbabbb cents1bbaabbabbb
theorem g1bbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbabb := cutY (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbab := cutX (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabba := cutY (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with yr := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sd8dabfb5643cca88.fees.valid (1/1024) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dabfb5643cca88.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sd8dabfb5643cca88.fees.pass 45 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with yl := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaba : SqPack.T5.Geo12.S77aadf1684c965cb.fees.valid (1/1024) (3/2048) r1bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aadf1684c965cb.valid
theorem cents1bbaabbbaaba : SqPack.T5.Geo12.S77aadf1684c965cb.fees.pass 45 5 (select hg1bbaabbbaaba hw) (select vg1bbaabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaba hg1bbaabbbaaba vg1bbaabbbaaba cents1bbaabbbaaba
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabba : SqPack.T5.Geo12.S68b3c3073173771d.fees.valid (1/1024) (3/2048) r1bbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b3c3073173771d.valid
theorem cents1bbaabbbaabba : SqPack.T5.Geo12.S68b3c3073173771d.fees.pass 45 5 (select hg1bbaabbbaabba hw) (select vg1bbaabbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabba hg1bbaabbbaabba vg1bbaabbbaabba cents1bbaabbbaabba
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbba : Panel := {r1bbaabbbaabbb with xr := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def hg1bbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbba : SqPack.T5.Geo12.S6dbd423745390811.fees.valid (1/1024) (3/2048) r1bbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbd423745390811.valid
theorem cents1bbaabbbaabbba : SqPack.T5.Geo12.S6dbd423745390811.fees.pass 45 5 (select hg1bbaabbbaabbba hw) (select vg1bbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbba hg1bbaabbbaabbba vg1bbaabbbaabbba cents1bbaabbbaabbba
noncomputable def r1bbaabbbaabbbb : Panel := {r1bbaabbbaabbb with xl := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def r1bbaabbbaabbbba : Panel := {r1bbaabbbaabbbb with yr := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbaa : Panel := {r1bbaabbbaabbbba with xr := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaa : SqPack.T5.Geo12.S887e343c455d8cdf.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887e343c455d8cdf.valid
theorem cents1bbaabbbaabbbbaa : SqPack.T5.Geo12.S887e343c455d8cdf.fees.pass 45 5 (select hg1bbaabbbaabbbbaa hw) (select vg1bbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaa hg1bbaabbbaabbbbaa vg1bbaabbbaabbbbaa cents1bbaabbbaabbbbaa
noncomputable def r1bbaabbbaabbbbab : Panel := {r1bbaabbbaabbbba with xl := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def r1bbaabbbaabbbbaba : Panel := {r1bbaabbbaabbbbab with yr := r1bbaabbbaabbbbab.yl.mid r1bbaabbbaabbbbab.yr}
noncomputable def hg1bbaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,2],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaba : SqPack.T5.Geo12.Sfc772b233603953b.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc772b233603953b.valid
theorem cents1bbaabbbaabbbbaba : SqPack.T5.Geo12.Sfc772b233603953b.fees.pass 45 5 (select hg1bbaabbbaabbbbaba hw) (select vg1bbaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaba hg1bbaabbbaabbbbaba vg1bbaabbbaabbbbaba cents1bbaabbbaabbbbaba
noncomputable def r1bbaabbbaabbbbabb : Panel := {r1bbaabbbaabbbbab with yl := r1bbaabbbaabbbbab.yl.mid r1bbaabbbaabbbbab.yr}
noncomputable def hg1bbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbabb : SqPack.T5.Geo12.Se70e8bfc5c4d5713.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70e8bfc5c4d5713.valid
theorem cents1bbaabbbaabbbbabb : SqPack.T5.Geo12.Se70e8bfc5c4d5713.fees.pass 45 5 (select hg1bbaabbbaabbbbabb hw) (select vg1bbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbabb hg1bbaabbbaabbbbabb vg1bbaabbbaabbbbabb cents1bbaabbbaabbbbabb
theorem g1bbaabbbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbab := cutY (region := r1bbaabbbaabbbbab) g1bbaabbbaabbbbaba g1bbaabbbaabbbbabb
theorem g1bbaabbbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbba := cutX (region := r1bbaabbbaabbbba) g1bbaabbbaabbbbaa g1bbaabbbaabbbbab
noncomputable def r1bbaabbbaabbbbb : Panel := {r1bbaabbbaabbbb with yl := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def hg1bbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbb : SqPack.T5.Geo12.Sb053217c138ee397.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb053217c138ee397.valid
theorem cents1bbaabbbaabbbbb : SqPack.T5.Geo12.Sb053217c138ee397.fees.pass 45 5 (select hg1bbaabbbaabbbbb hw) (select vg1bbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbb hg1bbaabbbaabbbbb vg1bbaabbbaabbbbb cents1bbaabbbaabbbbb
theorem g1bbaabbbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbb := cutY (region := r1bbaabbbaabbbb) g1bbaabbbaabbbba g1bbaabbbaabbbbb
theorem g1bbaabbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbb := cutX (region := r1bbaabbbaabbb) g1bbaabbbaabbba g1bbaabbbaabbbb
theorem g1bbaabbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaa := cutY (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbabaaa : Panel := {r1bbaabbbabaa with xr := r1bbaabbbabaa.xl.mid r1bbaabbbabaa.xr}
noncomputable def r1bbaabbbabaaaa : Panel := {r1bbaabbbabaaa with xr := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaaa : Panel := {r1bbaabbbabaaaa with yr := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def hg1bbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaa : SqPack.T5.Geo12.S88aca2be8cc4dbfb.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aca2be8cc4dbfb.valid
theorem cents1bbaabbbabaaaaa : SqPack.T5.Geo12.S88aca2be8cc4dbfb.fees.pass 45 5 (select hg1bbaabbbabaaaaa hw) (select vg1bbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaa hg1bbaabbbabaaaaa vg1bbaabbbabaaaaa cents1bbaabbbabaaaaa
noncomputable def r1bbaabbbabaaaab : Panel := {r1bbaabbbabaaaa with yl := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaba : Panel := {r1bbaabbbabaaaab with xr := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaba : SqPack.T5.Geo12.S005e34da42b64a72.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005e34da42b64a72.valid
theorem cents1bbaabbbabaaaaba : SqPack.T5.Geo12.S005e34da42b64a72.fees.pass 45 5 (select hg1bbaabbbabaaaaba hw) (select vg1bbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaba hg1bbaabbbabaaaaba vg1bbaabbbabaaaaba cents1bbaabbbabaaaaba
noncomputable def r1bbaabbbabaaaabb : Panel := {r1bbaabbbabaaaab with xl := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaabb : SqPack.T5.Geo12.Sc4aa265dfae57e10.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aa265dfae57e10.valid
theorem cents1bbaabbbabaaaabb : SqPack.T5.Geo12.Sc4aa265dfae57e10.fees.pass 45 5 (select hg1bbaabbbabaaaabb hw) (select vg1bbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaabb hg1bbaabbbabaaaabb vg1bbaabbbabaaaabb cents1bbaabbbabaaaabb
theorem g1bbaabbbabaaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaab := cutX (region := r1bbaabbbabaaaab) g1bbaabbbabaaaaba g1bbaabbbabaaaabb
theorem g1bbaabbbabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaa := cutY (region := r1bbaabbbabaaaa) g1bbaabbbabaaaaa g1bbaabbbabaaaab
noncomputable def r1bbaabbbabaaab : Panel := {r1bbaabbbabaaa with xl := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaba : Panel := {r1bbaabbbabaaab with yr := r1bbaabbbabaaab.yl.mid r1bbaabbbabaaab.yr}
noncomputable def r1bbaabbbabaaabaa : Panel := {r1bbaabbbabaaaba with xr := r1bbaabbbabaaaba.xl.mid r1bbaabbbabaaaba.xr}
noncomputable def r1bbaabbbabaaabaaa : Panel := {r1bbaabbbabaaabaa with yr := r1bbaabbbabaaabaa.yl.mid r1bbaabbbabaaabaa.yr}
noncomputable def hg1bbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabaaa : SqPack.T5.Geo12.S9ecca3989d8ac0d7.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecca3989d8ac0d7.valid
theorem cents1bbaabbbabaaabaaa : SqPack.T5.Geo12.S9ecca3989d8ac0d7.fees.pass 45 5 (select hg1bbaabbbabaaabaaa hw) (select vg1bbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabaaa hg1bbaabbbabaaabaaa vg1bbaabbbabaaabaaa cents1bbaabbbabaaabaaa
noncomputable def r1bbaabbbabaaabaab : Panel := {r1bbaabbbabaaabaa with yl := r1bbaabbbabaaabaa.yl.mid r1bbaabbbabaaabaa.yr}
noncomputable def hg1bbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabaab : SqPack.T5.Geo12.Sc2433118a069df5e.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2433118a069df5e.valid
theorem cents1bbaabbbabaaabaab : SqPack.T5.Geo12.Sc2433118a069df5e.fees.pass 45 5 (select hg1bbaabbbabaaabaab hw) (select vg1bbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabaab hg1bbaabbbabaaabaab vg1bbaabbbabaaabaab cents1bbaabbbabaaabaab
theorem g1bbaabbbabaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaa := cutY (region := r1bbaabbbabaaabaa) g1bbaabbbabaaabaaa g1bbaabbbabaaabaab
noncomputable def r1bbaabbbabaaabab : Panel := {r1bbaabbbabaaaba with xl := r1bbaabbbabaaaba.xl.mid r1bbaabbbabaaaba.xr}
noncomputable def hg1bbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabab : SqPack.T5.Geo12.Sa3522903696a1178.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3522903696a1178.valid
theorem cents1bbaabbbabaaabab : SqPack.T5.Geo12.Sa3522903696a1178.fees.pass 45 5 (select hg1bbaabbbabaaabab hw) (select vg1bbaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbaabbbabaaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabab hg1bbaabbbabaaabab vg1bbaabbbabaaabab cents1bbaabbbabaaabab
theorem g1bbaabbbabaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaba := cutX (region := r1bbaabbbabaaaba) g1bbaabbbabaaabaa g1bbaabbbabaaabab
noncomputable def r1bbaabbbabaaabb : Panel := {r1bbaabbbabaaab with yl := r1bbaabbbabaaab.yl.mid r1bbaabbbabaaab.yr}
noncomputable def hg1bbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabb : SqPack.T5.Geo12.Sb96e949f67d2e247.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96e949f67d2e247.valid
theorem cents1bbaabbbabaaabb : SqPack.T5.Geo12.Sb96e949f67d2e247.fees.pass 45 5 (select hg1bbaabbbabaaabb hw) (select vg1bbaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabb hg1bbaabbbabaaabb vg1bbaabbbabaaabb cents1bbaabbbabaaabb
theorem g1bbaabbbabaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaab := cutY (region := r1bbaabbbabaaab) g1bbaabbbabaaaba g1bbaabbbabaaabb
theorem g1bbaabbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaa := cutX (region := r1bbaabbbabaaa) g1bbaabbbabaaaa g1bbaabbbabaaab
noncomputable def r1bbaabbbabaab : Panel := {r1bbaabbbabaa with xl := r1bbaabbbabaa.xl.mid r1bbaabbbabaa.xr}
noncomputable def hg1bbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaab : SqPack.T5.Geo12.S2ff8d3943d84911b.fees.valid (1/1024) (3/2048) r1bbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff8d3943d84911b.valid
theorem cents1bbaabbbabaab : SqPack.T5.Geo12.S2ff8d3943d84911b.fees.pass 45 5 (select hg1bbaabbbabaab hw) (select vg1bbaabbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaab hg1bbaabbbabaab vg1bbaabbbabaab cents1bbaabbbabaab
theorem g1bbaabbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaa := cutX (region := r1bbaabbbabaa) g1bbaabbbabaaa g1bbaabbbabaab
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabab : SqPack.T5.Geo12.Sedafd1ea0fa04190.fees.valid (1/1024) (3/2048) r1bbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedafd1ea0fa04190.valid
theorem cents1bbaabbbabab : SqPack.T5.Geo12.Sedafd1ea0fa04190.fees.pass 45 5 (select hg1bbaabbbabab hw) (select vg1bbaabbbabab vw) = true := by decide +kernel
theorem g1bbaabbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabab hg1bbaabbbabab vg1bbaabbbabab cents1bbaabbbabab
theorem g1bbaabbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Geo12.S84e8bf78b11007d5.fees.valid (1/1024) (3/2048) r1bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e8bf78b11007d5.valid
theorem cents1bbaabbbabb : SqPack.T5.Geo12.S84e8bf78b11007d5.fees.pass 45 5 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Geo12.Sa0f6b0a73169b854.fees.valid (1/1024) (3/2048) r1bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f6b0a73169b854.valid
theorem cents1bbaabbbbaa : SqPack.T5.Geo12.Sa0f6b0a73169b854.fees.pass 45 5 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with xr := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with yr := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with yr := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def hg1bbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaa : SqPack.T5.Geo12.S11905bcb777901f5.fees.valid (1/1024) (3/2048) r1bbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11905bcb777901f5.valid
theorem cents1bbaabbbbabaaa : SqPack.T5.Geo12.S11905bcb777901f5.fees.pass 45 5 (select hg1bbaabbbbabaaa hw) (select vg1bbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaa hg1bbaabbbbabaaa vg1bbaabbbbabaaa cents1bbaabbbbabaaa
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with yl := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def r1bbaabbbbabaaba : Panel := {r1bbaabbbbabaab with xr := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def hg1bbaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaba : SqPack.T5.Geo12.Sd456e228eea6417f.fees.valid (1/1024) (3/2048) r1bbaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd456e228eea6417f.valid
theorem cents1bbaabbbbabaaba : SqPack.T5.Geo12.Sd456e228eea6417f.fees.pass 45 5 (select hg1bbaabbbbabaaba hw) (select vg1bbaabbbbabaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaba hg1bbaabbbbabaaba vg1bbaabbbbabaaba cents1bbaabbbbabaaba
noncomputable def r1bbaabbbbabaabb : Panel := {r1bbaabbbbabaab with xl := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def r1bbaabbbbabaabba : Panel := {r1bbaabbbbabaabb with xr := r1bbaabbbbabaabb.xl.mid r1bbaabbbbabaabb.xr}
noncomputable def hg1bbaabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabba : SqPack.T5.Geo12.Sea0731a236a00f11.fees.valid (1/1024) (3/2048) r1bbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0731a236a00f11.valid
theorem cents1bbaabbbbabaabba : SqPack.T5.Geo12.Sea0731a236a00f11.fees.pass 45 5 (select hg1bbaabbbbabaabba hw) (select vg1bbaabbbbabaabba vw) = true := by decide +kernel
theorem g1bbaabbbbabaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabba hg1bbaabbbbabaabba vg1bbaabbbbabaabba cents1bbaabbbbabaabba
noncomputable def r1bbaabbbbabaabbb : Panel := {r1bbaabbbbabaabb with xl := r1bbaabbbbabaabb.xl.mid r1bbaabbbbabaabb.xr}
noncomputable def hg1bbaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabbb : SqPack.T5.Geo12.S9cf410ca7de1e08a.fees.valid (1/1024) (3/2048) r1bbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf410ca7de1e08a.valid
theorem cents1bbaabbbbabaabbb : SqPack.T5.Geo12.S9cf410ca7de1e08a.fees.pass 45 5 (select hg1bbaabbbbabaabbb hw) (select vg1bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabbb hg1bbaabbbbabaabbb vg1bbaabbbbabaabbb cents1bbaabbbbabaabbb
theorem g1bbaabbbbabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabb := cutX (region := r1bbaabbbbabaabb) g1bbaabbbbabaabba g1bbaabbbbabaabbb
theorem g1bbaabbbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaab := cutX (region := r1bbaabbbbabaab) g1bbaabbbbabaaba g1bbaabbbbabaabb
theorem g1bbaabbbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaa := cutY (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with yl := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def r1bbaabbbbababa : Panel := {r1bbaabbbbabab with xr := r1bbaabbbbabab.xl.mid r1bbaabbbbabab.xr}
noncomputable def r1bbaabbbbababaa : Panel := {r1bbaabbbbababa with yr := r1bbaabbbbababa.yl.mid r1bbaabbbbababa.yr}
noncomputable def r1bbaabbbbababaaa : Panel := {r1bbaabbbbababaa with yr := r1bbaabbbbababaa.yl.mid r1bbaabbbbababaa.yr}
noncomputable def hg1bbaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababaaa : SqPack.T5.Geo12.S00593dec53300c16.fees.valid (1/1024) (3/2048) r1bbaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00593dec53300c16.valid
theorem cents1bbaabbbbababaaa : SqPack.T5.Geo12.S00593dec53300c16.fees.pass 45 5 (select hg1bbaabbbbababaaa hw) (select vg1bbaabbbbababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbababaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababaaa hg1bbaabbbbababaaa vg1bbaabbbbababaaa cents1bbaabbbbababaaa
noncomputable def r1bbaabbbbababaab : Panel := {r1bbaabbbbababaa with yl := r1bbaabbbbababaa.yl.mid r1bbaabbbbababaa.yr}
noncomputable def hg1bbaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababaab : SqPack.T5.Geo12.Sc8cea422b872dc2c.fees.valid (1/1024) (3/2048) r1bbaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cea422b872dc2c.valid
theorem cents1bbaabbbbababaab : SqPack.T5.Geo12.Sc8cea422b872dc2c.fees.pass 45 5 (select hg1bbaabbbbababaab hw) (select vg1bbaabbbbababaab vw) = true := by decide +kernel
theorem g1bbaabbbbababaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababaab hg1bbaabbbbababaab vg1bbaabbbbababaab cents1bbaabbbbababaab
theorem g1bbaabbbbababaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaa := cutY (region := r1bbaabbbbababaa) g1bbaabbbbababaaa g1bbaabbbbababaab
noncomputable def r1bbaabbbbababab : Panel := {r1bbaabbbbababa with yl := r1bbaabbbbababa.yl.mid r1bbaabbbbababa.yr}
noncomputable def hg1bbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababab : SqPack.T5.Geo12.Sbea745e53cc71c8c.fees.valid (1/1024) (3/2048) r1bbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea745e53cc71c8c.valid
theorem cents1bbaabbbbababab : SqPack.T5.Geo12.Sbea745e53cc71c8c.fees.pass 45 5 (select hg1bbaabbbbababab hw) (select vg1bbaabbbbababab vw) = true := by decide +kernel
theorem g1bbaabbbbababab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababab hg1bbaabbbbababab vg1bbaabbbbababab cents1bbaabbbbababab
theorem g1bbaabbbbababa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababa := cutY (region := r1bbaabbbbababa) g1bbaabbbbababaa g1bbaabbbbababab
noncomputable def r1bbaabbbbababb : Panel := {r1bbaabbbbabab with xl := r1bbaabbbbabab.xl.mid r1bbaabbbbabab.xr}
noncomputable def hg1bbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababb : SqPack.T5.Geo12.S76c91f61a03847ef.fees.valid (1/1024) (3/2048) r1bbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c91f61a03847ef.valid
theorem cents1bbaabbbbababb : SqPack.T5.Geo12.S76c91f61a03847ef.fees.pass 45 5 (select hg1bbaabbbbababb hw) (select vg1bbaabbbbababb vw) = true := by decide +kernel
theorem g1bbaabbbbababb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababb hg1bbaabbbbababb vg1bbaabbbbababb cents1bbaabbbbababb
theorem g1bbaabbbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabab := cutX (region := r1bbaabbbbabab) g1bbaabbbbababa g1bbaabbbbababb
theorem g1bbaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaba := cutY (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with xl := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Geo12.Sf825113158ecec52.fees.valid (1/1024) (3/2048) r1bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf825113158ecec52.valid
theorem cents1bbaabbbbabb : SqPack.T5.Geo12.Sf825113158ecec52.fees.pass 45 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbab := cutX (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Geo12.Sf70f0385e7e0d0ec.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70f0385e7e0d0ec.valid
theorem cents1bbaabbbbb : SqPack.T5.Geo12.Sf70f0385e7e0d0ec.fees.pass 45 5 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
#print axioms g1bbaabb
end SqPack.T5.Cell20.Alt45N5B0
