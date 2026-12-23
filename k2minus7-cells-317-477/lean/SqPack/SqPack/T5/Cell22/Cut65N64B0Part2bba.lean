import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P06137
import SqPack.T5.Geo22.P06140
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N64B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo22.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Geo22.Sf099c0e1db7ef471.fees.pass 65 64 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 65 64 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo22.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956bfde9a8ff7312.valid
theorem cents2bbaaaaba : SqPack.T5.Geo22.S956bfde9a8ff7312.fees.pass 65 64 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 65 64 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Geo22.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19156395e2774ee4.valid
theorem cents2bbaaaabb : SqPack.T5.Geo22.S19156395e2774ee4.fees.pass 65 64 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 65 64 (1/1024) (1/512) r2bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 65 64 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 65 64 (1/1024) (1/512) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926d9ec9b0ea417a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S926d9ec9b0ea417a.fees.pass 65 64 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 65 64 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 65 64 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S17f39cede07ce651.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f39cede07ce651.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S17f39cede07ce651.fees.pass 65 64 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 65 64 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.S2182476e635b08b4.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2182476e635b08b4.valid
theorem cents2bbaabab : SqPack.T5.Geo22.S2182476e635b08b4.fees.pass 65 64 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 65 64 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 65 64 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8a1d58f08de0ca.valid
theorem cents2bbaabb : SqPack.T5.Geo22.S3e8a1d58f08de0ca.fees.pass 65 64 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 65 64 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 65 64 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 65 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S7a04c42c768148f7.fees.pass 65 64 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 65 64 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,0,0,0,3,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154b0557d25a3862.valid
theorem cents2bbabaab : SqPack.T5.Geo22.S154b0557d25a3862.fees.pass 65 64 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 65 64 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 65 64 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo22.Scf06709564e53ed6.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf06709564e53ed6.valid
theorem cents2bbababa : SqPack.T5.Geo22.Scf06709564e53ed6.fees.pass 65 64 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 65 64 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbababb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.Sfd4ed671b377e9f1.fees.valid (1/1024) (1/512) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4ed671b377e9f1.valid
theorem cents2bbababb : SqPack.T5.Geo22.Sfd4ed671b377e9f1.fees.pass 65 64 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 65 64 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 65 64 (1/1024) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 65 64 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.S252114980b7b5c19.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252114980b7b5c19.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.S252114980b7b5c19.fees.pass 65 64 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 65 64 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.Sd2f7d42c691e87d3.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f7d42c691e87d3.valid
theorem cents2bbabbab : SqPack.T5.Geo22.Sd2f7d42c691e87d3.fees.pass 65 64 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 65 64 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 65 64 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[0,0,0,0,0,3,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo22.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Geo22.S037c96f86355368e.fees.pass 65 64 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 65 64 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.pass 65 64 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 65 64 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 65 64 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 65 64 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 65 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 64 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 65 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut65N64B0
