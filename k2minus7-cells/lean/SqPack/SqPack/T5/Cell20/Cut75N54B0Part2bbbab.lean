import SqPack.T5.Geo12.P08133
import SqPack.T5.Geo12.P08134
import SqPack.T5.Geo12.P08281
import SqPack.T5.Geo12.P08282
import SqPack.T5.Geo12.P08387
import SqPack.T5.Geo12.P08388
import SqPack.T5.Geo12.P08389
import SqPack.T5.Geo12.P09353
import SqPack.T5.Geo12.P10183
import SqPack.T5.Geo12.P10185
import SqPack.T5.Geo12.P10961
import SqPack.T5.Geo12.P10962
import SqPack.T5.Geo12.P11786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N54B0
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with xr := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Geo12.Sf29c7e03dd250818.fees.valid (3/1024) (1/256) r2bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29c7e03dd250818.valid
theorem cents2bbbabaaaaa : SqPack.T5.Geo12.Sf29c7e03dd250818.fees.pass 75 54 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 75 54 (3/1024) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with xl := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with yr := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def hg2bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaba : SqPack.T5.Geo12.Sa1fcb01c19904c57.fees.valid (3/1024) (1/256) r2bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fcb01c19904c57.valid
theorem cents2bbbabaaaaba : SqPack.T5.Geo12.Sa1fcb01c19904c57.fees.pass 75 54 (select hg2bbbabaaaaba hw) (select vg2bbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaaba : At table 75 54 (3/1024) (1/256) r2bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaba hg2bbbabaaaaba vg2bbbabaaaaba cents2bbbabaaaaba
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with yl := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with xr := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def r2bbbabaaaabbaa : Panel := {r2bbbabaaaabba with yr := r2bbbabaaaabba.yl.mid r2bbbabaaaabba.yr}
noncomputable def hg2bbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbaa : SqPack.T5.Geo12.S3b58bd461d1908d0.fees.valid (3/1024) (1/256) r2bbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b58bd461d1908d0.valid
theorem cents2bbbabaaaabbaa : SqPack.T5.Geo12.S3b58bd461d1908d0.fees.pass 75 54 (select hg2bbbabaaaabbaa hw) (select vg2bbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbaa : At table 75 54 (3/1024) (1/256) r2bbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbaa hg2bbbabaaaabbaa vg2bbbabaaaabbaa cents2bbbabaaaabbaa
noncomputable def r2bbbabaaaabbab : Panel := {r2bbbabaaaabba with yl := r2bbbabaaaabba.yl.mid r2bbbabaaaabba.yr}
noncomputable def hg2bbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbab : SqPack.T5.Geo12.S1a3a5c190274cfba.fees.valid (3/1024) (1/256) r2bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3a5c190274cfba.valid
theorem cents2bbbabaaaabbab : SqPack.T5.Geo12.S1a3a5c190274cfba.fees.pass 75 54 (select hg2bbbabaaaabbab hw) (select vg2bbbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaaabbab : At table 75 54 (3/1024) (1/256) r2bbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbab hg2bbbabaaaabbab vg2bbbabaaaabbab cents2bbbabaaaabbab
theorem g2bbbabaaaabba : At table 75 54 (3/1024) (1/256) r2bbbabaaaabba := cutY (region := r2bbbabaaaabba) g2bbbabaaaabbaa g2bbbabaaaabbab
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with xl := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def r2bbbabaaaabbba : Panel := {r2bbbabaaaabbb with yr := r2bbbabaaaabbb.yl.mid r2bbbabaaaabbb.yr}
noncomputable def hg2bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbba : SqPack.T5.Geo12.Sd15ef5b192c6a85f.fees.valid (3/1024) (1/256) r2bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15ef5b192c6a85f.valid
theorem cents2bbbabaaaabbba : SqPack.T5.Geo12.Sd15ef5b192c6a85f.fees.pass 75 54 (select hg2bbbabaaaabbba hw) (select vg2bbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaaabbba : At table 75 54 (3/1024) (1/256) r2bbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbba hg2bbbabaaaabbba vg2bbbabaaaabbba cents2bbbabaaaabbba
noncomputable def r2bbbabaaaabbbb : Panel := {r2bbbabaaaabbb with yl := r2bbbabaaaabbb.yl.mid r2bbbabaaaabbb.yr}
noncomputable def hg2bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbb : SqPack.T5.Geo12.Sbecc2fd079afa161.fees.valid (3/1024) (1/256) r2bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecc2fd079afa161.valid
theorem cents2bbbabaaaabbbb : SqPack.T5.Geo12.Sbecc2fd079afa161.fees.pass 75 54 (select hg2bbbabaaaabbbb hw) (select vg2bbbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbb : At table 75 54 (3/1024) (1/256) r2bbbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbb hg2bbbabaaaabbbb vg2bbbabaaaabbbb cents2bbbabaaaabbbb
theorem g2bbbabaaaabbb : At table 75 54 (3/1024) (1/256) r2bbbabaaaabbb := cutY (region := r2bbbabaaaabbb) g2bbbabaaaabbba g2bbbabaaaabbbb
theorem g2bbbabaaaabb : At table 75 54 (3/1024) (1/256) r2bbbabaaaabb := cutX (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 75 54 (3/1024) (1/256) r2bbbabaaaab := cutY (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 75 54 (3/1024) (1/256) r2bbbabaaaa := cutX (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Geo12.Se25ac32cab948d00.fees.valid (3/1024) (1/256) r2bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25ac32cab948d00.valid
theorem cents2bbbabaaab : SqPack.T5.Geo12.Se25ac32cab948d00.fees.pass 75 54 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 75 54 (3/1024) (1/256) r2bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 75 54 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaabaaa : Panel := {r2bbbabaabaa with yr := r2bbbabaabaa.yl.mid r2bbbabaabaa.yr}
noncomputable def hg2bbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaabaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaa : SqPack.T5.Geo12.S6f7bf5dc79d9fa1f.fees.valid (3/1024) (1/256) r2bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7bf5dc79d9fa1f.valid
theorem cents2bbbabaabaaa : SqPack.T5.Geo12.S6f7bf5dc79d9fa1f.fees.pass 75 54 (select hg2bbbabaabaaa hw) (select vg2bbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbabaabaaa : At table 75 54 (3/1024) (1/256) r2bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaa hg2bbbabaabaaa vg2bbbabaabaaa cents2bbbabaabaaa
noncomputable def r2bbbabaabaab : Panel := {r2bbbabaabaa with yl := r2bbbabaabaa.yl.mid r2bbbabaabaa.yr}
noncomputable def r2bbbabaabaaba : Panel := {r2bbbabaabaab with xr := r2bbbabaabaab.xl.mid r2bbbabaabaab.xr}
noncomputable def r2bbbabaabaabaa : Panel := {r2bbbabaabaaba with yr := r2bbbabaabaaba.yl.mid r2bbbabaabaaba.yr}
noncomputable def hg2bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaabaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaa : SqPack.T5.Geo12.S1bc45b502b379761.fees.valid (3/1024) (1/256) r2bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc45b502b379761.valid
theorem cents2bbbabaabaabaa : SqPack.T5.Geo12.S1bc45b502b379761.fees.pass 75 54 (select hg2bbbabaabaabaa hw) (select vg2bbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaabaa : At table 75 54 (3/1024) (1/256) r2bbbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaa hg2bbbabaabaabaa vg2bbbabaabaabaa cents2bbbabaabaabaa
noncomputable def r2bbbabaabaabab : Panel := {r2bbbabaabaaba with yl := r2bbbabaabaaba.yl.mid r2bbbabaabaaba.yr}
noncomputable def hg2bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabab : SqPack.T5.Geo12.S7d42bca9d67ceeae.fees.valid (3/1024) (1/256) r2bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d42bca9d67ceeae.valid
theorem cents2bbbabaabaabab : SqPack.T5.Geo12.S7d42bca9d67ceeae.fees.pass 75 54 (select hg2bbbabaabaabab hw) (select vg2bbbabaabaabab vw) = true := by decide +kernel
theorem g2bbbabaabaabab : At table 75 54 (3/1024) (1/256) r2bbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabab hg2bbbabaabaabab vg2bbbabaabaabab cents2bbbabaabaabab
theorem g2bbbabaabaaba : At table 75 54 (3/1024) (1/256) r2bbbabaabaaba := cutY (region := r2bbbabaabaaba) g2bbbabaabaabaa g2bbbabaabaabab
noncomputable def r2bbbabaabaabb : Panel := {r2bbbabaabaab with xl := r2bbbabaabaab.xl.mid r2bbbabaabaab.xr}
noncomputable def hg2bbbabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabb : SqPack.T5.Geo12.Sa1a1abe9476c19a4.fees.valid (3/1024) (1/256) r2bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a1abe9476c19a4.valid
theorem cents2bbbabaabaabb : SqPack.T5.Geo12.Sa1a1abe9476c19a4.fees.pass 75 54 (select hg2bbbabaabaabb hw) (select vg2bbbabaabaabb vw) = true := by decide +kernel
theorem g2bbbabaabaabb : At table 75 54 (3/1024) (1/256) r2bbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabb hg2bbbabaabaabb vg2bbbabaabaabb cents2bbbabaabaabb
theorem g2bbbabaabaab : At table 75 54 (3/1024) (1/256) r2bbbabaabaab := cutX (region := r2bbbabaabaab) g2bbbabaabaaba g2bbbabaabaabb
theorem g2bbbabaabaa : At table 75 54 (3/1024) (1/256) r2bbbabaabaa := cutY (region := r2bbbabaabaa) g2bbbabaabaaa g2bbbabaabaab
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaababa : Panel := {r2bbbabaabab with yr := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def hg2bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababa : SqPack.T5.Geo12.S478ecc25b9758fd8.fees.valid (3/1024) (1/256) r2bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478ecc25b9758fd8.valid
theorem cents2bbbabaababa : SqPack.T5.Geo12.S478ecc25b9758fd8.fees.pass 75 54 (select hg2bbbabaababa hw) (select vg2bbbabaababa vw) = true := by decide +kernel
theorem g2bbbabaababa : At table 75 54 (3/1024) (1/256) r2bbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababa hg2bbbabaababa vg2bbbabaababa cents2bbbabaababa
noncomputable def r2bbbabaababb : Panel := {r2bbbabaabab with yl := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def r2bbbabaababba : Panel := {r2bbbabaababb with xr := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def r2bbbabaababbaa : Panel := {r2bbbabaababba with yr := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaa : SqPack.T5.Geo12.S6a3634ccfe92a60f.fees.valid (3/1024) (1/256) r2bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3634ccfe92a60f.valid
theorem cents2bbbabaababbaa : SqPack.T5.Geo12.S6a3634ccfe92a60f.fees.pass 75 54 (select hg2bbbabaababbaa hw) (select vg2bbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaababbaa : At table 75 54 (3/1024) (1/256) r2bbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaa hg2bbbabaababbaa vg2bbbabaababbaa cents2bbbabaababbaa
noncomputable def r2bbbabaababbab : Panel := {r2bbbabaababba with yl := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabaababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,2],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbab : SqPack.T5.Geo12.S42b812001911217a.fees.valid (3/1024) (1/256) r2bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b812001911217a.valid
theorem cents2bbbabaababbab : SqPack.T5.Geo12.S42b812001911217a.fees.pass 75 54 (select hg2bbbabaababbab hw) (select vg2bbbabaababbab vw) = true := by decide +kernel
theorem g2bbbabaababbab : At table 75 54 (3/1024) (1/256) r2bbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbab hg2bbbabaababbab vg2bbbabaababbab cents2bbbabaababbab
theorem g2bbbabaababba : At table 75 54 (3/1024) (1/256) r2bbbabaababba := cutY (region := r2bbbabaababba) g2bbbabaababbaa g2bbbabaababbab
noncomputable def r2bbbabaababbb : Panel := {r2bbbabaababb with xl := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def hg2bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbb : SqPack.T5.Geo12.S45b8244ddc76f69d.fees.valid (3/1024) (1/256) r2bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b8244ddc76f69d.valid
theorem cents2bbbabaababbb : SqPack.T5.Geo12.S45b8244ddc76f69d.fees.pass 75 54 (select hg2bbbabaababbb hw) (select vg2bbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabaababbb : At table 75 54 (3/1024) (1/256) r2bbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbb hg2bbbabaababbb vg2bbbabaababbb cents2bbbabaababbb
theorem g2bbbabaababb : At table 75 54 (3/1024) (1/256) r2bbbabaababb := cutX (region := r2bbbabaababb) g2bbbabaababba g2bbbabaababbb
theorem g2bbbabaabab : At table 75 54 (3/1024) (1/256) r2bbbabaabab := cutY (region := r2bbbabaabab) g2bbbabaababa g2bbbabaababb
theorem g2bbbabaaba : At table 75 54 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo12.S6b275151b50a7a1d.fees.valid (3/1024) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b275151b50a7a1d.valid
theorem cents2bbbabaabba : SqPack.T5.Geo12.S6b275151b50a7a1d.fees.pass 75 54 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 75 54 (3/1024) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo12.Sbf83d87632fe0641.fees.valid (3/1024) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf83d87632fe0641.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo12.Sbf83d87632fe0641.fees.pass 75 54 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 75 54 (3/1024) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 75 54 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 75 54 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 75 54 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo12.S6851f1c86848c8fa.fees.valid (3/1024) (1/256) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6851f1c86848c8fa.valid
theorem cents2bbbababaaa : SqPack.T5.Geo12.S6851f1c86848c8fa.fees.pass 75 54 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 75 54 (3/1024) (1/256) r2bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Geo12.S8f98719d9c303b15.fees.valid (3/1024) (1/256) r2bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f98719d9c303b15.valid
theorem cents2bbbababaaba : SqPack.T5.Geo12.S8f98719d9c303b15.fees.pass 75 54 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 75 54 (3/1024) (1/256) r2bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Geo12.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Geo12.S4c05b08ac96baec8.fees.pass 75 54 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 75 54 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 75 54 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 75 54 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo12.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Geo12.S35b4aa66579afbc4.fees.pass 75 54 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 75 54 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 75 54 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo12.S8aba930983c37d40.fees.valid (3/1024) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aba930983c37d40.valid
theorem cents2bbbababbaa : SqPack.T5.Geo12.S8aba930983c37d40.fees.pass 75 54 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 75 54 (3/1024) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Geo12.S07e3dc4557c337cd.fees.valid (3/1024) (1/256) r2bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e3dc4557c337cd.valid
theorem cents2bbbababbaba : SqPack.T5.Geo12.S07e3dc4557c337cd.fees.pass 75 54 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 75 54 (3/1024) (1/256) r2bbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Geo12.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Geo12.Se545efc45c985f1c.fees.pass 75 54 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 75 54 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 75 54 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 75 54 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.fees.pass 75 54 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 75 54 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo12.Sea54422951a98ab6.fees.valid (3/1024) (1/256) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea54422951a98ab6.valid
theorem cents2bbbababbbb : SqPack.T5.Geo12.Sea54422951a98ab6.fees.pass 75 54 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 75 54 (3/1024) (1/256) r2bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 75 54 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 75 54 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 75 54 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 75 54 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.Sd53148f8595a8d7e.fees.valid (3/1024) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53148f8595a8d7e.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.Sd53148f8595a8d7e.fees.pass 75 54 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 75 54 (3/1024) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,3,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sa1bd1ca38396de00.fees.valid (3/1024) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bd1ca38396de00.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sa1bd1ca38396de00.fees.pass 75 54 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 75 54 (3/1024) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 75 54 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Geo12.S514906dd8396f568.fees.valid (3/1024) (1/256) r2bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514906dd8396f568.valid
theorem cents2bbbabbaab : SqPack.T5.Geo12.S514906dd8396f568.fees.pass 75 54 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 75 54 (3/1024) (1/256) r2bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 75 54 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.fees.pass 75 54 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 75 54 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[1,0,0,3,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo12.S07d6c9ed37fe312f.fees.valid (3/1024) (1/256) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d6c9ed37fe312f.valid
theorem cents2bbbabbabb : SqPack.T5.Geo12.S07d6c9ed37fe312f.fees.pass 75 54 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 75 54 (3/1024) (1/256) r2bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 75 54 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 75 54 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Geo12.Sa66a1be122228c03.fees.valid (3/1024) (1/256) r2bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66a1be122228c03.valid
theorem cents2bbbabbbaaa : SqPack.T5.Geo12.Sa66a1be122228c03.fees.pass 75 54 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 75 54 (3/1024) (1/256) r2bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,3,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.S14d344136d707caf.fees.valid (3/1024) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d344136d707caf.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.S14d344136d707caf.fees.pass 75 54 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 75 54 (3/1024) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 75 54 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,0,3,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S2c9ae48c8f240833.fees.pass 75 54 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 75 54 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 75 54 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[1,0,0,3,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Geo12.Sffc15c912aebc606.fees.valid (3/1024) (1/256) r2bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc15c912aebc606.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Geo12.Sffc15c912aebc606.fees.pass 75 54 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 75 54 (3/1024) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo12.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo12.S6c114639d3c7179e.fees.pass 75 54 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 75 54 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 75 54 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[1,0,0,3,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.S6b515669158c0220.fees.valid (3/1024) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b515669158c0220.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.S6b515669158c0220.fees.pass 75 54 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 75 54 (3/1024) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 75 54 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S739e29ba31a5161a.fees.pass 75 54 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 75 54 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 75 54 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 75 54 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 75 54 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 75 54 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 75 54 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell20.Cut75N54B0
