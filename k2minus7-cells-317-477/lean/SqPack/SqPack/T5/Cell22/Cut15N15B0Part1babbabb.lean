import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo22.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Geo22.Se8617e3bc46aa141.fees.pass 15 15 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 15 15 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo22.See4a2713f8ecfb02.fees.valid (1/2048) (1/1024) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4a2713f8ecfb02.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo22.See4a2713f8ecfb02.fees.pass 15 15 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo22.S850ac40151571745.fees.valid (1/2048) (1/1024) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850ac40151571745.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo22.S850ac40151571745.fees.pass 15 15 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Geo22.S8da2b6da94714e19.fees.valid (1/2048) (1/1024) r1babbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da2b6da94714e19.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Geo22.S8da2b6da94714e19.fees.pass 15 15 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with yr := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def hg1babbabbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaba : SqPack.T5.Geo22.Sd3897ebdca798c69.fees.valid (1/2048) (1/1024) r1babbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3897ebdca798c69.valid
theorem cents1babbabbbaabbaba : SqPack.T5.Geo22.Sd3897ebdca798c69.fees.pass 15 15 (select hg1babbabbbaabbaba hw) (select vg1babbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbaba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaba hg1babbabbbaabbaba vg1babbabbbaabbaba cents1babbabbbaabbaba
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with yl := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabba : Panel := {r1babbabbbaabbabb with xr := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def hg1babbabbbaabbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabba : SqPack.T5.Geo22.S3cff47d819459eb0.fees.valid (1/2048) (1/1024) r1babbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cff47d819459eb0.valid
theorem cents1babbabbbaabbabba : SqPack.T5.Geo22.S3cff47d819459eb0.fees.pass 15 15 (select hg1babbabbbaabbabba hw) (select vg1babbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbabba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabba hg1babbabbbaabbabba vg1babbabbbaabbabba cents1babbabbbaabbabba
noncomputable def r1babbabbbaabbabbb : Panel := {r1babbabbbaabbabb with xl := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def hg1babbabbbaabbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbb : SqPack.T5.Geo22.Se157be2d97974c35.fees.valid (1/2048) (1/1024) r1babbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se157be2d97974c35.valid
theorem cents1babbabbbaabbabbb : SqPack.T5.Geo22.Se157be2d97974c35.fees.pass 15 15 (select hg1babbabbbaabbabbb hw) (select vg1babbabbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbb hg1babbabbbaabbabbb vg1babbabbbaabbabbb cents1babbabbbaabbabbb
theorem g1babbabbbaabbabb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbabb := cutX (region := r1babbabbbaabbabb) g1babbabbbaabbabba g1babbabbbaabbabbb
theorem g1babbabbbaabbab : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbab := cutY (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Geo22.S334113af95ff3860.fees.valid (1/2048) (1/1024) r1babbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334113af95ff3860.valid
theorem cents1babbabbbaabbba : SqPack.T5.Geo22.S334113af95ff3860.fees.pass 15 15 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbb : SqPack.T5.Geo22.Se5801c0f17fa3f81.fees.valid (1/2048) (1/1024) r1babbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5801c0f17fa3f81.valid
theorem cents1babbabbbaabbbb : SqPack.T5.Geo22.Se5801c0f17fa3f81.fees.pass 15 15 (select hg1babbabbbaabbbb hw) (select vg1babbabbbaabbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbb hg1babbabbbaabbbb vg1babbabbbaabbbb cents1babbabbbaabbbb
theorem g1babbabbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 15 15 (1/2048) (1/1024) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaaa : Panel := {r1babbabbbabaaaaa with xr := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def hg1babbabbbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaaa : SqPack.T5.Geo22.Se4ab608db78e791e.fees.valid (1/2048) (1/1024) r1babbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ab608db78e791e.valid
theorem cents1babbabbbabaaaaaa : SqPack.T5.Geo22.Se4ab608db78e791e.fees.pass 15 15 (select hg1babbabbbabaaaaaa hw) (select vg1babbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaaa hg1babbabbbabaaaaaa vg1babbabbbabaaaaaa cents1babbabbbabaaaaaa
noncomputable def r1babbabbbabaaaaab : Panel := {r1babbabbbabaaaaa with xl := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def hg1babbabbbabaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaab : SqPack.T5.Geo22.S1a4d5f207432b451.fees.valid (1/2048) (1/1024) r1babbabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4d5f207432b451.valid
theorem cents1babbabbbabaaaaab : SqPack.T5.Geo22.S1a4d5f207432b451.fees.pass 15 15 (select hg1babbabbbabaaaaab hw) (select vg1babbabbbabaaaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaab hg1babbabbbabaaaaab vg1babbabbbabaaaaab cents1babbabbbabaaaaab
theorem g1babbabbbabaaaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaaa := cutX (region := r1babbabbbabaaaaa) g1babbabbbabaaaaaa g1babbabbbabaaaaab
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def hg1babbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaab : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaab : SqPack.T5.Geo22.Scdfd3c60307d3e7f.fees.valid (1/2048) (1/1024) r1babbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfd3c60307d3e7f.valid
theorem cents1babbabbbabaaaab : SqPack.T5.Geo22.Scdfd3c60307d3e7f.fees.pass 15 15 (select hg1babbabbbabaaaab hw) (select vg1babbabbbabaaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaab hg1babbabbbabaaaab vg1babbabbbabaaaab cents1babbabbbabaaaab
theorem g1babbabbbabaaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo22.S086d7f314f374e24.fees.valid (1/2048) (1/1024) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086d7f314f374e24.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo22.S086d7f314f374e24.fees.pass 15 15 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def hg1babbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaab : SqPack.T5.Geo22.Sd659ba6f1f6399bf.fees.valid (1/2048) (1/1024) r1babbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd659ba6f1f6399bf.valid
theorem cents1babbabbbabaab : SqPack.T5.Geo22.Sd659ba6f1f6399bf.fees.pass 15 15 (select hg1babbabbbabaab hw) (select vg1babbabbbabaab vw) = true := by decide +kernel
theorem g1babbabbbabaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaab hg1babbabbbabaab vg1babbabbbabaab cents1babbabbbabaab
theorem g1babbabbbabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo22.S0b8a1f39a0f6668f.fees.valid (1/2048) (1/1024) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8a1f39a0f6668f.valid
theorem cents1babbabbbabab : SqPack.T5.Geo22.S0b8a1f39a0f6668f.fees.pass 15 15 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 15 15 (1/2048) (1/1024) r1babbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 15 15 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo22.Sb473bee3671dd842.fees.valid (1/2048) (1/1024) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb473bee3671dd842.valid
theorem cents1babbabbbabb : SqPack.T5.Geo22.Sb473bee3671dd842.fees.pass 15 15 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 15 15 (1/2048) (1/1024) r1babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 15 15 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 15 15 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo22.S7d930151656f8d5f.fees.valid (1/2048) (1/1024) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d930151656f8d5f.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo22.S7d930151656f8d5f.fees.pass 15 15 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Geo22.S4528435ae73f8645.fees.valid (1/2048) (1/1024) r1babbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4528435ae73f8645.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Geo22.S4528435ae73f8645.fees.pass 15 15 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabab : SqPack.T5.Geo22.S818b228142737169.fees.valid (1/2048) (1/1024) r1babbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818b228142737169.valid
theorem cents1babbabbbbaabab : SqPack.T5.Geo22.S818b228142737169.fees.pass 15 15 (select hg1babbabbbbaabab hw) (select vg1babbabbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabab hg1babbabbbbaabab vg1babbabbbbaabab cents1babbabbbbaabab
theorem g1babbabbbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with yr := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaaa : Panel := {r1babbabbbbaabbaa with xr := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def hg1babbabbbbaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaaa : SqPack.T5.Geo22.Sa7f1d543f77f71bc.fees.valid (1/2048) (1/1024) r1babbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f1d543f77f71bc.valid
theorem cents1babbabbbbaabbaaa : SqPack.T5.Geo22.Sa7f1d543f77f71bc.fees.pass 15 15 (select hg1babbabbbbaabbaaa hw) (select vg1babbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaaa hg1babbabbbbaabbaaa vg1babbabbbbaabbaaa cents1babbabbbbaabbaaa
noncomputable def r1babbabbbbaabbaab : Panel := {r1babbabbbbaabbaa with xl := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def hg1babbabbbbaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaab : SqPack.T5.Geo22.Scd680b74ded1e6e8.fees.valid (1/2048) (1/1024) r1babbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd680b74ded1e6e8.valid
theorem cents1babbabbbbaabbaab : SqPack.T5.Geo22.Scd680b74ded1e6e8.fees.pass 15 15 (select hg1babbabbbbaabbaab hw) (select vg1babbabbbbaabbaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbaab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaab hg1babbabbbbaabbaab vg1babbabbbbaabbaab cents1babbabbbbaabbaab
theorem g1babbabbbbaabbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabbaa := cutX (region := r1babbabbbbaabbaa) g1babbabbbbaabbaaa g1babbabbbbaabbaab
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with yl := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def hg1babbabbbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbab : SqPack.T5.Geo22.S5fd92c1bab941c42.fees.valid (1/2048) (1/1024) r1babbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd92c1bab941c42.valid
theorem cents1babbabbbbaabbab : SqPack.T5.Geo22.S5fd92c1bab941c42.fees.pass 15 15 (select hg1babbabbbbaabbab hw) (select vg1babbabbbbaabbab vw) = true := by decide +kernel
theorem g1babbabbbbaabbab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbab hg1babbabbbbaabbab vg1babbabbbbaabbab cents1babbabbbbaabbab
theorem g1babbabbbbaabba : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabba := cutY (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Geo22.S80ac6cec7975a4ea.fees.valid (1/2048) (1/1024) r1babbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ac6cec7975a4ea.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Geo22.S80ac6cec7975a4ea.fees.pass 15 15 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Geo22.S6b7841dd00cdb748.fees.valid (1/2048) (1/1024) r1babbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7841dd00cdb748.valid
theorem cents1babbabbbbabaa : SqPack.T5.Geo22.S6b7841dd00cdb748.fees.pass 15 15 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Geo22.S13af530e42058d51.fees.valid (1/2048) (1/1024) r1babbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13af530e42058d51.valid
theorem cents1babbabbbbababa : SqPack.T5.Geo22.S13af530e42058d51.fees.pass 15 15 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 15 15 (1/2048) (1/1024) r1babbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with yr := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def hg1babbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababba : SqPack.T5.Geo22.S09f363ca20937ca6.fees.valid (1/2048) (1/1024) r1babbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f363ca20937ca6.valid
theorem cents1babbabbbbababba : SqPack.T5.Geo22.S09f363ca20937ca6.fees.pass 15 15 (select hg1babbabbbbababba hw) (select vg1babbabbbbababba vw) = true := by decide +kernel
theorem g1babbabbbbababba : At table 15 15 (1/2048) (1/1024) r1babbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababba hg1babbabbbbababba vg1babbabbbbababba cents1babbabbbbababba
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with yl := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbba : Panel := {r1babbabbbbababbb with xr := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbba : SqPack.T5.Geo22.Sddb9a6c473b4202c.fees.valid (1/2048) (1/1024) r1babbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb9a6c473b4202c.valid
theorem cents1babbabbbbababbba : SqPack.T5.Geo22.Sddb9a6c473b4202c.fees.pass 15 15 (select hg1babbabbbbababbba hw) (select vg1babbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbababbba : At table 15 15 (1/2048) (1/1024) r1babbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbba hg1babbabbbbababbba vg1babbabbbbababbba cents1babbabbbbababbba
noncomputable def r1babbabbbbababbbb : Panel := {r1babbabbbbababbb with xl := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbb : SqPack.T5.Geo22.Se74968f51c317372.fees.valid (1/2048) (1/1024) r1babbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74968f51c317372.valid
theorem cents1babbabbbbababbbb : SqPack.T5.Geo22.Se74968f51c317372.fees.pass 15 15 (select hg1babbabbbbababbbb hw) (select vg1babbabbbbababbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbb hg1babbabbbbababbbb vg1babbabbbbababbbb cents1babbabbbbababbbb
theorem g1babbabbbbababbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbababbb := cutX (region := r1babbabbbbababbb) g1babbabbbbababbba g1babbabbbbababbbb
theorem g1babbabbbbababb : At table 15 15 (1/2048) (1/1024) r1babbabbbbababb := cutY (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 15 15 (1/2048) (1/1024) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 15 15 (1/2048) (1/1024) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabb : SqPack.T5.Geo22.S3b975558f8250bca.fees.valid (1/2048) (1/1024) r1babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b975558f8250bca.valid
theorem cents1babbabbbbabb : SqPack.T5.Geo22.S3b975558f8250bca.fees.pass 15 15 (select hg1babbabbbbabb hw) (select vg1babbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbabb : At table 15 15 (1/2048) (1/1024) r1babbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabb hg1babbabbbbabb vg1babbabbbbabb cents1babbabbbbabb
theorem g1babbabbbbab : At table 15 15 (1/2048) (1/1024) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 15 15 (1/2048) (1/1024) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo22.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Geo22.Sc3cbe99fe743b9c3.fees.pass 15 15 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 15 15 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 15 15 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
#print axioms g1babbabb
end SqPack.T5.Cell22.Cut15N15B0
