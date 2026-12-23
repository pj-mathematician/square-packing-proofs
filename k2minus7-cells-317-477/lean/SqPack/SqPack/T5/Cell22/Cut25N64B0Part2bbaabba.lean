import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with xr := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def hg2bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaa : SqPack.T5.Geo22.Sa0672c81a36bfb38.fees.valid (1/1024) (3/2048) r2bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0672c81a36bfb38.valid
theorem cents2bbaabbaaaaa : SqPack.T5.Geo22.Sa0672c81a36bfb38.fees.pass 25 64 (select hg2bbaabbaaaaa hw) (select vg2bbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaa hg2bbaabbaaaaa vg2bbaabbaaaaa cents2bbaabbaaaaa
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with xl := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with yr := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaba : SqPack.T5.Geo22.S2829f28aeff3975f.fees.valid (1/1024) (3/2048) r2bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2829f28aeff3975f.valid
theorem cents2bbaabbaaaaba : SqPack.T5.Geo22.S2829f28aeff3975f.fees.pass 25 64 (select hg2bbaabbaaaaba hw) (select vg2bbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaba hg2bbaabbaaaaba vg2bbaabbaaaaba cents2bbaabbaaaaba
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with yl := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with xr := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbaa : Panel := {r2bbaabbaaaabba with yr := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbaa : SqPack.T5.Geo22.S9fdcb4b4fe214d10.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdcb4b4fe214d10.valid
theorem cents2bbaabbaaaabbaa : SqPack.T5.Geo22.S9fdcb4b4fe214d10.fees.pass 25 64 (select hg2bbaabbaaaabbaa hw) (select vg2bbaabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbaa hg2bbaabbaaaabbaa vg2bbaabbaaaabbaa cents2bbaabbaaaabbaa
noncomputable def r2bbaabbaaaabbab : Panel := {r2bbaabbaaaabba with yl := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbab : SqPack.T5.Geo22.Sb56456617892f238.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56456617892f238.valid
theorem cents2bbaabbaaaabbab : SqPack.T5.Geo22.Sb56456617892f238.fees.pass 25 64 (select hg2bbaabbaaaabbab hw) (select vg2bbaabbaaaabbab vw) = true := by decide +kernel
theorem g2bbaabbaaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbab hg2bbaabbaaaabbab vg2bbaabbaaaabbab cents2bbaabbaaaabbab
theorem g2bbaabbaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabba := cutY (region := r2bbaabbaaaabba) g2bbaabbaaaabbaa g2bbaabbaaaabbab
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with xl := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbba : Panel := {r2bbaabbaaaabbb with yr := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbba : SqPack.T5.Geo22.S1f3637a594e1d619.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3637a594e1d619.valid
theorem cents2bbaabbaaaabbba : SqPack.T5.Geo22.S1f3637a594e1d619.fees.pass 25 64 (select hg2bbaabbaaaabbba hw) (select vg2bbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbaabbaaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbba hg2bbaabbaaaabbba vg2bbaabbaaaabbba cents2bbaabbaaaabbba
noncomputable def r2bbaabbaaaabbbb : Panel := {r2bbaabbaaaabbb with yl := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbbb : SqPack.T5.Geo22.S1edd3ae2fe2a4ee8.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edd3ae2fe2a4ee8.valid
theorem cents2bbaabbaaaabbbb : SqPack.T5.Geo22.S1edd3ae2fe2a4ee8.fees.pass 25 64 (select hg2bbaabbaaaabbbb hw) (select vg2bbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbbb hg2bbaabbaaaabbbb vg2bbaabbaaaabbbb cents2bbaabbaaaabbbb
theorem g2bbaabbaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabbb := cutY (region := r2bbaabbaaaabbb) g2bbaabbaaaabbba g2bbaabbaaaabbbb
theorem g2bbaabbaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaabb := cutX (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaab := cutY (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaaaa := cutX (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Geo22.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Geo22.S788cb5defa24595d.fees.pass 25 64 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def r2bbaabbaabaa : Panel := {r2bbaabbaaba with xr := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaabaaa : Panel := {r2bbaabbaabaa with yr := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def hg2bbaabbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaaa : SqPack.T5.Geo22.S7e47dd2d4481fd69.fees.valid (1/1024) (3/2048) r2bbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e47dd2d4481fd69.valid
theorem cents2bbaabbaabaaa : SqPack.T5.Geo22.S7e47dd2d4481fd69.fees.pass 25 64 (select hg2bbaabbaabaaa hw) (select vg2bbaabbaabaaa vw) = true := by decide +kernel
theorem g2bbaabbaabaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaaa hg2bbaabbaabaaa vg2bbaabbaabaaa cents2bbaabbaabaaa
noncomputable def r2bbaabbaabaab : Panel := {r2bbaabbaabaa with yl := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def r2bbaabbaabaaba : Panel := {r2bbaabbaabaab with xr := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabaa : Panel := {r2bbaabbaabaaba with yr := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabaa : SqPack.T5.Geo22.Sb051ddbaac37ec46.fees.valid (1/1024) (3/2048) r2bbaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb051ddbaac37ec46.valid
theorem cents2bbaabbaabaabaa : SqPack.T5.Geo22.Sb051ddbaac37ec46.fees.pass 25 64 (select hg2bbaabbaabaabaa hw) (select vg2bbaabbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabbaabaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabaa hg2bbaabbaabaabaa vg2bbaabbaabaabaa cents2bbaabbaabaabaa
noncomputable def r2bbaabbaabaabab : Panel := {r2bbaabbaabaaba with yl := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabab : SqPack.T5.Geo22.Scf9ab53ccfe79f19.fees.valid (1/1024) (3/2048) r2bbaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9ab53ccfe79f19.valid
theorem cents2bbaabbaabaabab : SqPack.T5.Geo22.Scf9ab53ccfe79f19.fees.pass 25 64 (select hg2bbaabbaabaabab hw) (select vg2bbaabbaabaabab vw) = true := by decide +kernel
theorem g2bbaabbaabaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabab hg2bbaabbaabaabab vg2bbaabbaabaabab cents2bbaabbaabaabab
theorem g2bbaabbaabaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaaba := cutY (region := r2bbaabbaabaaba) g2bbaabbaabaabaa g2bbaabbaabaabab
noncomputable def r2bbaabbaabaabb : Panel := {r2bbaabbaabaab with xl := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabba : Panel := {r2bbaabbaabaabb with yr := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabba : SqPack.T5.Geo22.Sc5535d9890b5a6cf.fees.valid (1/1024) (3/2048) r2bbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5535d9890b5a6cf.valid
theorem cents2bbaabbaabaabba : SqPack.T5.Geo22.Sc5535d9890b5a6cf.fees.pass 25 64 (select hg2bbaabbaabaabba hw) (select vg2bbaabbaabaabba vw) = true := by decide +kernel
theorem g2bbaabbaabaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabba hg2bbaabbaabaabba vg2bbaabbaabaabba cents2bbaabbaabaabba
noncomputable def r2bbaabbaabaabbb : Panel := {r2bbaabbaabaabb with yl := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabbb : SqPack.T5.Geo22.Sfab6b808d9be75e6.fees.valid (1/1024) (3/2048) r2bbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab6b808d9be75e6.valid
theorem cents2bbaabbaabaabbb : SqPack.T5.Geo22.Sfab6b808d9be75e6.fees.pass 25 64 (select hg2bbaabbaabaabbb hw) (select vg2bbaabbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabbaabaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabbb hg2bbaabbaabaabbb vg2bbaabbaabaabbb cents2bbaabbaabaabbb
theorem g2bbaabbaabaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaabb := cutY (region := r2bbaabbaabaabb) g2bbaabbaabaabba g2bbaabbaabaabbb
theorem g2bbaabbaabaab : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaab := cutX (region := r2bbaabbaabaab) g2bbaabbaabaaba g2bbaabbaabaabb
theorem g2bbaabbaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaabaa := cutY (region := r2bbaabbaabaa) g2bbaabbaabaaa g2bbaabbaabaab
noncomputable def r2bbaabbaabab : Panel := {r2bbaabbaaba with xl := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaababa : Panel := {r2bbaabbaabab with yr := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def hg2bbaabbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababa : SqPack.T5.Geo22.S747ab47fb79dc520.fees.valid (1/1024) (3/2048) r2bbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747ab47fb79dc520.valid
theorem cents2bbaabbaababa : SqPack.T5.Geo22.S747ab47fb79dc520.fees.pass 25 64 (select hg2bbaabbaababa hw) (select vg2bbaabbaababa vw) = true := by decide +kernel
theorem g2bbaabbaababa : At table 25 64 (1/1024) (3/2048) r2bbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababa hg2bbaabbaababa vg2bbaabbaababa cents2bbaabbaababa
noncomputable def r2bbaabbaababb : Panel := {r2bbaabbaabab with yl := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def r2bbaabbaababba : Panel := {r2bbaabbaababb with xr := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbaa : Panel := {r2bbaabbaababba with yr := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbaa : SqPack.T5.Geo22.S3d8152b984991625.fees.valid (1/1024) (3/2048) r2bbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8152b984991625.valid
theorem cents2bbaabbaababbaa : SqPack.T5.Geo22.S3d8152b984991625.fees.pass 25 64 (select hg2bbaabbaababbaa hw) (select vg2bbaabbaababbaa vw) = true := by decide +kernel
theorem g2bbaabbaababbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbaa hg2bbaabbaababbaa vg2bbaabbaababbaa cents2bbaabbaababbaa
noncomputable def r2bbaabbaababbab : Panel := {r2bbaabbaababba with yl := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbab : SqPack.T5.Geo22.S26f28cc1635b14f4.fees.valid (1/1024) (3/2048) r2bbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f28cc1635b14f4.valid
theorem cents2bbaabbaababbab : SqPack.T5.Geo22.S26f28cc1635b14f4.fees.pass 25 64 (select hg2bbaabbaababbab hw) (select vg2bbaabbaababbab vw) = true := by decide +kernel
theorem g2bbaabbaababbab : At table 25 64 (1/1024) (3/2048) r2bbaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbab hg2bbaabbaababbab vg2bbaabbaababbab cents2bbaabbaababbab
theorem g2bbaabbaababba : At table 25 64 (1/1024) (3/2048) r2bbaabbaababba := cutY (region := r2bbaabbaababba) g2bbaabbaababbaa g2bbaabbaababbab
noncomputable def r2bbaabbaababbb : Panel := {r2bbaabbaababb with xl := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbba : Panel := {r2bbaabbaababbb with yr := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbba : SqPack.T5.Geo22.S1dbab4835b498ca8.fees.valid (1/1024) (3/2048) r2bbaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbab4835b498ca8.valid
theorem cents2bbaabbaababbba : SqPack.T5.Geo22.S1dbab4835b498ca8.fees.pass 25 64 (select hg2bbaabbaababbba hw) (select vg2bbaabbaababbba vw) = true := by decide +kernel
theorem g2bbaabbaababbba : At table 25 64 (1/1024) (3/2048) r2bbaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbba hg2bbaabbaababbba vg2bbaabbaababbba cents2bbaabbaababbba
noncomputable def r2bbaabbaababbbb : Panel := {r2bbaabbaababbb with yl := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbbb : SqPack.T5.Geo22.S7ac4b6a96cfddeda.fees.valid (1/1024) (3/2048) r2bbaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac4b6a96cfddeda.valid
theorem cents2bbaabbaababbbb : SqPack.T5.Geo22.S7ac4b6a96cfddeda.fees.pass 25 64 (select hg2bbaabbaababbbb hw) (select vg2bbaabbaababbbb vw) = true := by decide +kernel
theorem g2bbaabbaababbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbbb hg2bbaabbaababbbb vg2bbaabbaababbbb cents2bbaabbaababbbb
theorem g2bbaabbaababbb : At table 25 64 (1/1024) (3/2048) r2bbaabbaababbb := cutY (region := r2bbaabbaababbb) g2bbaabbaababbba g2bbaabbaababbbb
theorem g2bbaabbaababb : At table 25 64 (1/1024) (3/2048) r2bbaabbaababb := cutX (region := r2bbaabbaababb) g2bbaabbaababba g2bbaabbaababbb
theorem g2bbaabbaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbaabab := cutY (region := r2bbaabbaabab) g2bbaabbaababa g2bbaabbaababb
theorem g2bbaabbaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbaaba := cutX (region := r2bbaabbaaba) g2bbaabbaabaa g2bbaabbaabab
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Geo22.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Geo22.S787c3cb39e26542c.fees.pass 25 64 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with xr := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with yr := r2bbaabbaba.yl.mid r2bbaabbaba.yr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with xr := r2bbaabbabaa.xl.mid r2bbaabbabaa.xr}
noncomputable def r2bbaabbabaaaa : Panel := {r2bbaabbabaaa with yr := r2bbaabbabaaa.yl.mid r2bbaabbabaaa.yr}
noncomputable def hg2bbaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaaa : SqPack.T5.Geo22.S54afc8c8f566b93e.fees.valid (1/1024) (3/2048) r2bbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54afc8c8f566b93e.valid
theorem cents2bbaabbabaaaa : SqPack.T5.Geo22.S54afc8c8f566b93e.fees.pass 25 64 (select hg2bbaabbabaaaa hw) (select vg2bbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaaa hg2bbaabbabaaaa vg2bbaabbabaaaa cents2bbaabbabaaaa
noncomputable def r2bbaabbabaaab : Panel := {r2bbaabbabaaa with yl := r2bbaabbabaaa.yl.mid r2bbaabbabaaa.yr}
noncomputable def hg2bbaabbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaab : SqPack.T5.Geo22.Sb0c4b24947dd4931.fees.valid (1/1024) (3/2048) r2bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c4b24947dd4931.valid
theorem cents2bbaabbabaaab : SqPack.T5.Geo22.Sb0c4b24947dd4931.fees.pass 25 64 (select hg2bbaabbabaaab hw) (select vg2bbaabbabaaab vw) = true := by decide +kernel
theorem g2bbaabbabaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaab hg2bbaabbabaaab vg2bbaabbabaaab cents2bbaabbabaaab
theorem g2bbaabbabaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbabaaa := cutY (region := r2bbaabbabaaa) g2bbaabbabaaaa g2bbaabbabaaab
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with xl := r2bbaabbabaa.xl.mid r2bbaabbabaa.xr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with yr := r2bbaabbabaab.yl.mid r2bbaabbabaab.yr}
noncomputable def hg2bbaabbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaba : SqPack.T5.Geo22.Sbdef43718aeebe24.fees.valid (1/1024) (3/2048) r2bbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdef43718aeebe24.valid
theorem cents2bbaabbabaaba : SqPack.T5.Geo22.Sbdef43718aeebe24.fees.pass 25 64 (select hg2bbaabbabaaba hw) (select vg2bbaabbabaaba vw) = true := by decide +kernel
theorem g2bbaabbabaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaba hg2bbaabbabaaba vg2bbaabbabaaba cents2bbaabbabaaba
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with yl := r2bbaabbabaab.yl.mid r2bbaabbabaab.yr}
noncomputable def hg2bbaabbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabb : SqPack.T5.Geo22.S2e4769a8232f5457.fees.valid (1/1024) (3/2048) r2bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4769a8232f5457.valid
theorem cents2bbaabbabaabb : SqPack.T5.Geo22.S2e4769a8232f5457.fees.pass 25 64 (select hg2bbaabbabaabb hw) (select vg2bbaabbabaabb vw) = true := by decide +kernel
theorem g2bbaabbabaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabb hg2bbaabbabaabb vg2bbaabbabaabb cents2bbaabbabaabb
theorem g2bbaabbabaab : At table 25 64 (1/1024) (3/2048) r2bbaabbabaab := cutY (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbabaa := cutX (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with yl := r2bbaabbaba.yl.mid r2bbaabbaba.yr}
noncomputable def hg2bbaabbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabab : SqPack.T5.Geo22.Seb5f2a28fe78777d.fees.valid (1/1024) (3/2048) r2bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5f2a28fe78777d.valid
theorem cents2bbaabbabab : SqPack.T5.Geo22.Seb5f2a28fe78777d.fees.pass 25 64 (select hg2bbaabbabab hw) (select vg2bbaabbabab vw) = true := by decide +kernel
theorem g2bbaabbabab : At table 25 64 (1/1024) (3/2048) r2bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabab hg2bbaabbabab vg2bbaabbabab cents2bbaabbabab
theorem g2bbaabbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbaba := cutY (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with xl := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def r2bbaabbabba : Panel := {r2bbaabbabb with yr := r2bbaabbabb.yl.mid r2bbaabbabb.yr}
noncomputable def r2bbaabbabbaa : Panel := {r2bbaabbabba with xr := r2bbaabbabba.xl.mid r2bbaabbabba.xr}
noncomputable def r2bbaabbabbaaa : Panel := {r2bbaabbabbaa with yr := r2bbaabbabbaa.yl.mid r2bbaabbabbaa.yr}
noncomputable def hg2bbaabbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaaa : SqPack.T5.Geo22.Sec08a568183d299b.fees.valid (1/1024) (3/2048) r2bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec08a568183d299b.valid
theorem cents2bbaabbabbaaa : SqPack.T5.Geo22.Sec08a568183d299b.fees.pass 25 64 (select hg2bbaabbabbaaa hw) (select vg2bbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaabbabbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaaa hg2bbaabbabbaaa vg2bbaabbabbaaa cents2bbaabbabbaaa
noncomputable def r2bbaabbabbaab : Panel := {r2bbaabbabbaa with yl := r2bbaabbabbaa.yl.mid r2bbaabbabbaa.yr}
noncomputable def hg2bbaabbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaab : SqPack.T5.Geo22.S349333110fbc3cfe.fees.valid (1/1024) (3/2048) r2bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349333110fbc3cfe.valid
theorem cents2bbaabbabbaab : SqPack.T5.Geo22.S349333110fbc3cfe.fees.pass 25 64 (select hg2bbaabbabbaab hw) (select vg2bbaabbabbaab vw) = true := by decide +kernel
theorem g2bbaabbabbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaab hg2bbaabbabbaab vg2bbaabbabbaab cents2bbaabbabbaab
theorem g2bbaabbabbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbabbaa := cutY (region := r2bbaabbabbaa) g2bbaabbabbaaa g2bbaabbabbaab
noncomputable def r2bbaabbabbab : Panel := {r2bbaabbabba with xl := r2bbaabbabba.xl.mid r2bbaabbabba.xr}
noncomputable def r2bbaabbabbaba : Panel := {r2bbaabbabbab with yr := r2bbaabbabbab.yl.mid r2bbaabbabbab.yr}
noncomputable def hg2bbaabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbaba : SqPack.T5.Geo22.S0d5d6d2396ffb0fa.fees.valid (1/1024) (3/2048) r2bbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5d6d2396ffb0fa.valid
theorem cents2bbaabbabbaba : SqPack.T5.Geo22.S0d5d6d2396ffb0fa.fees.pass 25 64 (select hg2bbaabbabbaba hw) (select vg2bbaabbabbaba vw) = true := by decide +kernel
theorem g2bbaabbabbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbaba hg2bbaabbabbaba vg2bbaabbabbaba cents2bbaabbabbaba
noncomputable def r2bbaabbabbabb : Panel := {r2bbaabbabbab with yl := r2bbaabbabbab.yl.mid r2bbaabbabbab.yr}
noncomputable def hg2bbaabbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbabb : SqPack.T5.Geo22.S6c283c723e3ff863.fees.valid (1/1024) (3/2048) r2bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c283c723e3ff863.valid
theorem cents2bbaabbabbabb : SqPack.T5.Geo22.S6c283c723e3ff863.fees.pass 25 64 (select hg2bbaabbabbabb hw) (select vg2bbaabbabbabb vw) = true := by decide +kernel
theorem g2bbaabbabbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbabb hg2bbaabbabbabb vg2bbaabbabbabb cents2bbaabbabbabb
theorem g2bbaabbabbab : At table 25 64 (1/1024) (3/2048) r2bbaabbabbab := cutY (region := r2bbaabbabbab) g2bbaabbabbaba g2bbaabbabbabb
theorem g2bbaabbabba : At table 25 64 (1/1024) (3/2048) r2bbaabbabba := cutX (region := r2bbaabbabba) g2bbaabbabbaa g2bbaabbabbab
noncomputable def r2bbaabbabbb : Panel := {r2bbaabbabb with yl := r2bbaabbabb.yl.mid r2bbaabbabb.yr}
noncomputable def hg2bbaabbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabbb : SqPack.T5.Geo22.S2a4a2bc299863622.fees.valid (1/1024) (3/2048) r2bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4a2bc299863622.valid
theorem cents2bbaabbabbb : SqPack.T5.Geo22.S2a4a2bc299863622.fees.pass 25 64 (select hg2bbaabbabbb hw) (select vg2bbaabbabbb vw) = true := by decide +kernel
theorem g2bbaabbabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabbb hg2bbaabbabbb vg2bbaabbabbb cents2bbaabbabbb
theorem g2bbaabbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbabb := cutY (region := r2bbaabbabb) g2bbaabbabba g2bbaabbabbb
theorem g2bbaabbab : At table 25 64 (1/1024) (3/2048) r2bbaabbab := cutX (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 25 64 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
#print axioms g2bbaabba
end SqPack.T5.Cell22.Cut25N64B0
