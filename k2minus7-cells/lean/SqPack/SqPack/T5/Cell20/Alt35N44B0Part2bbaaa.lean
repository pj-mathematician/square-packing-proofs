import SqPack.T5.Geo12.P08373
import SqPack.T5.Geo12.P08374
import SqPack.T5.Geo12.P08375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Geo12.Sa649f76b0fee0d93.fees.valid (1/1024) (3/2048) r2bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa649f76b0fee0d93.valid
theorem cents2bbaaaaaa : SqPack.T5.Geo12.Sa649f76b0fee0d93.fees.pass 35 44 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def hg2bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaba : SqPack.T5.Geo12.S5ec3147b06c2c026.fees.valid (1/1024) (3/2048) r2bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec3147b06c2c026.valid
theorem cents2bbaaaaaba : SqPack.T5.Geo12.S5ec3147b06c2c026.fees.pass 35 44 (select hg2bbaaaaaba hw) (select vg2bbaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaba hg2bbaaaaaba vg2bbaaaaaba cents2bbaaaaaba
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbaa : Panel := {r2bbaaaaabba with yr := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbaa : SqPack.T5.Geo12.Sbfd38f3588581eac.fees.valid (1/1024) (3/2048) r2bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd38f3588581eac.valid
theorem cents2bbaaaaabbaa : SqPack.T5.Geo12.Sbfd38f3588581eac.fees.pass 35 44 (select hg2bbaaaaabbaa hw) (select vg2bbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaaabbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbaa hg2bbaaaaabbaa vg2bbaaaaabbaa cents2bbaaaaabbaa
noncomputable def r2bbaaaaabbab : Panel := {r2bbaaaaabba with yl := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbab : SqPack.T5.Geo12.S02812b43bac1e421.fees.valid (1/1024) (3/2048) r2bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02812b43bac1e421.valid
theorem cents2bbaaaaabbab : SqPack.T5.Geo12.S02812b43bac1e421.fees.pass 35 44 (select hg2bbaaaaabbab hw) (select vg2bbaaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaaabbab : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbab hg2bbaaaaabbab vg2bbaaaaabbab cents2bbaaaaabbab
theorem g2bbaaaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaaaabba := cutY (region := r2bbaaaaabba) g2bbaaaaabbaa g2bbaaaaabbab
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbb : SqPack.T5.Geo12.S98c9c2619a64da9a.fees.valid (1/1024) (3/2048) r2bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c9c2619a64da9a.valid
theorem cents2bbaaaaabbb : SqPack.T5.Geo12.S98c9c2619a64da9a.fees.pass 35 44 (select hg2bbaaaaabbb hw) (select vg2bbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbb hg2bbaaaaabbb vg2bbaaaaabbb cents2bbaaaaabbb
theorem g2bbaaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with xr := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabaa : SqPack.T5.Geo12.Scd9ff73a5452f303.fees.valid (1/1024) (3/2048) r2bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9ff73a5452f303.valid
theorem cents2bbaaaabaa : SqPack.T5.Geo12.Scd9ff73a5452f303.fees.pass 35 44 (select hg2bbaaaabaa hw) (select vg2bbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaabaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaa hg2bbaaaabaa vg2bbaaaabaa cents2bbaaaabaa
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with xl := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabab : SqPack.T5.Geo12.Sfbd095ad1b3f7a9f.fees.valid (1/1024) (3/2048) r2bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd095ad1b3f7a9f.valid
theorem cents2bbaaaabab : SqPack.T5.Geo12.Sfbd095ad1b3f7a9f.fees.pass 35 44 (select hg2bbaaaabab hw) (select vg2bbaaaabab vw) = true := by decide +kernel
theorem g2bbaaaabab : At table 35 44 (1/1024) (3/2048) r2bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabab hg2bbaaaabab vg2bbaaaabab cents2bbaaaabab
theorem g2bbaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaaba := cutX (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.pass 35 44 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.pass 35 44 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbaa : Panel := {r2bbaaaabbba with xr := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def r2bbaaaabbbaaa : Panel := {r2bbaaaabbbaa with xr := r2bbaaaabbbaa.xl.mid r2bbaaaabbbaa.xr}
noncomputable def hg2bbaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbaaa : SqPack.T5.Geo12.S1a7787abb4fa66a5.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7787abb4fa66a5.valid
theorem cents2bbaaaabbbaaa : SqPack.T5.Geo12.S1a7787abb4fa66a5.fees.pass 35 44 (select hg2bbaaaabbbaaa hw) (select vg2bbaaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaa hg2bbaaaabbbaaa vg2bbaaaabbbaaa cents2bbaaaabbbaaa
noncomputable def r2bbaaaabbbaab : Panel := {r2bbaaaabbbaa with xl := r2bbaaaabbbaa.xl.mid r2bbaaaabbbaa.xr}
noncomputable def hg2bbaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbaab : SqPack.T5.Geo12.S6406a5b18d32199a.fees.valid (1/1024) (3/2048) r2bbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406a5b18d32199a.valid
theorem cents2bbaaaabbbaab : SqPack.T5.Geo12.S6406a5b18d32199a.fees.pass 35 44 (select hg2bbaaaabbbaab hw) (select vg2bbaaaabbbaab vw) = true := by decide +kernel
theorem g2bbaaaabbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaab hg2bbaaaabbbaab vg2bbaaaabbbaab cents2bbaaaabbbaab
theorem g2bbaaaabbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbaa := cutX (region := r2bbaaaabbbaa) g2bbaaaabbbaaa g2bbaaaabbbaab
noncomputable def r2bbaaaabbbab : Panel := {r2bbaaaabbba with xl := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def hg2bbaaaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbab : SqPack.T5.Geo12.S0e267f165f2fb99e.fees.valid (1/1024) (3/2048) r2bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e267f165f2fb99e.valid
theorem cents2bbaaaabbbab : SqPack.T5.Geo12.S0e267f165f2fb99e.fees.pass 35 44 (select hg2bbaaaabbbab hw) (select vg2bbaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbab hg2bbaaaabbbab vg2bbaaaabbbab cents2bbaaaabbbab
theorem g2bbaaaabbba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbba := cutX (region := r2bbaaaabbba) g2bbaaaabbbaa g2bbaaaabbbab
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with xr := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with yr := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaaa : Panel := {r2bbaaaabbbbaa with xr := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def r2bbaaaabbbbaaaa : Panel := {r2bbaaaabbbbaaa with yr := r2bbaaaabbbbaaa.yl.mid r2bbaaaabbbbaaa.yr}
noncomputable def hg2bbaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbaaaa : SqPack.T5.Geo12.S3a72f987b7207c60.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a72f987b7207c60.valid
theorem cents2bbaaaabbbbaaaa : SqPack.T5.Geo12.S3a72f987b7207c60.fees.pass 35 44 (select hg2bbaaaabbbbaaaa hw) (select vg2bbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaaa hg2bbaaaabbbbaaaa vg2bbaaaabbbbaaaa cents2bbaaaabbbbaaaa
noncomputable def r2bbaaaabbbbaaab : Panel := {r2bbaaaabbbbaaa with yl := r2bbaaaabbbbaaa.yl.mid r2bbaaaabbbbaaa.yr}
noncomputable def hg2bbaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbaaab : SqPack.T5.Geo12.S4caa3eae864c3e64.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caa3eae864c3e64.valid
theorem cents2bbaaaabbbbaaab : SqPack.T5.Geo12.S4caa3eae864c3e64.fees.pass 35 44 (select hg2bbaaaabbbbaaab hw) (select vg2bbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaab hg2bbaaaabbbbaaab vg2bbaaaabbbbaaab cents2bbaaaabbbbaaab
theorem g2bbaaaabbbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaa := cutY (region := r2bbaaaabbbbaaa) g2bbaaaabbbbaaaa g2bbaaaabbbbaaab
noncomputable def r2bbaaaabbbbaab : Panel := {r2bbaaaabbbbaa with xl := r2bbaaaabbbbaa.xl.mid r2bbaaaabbbbaa.xr}
noncomputable def r2bbaaaabbbbaaba : Panel := {r2bbaaaabbbbaab with yr := r2bbaaaabbbbaab.yl.mid r2bbaaaabbbbaab.yr}
noncomputable def hg2bbaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbaaba : SqPack.T5.Geo12.S0712a4eeb0a99089.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0712a4eeb0a99089.valid
theorem cents2bbaaaabbbbaaba : SqPack.T5.Geo12.S0712a4eeb0a99089.fees.pass 35 44 (select hg2bbaaaabbbbaaba hw) (select vg2bbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaba hg2bbaaaabbbbaaba vg2bbaaaabbbbaaba cents2bbaaaabbbbaaba
noncomputable def r2bbaaaabbbbaabb : Panel := {r2bbaaaabbbbaab with yl := r2bbaaaabbbbaab.yl.mid r2bbaaaabbbbaab.yr}
noncomputable def hg2bbaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbaabb : SqPack.T5.Geo12.Sead602a204900035.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead602a204900035.valid
theorem cents2bbaaaabbbbaabb : SqPack.T5.Geo12.Sead602a204900035.fees.pass 35 44 (select hg2bbaaaabbbbaabb hw) (select vg2bbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaabb hg2bbaaaabbbbaabb vg2bbaaaabbbbaabb cents2bbaaaabbbbaabb
theorem g2bbaaaabbbbaab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaab := cutY (region := r2bbaaaabbbbaab) g2bbaaaabbbbaaba g2bbaaaabbbbaabb
theorem g2bbaaaabbbbaa : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaa := cutX (region := r2bbaaaabbbbaa) g2bbaaaabbbbaaa g2bbaaaabbbbaab
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with yl := r2bbaaaabbbba.yl.mid r2bbaaaabbbba.yr}
noncomputable def r2bbaaaabbbbaba : Panel := {r2bbaaaabbbbab with xr := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbaba : SqPack.T5.Geo12.Sd42a2b4f7644d663.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42a2b4f7644d663.valid
theorem cents2bbaaaabbbbaba : SqPack.T5.Geo12.Sd42a2b4f7644d663.fees.pass 35 44 (select hg2bbaaaabbbbaba hw) (select vg2bbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaba hg2bbaaaabbbbaba vg2bbaaaabbbbaba cents2bbaaaabbbbaba
noncomputable def r2bbaaaabbbbabb : Panel := {r2bbaaaabbbbab with xl := r2bbaaaabbbbab.xl.mid r2bbaaaabbbbab.xr}
noncomputable def hg2bbaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaaabbbbabb : SqPack.T5.Geo12.S3faac13d91f903fe.fees.valid (1/1024) (3/2048) r2bbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3faac13d91f903fe.valid
theorem cents2bbaaaabbbbabb : SqPack.T5.Geo12.S3faac13d91f903fe.fees.pass 35 44 (select hg2bbaaaabbbbabb hw) (select vg2bbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbabb hg2bbaaaabbbbabb vg2bbaaaabbbbabb cents2bbaaaabbbbabb
theorem g2bbaaaabbbbab : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbab := cutX (region := r2bbaaaabbbbab) g2bbaaaabbbbaba g2bbaaaabbbbabb
theorem g2bbaaaabbbba : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbba := cutY (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with xl := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def hg2bbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbb : SqPack.T5.Geo12.Sacae302494a85b56.fees.valid (1/1024) (3/2048) r2bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacae302494a85b56.valid
theorem cents2bbaaaabbbbb : SqPack.T5.Geo12.Sacae302494a85b56.fees.pass 35 44 (select hg2bbaaaabbbbb hw) (select vg2bbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbb hg2bbaaaabbbbb vg2bbaaaabbbbb cents2bbaaaabbbbb
theorem g2bbaaaabbbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbbb := cutX (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 44 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with yr := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaa : SqPack.T5.Geo12.S2164323e371fc84c.fees.valid (1/1024) (3/2048) r2bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2164323e371fc84c.valid
theorem cents2bbaaabaaaa : SqPack.T5.Geo12.S2164323e371fc84c.fees.pass 35 44 (select hg2bbaaabaaaa hw) (select vg2bbaaabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaa hg2bbaaabaaaa vg2bbaaabaaaa cents2bbaaabaaaa
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaba : Panel := {r2bbaaabaaab with yr := r2bbaaabaaab.yl.mid r2bbaaabaaab.yr}
noncomputable def hg2bbaaabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaba : SqPack.T5.Geo12.S88d44f4694b5f277.fees.valid (1/1024) (3/2048) r2bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d44f4694b5f277.valid
theorem cents2bbaaabaaaba : SqPack.T5.Geo12.S88d44f4694b5f277.fees.pass 35 44 (select hg2bbaaabaaaba hw) (select vg2bbaaabaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaba hg2bbaaabaaaba vg2bbaaabaaaba cents2bbaaabaaaba
noncomputable def r2bbaaabaaabb : Panel := {r2bbaaabaaab with yl := r2bbaaabaaab.yl.mid r2bbaaabaaab.yr}
noncomputable def r2bbaaabaaabba : Panel := {r2bbaaabaaabb with xr := r2bbaaabaaabb.xl.mid r2bbaaabaaabb.xr}
noncomputable def hg2bbaaabaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,1,0]]
noncomputable def vg2bbaaabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaabba : SqPack.T5.Geo12.Sf80184817ac14cbd.fees.valid (1/1024) (3/2048) r2bbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80184817ac14cbd.valid
theorem cents2bbaaabaaabba : SqPack.T5.Geo12.Sf80184817ac14cbd.fees.pass 35 44 (select hg2bbaaabaaabba hw) (select vg2bbaaabaaabba vw) = true := by decide +kernel
theorem g2bbaaabaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaabba hg2bbaaabaaabba vg2bbaaabaaabba cents2bbaaabaaabba
noncomputable def r2bbaaabaaabbb : Panel := {r2bbaaabaaabb with xl := r2bbaaabaaabb.xl.mid r2bbaaabaaabb.xr}
noncomputable def hg2bbaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaabbb : SqPack.T5.Geo12.S907f1f2c40646337.fees.valid (1/1024) (3/2048) r2bbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907f1f2c40646337.valid
theorem cents2bbaaabaaabbb : SqPack.T5.Geo12.S907f1f2c40646337.fees.pass 35 44 (select hg2bbaaabaaabbb hw) (select vg2bbaaabaaabbb vw) = true := by decide +kernel
theorem g2bbaaabaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaabbb hg2bbaaabaaabbb vg2bbaaabaaabbb cents2bbaaabaaabbb
theorem g2bbaaabaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaabaaabb := cutX (region := r2bbaaabaaabb) g2bbaaabaaabba g2bbaaabaaabbb
theorem g2bbaaabaaab : At table 35 44 (1/1024) (3/2048) r2bbaaabaaab := cutY (region := r2bbaaabaaab) g2bbaaabaaaba g2bbaaabaaabb
theorem g2bbaaabaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with yl := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def hg2bbaaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaab : SqPack.T5.Geo12.S33e63e0f10da5798.fees.valid (1/1024) (3/2048) r2bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e63e0f10da5798.valid
theorem cents2bbaaabaab : SqPack.T5.Geo12.S33e63e0f10da5798.fees.pass 35 44 (select hg2bbaaabaab hw) (select vg2bbaaabaab vw) = true := by decide +kernel
theorem g2bbaaabaab : At table 35 44 (1/1024) (3/2048) r2bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaab hg2bbaaabaab vg2bbaaabaab cents2bbaaabaab
theorem g2bbaaabaa : At table 35 44 (1/1024) (3/2048) r2bbaaabaa := cutY (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo12.S9978a032c7b4f32e.fees.valid (1/1024) (3/2048) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9978a032c7b4f32e.valid
theorem cents2bbaaabab : SqPack.T5.Geo12.S9978a032c7b4f32e.fees.pass 35 44 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 35 44 (1/1024) (3/2048) r2bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with yr := r2bbaaabbaaa.yl.mid r2bbaaabbaaa.yr}
noncomputable def hg2bbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaaaa : SqPack.T5.Geo12.S8dbd3a08e950b8f2.fees.valid (1/1024) (3/2048) r2bbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dbd3a08e950b8f2.valid
theorem cents2bbaaabbaaaa : SqPack.T5.Geo12.S8dbd3a08e950b8f2.fees.pass 35 44 (select hg2bbaaabbaaaa hw) (select vg2bbaaabbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaa hg2bbaaabbaaaa vg2bbaaabbaaaa cents2bbaaabbaaaa
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with yl := r2bbaaabbaaa.yl.mid r2bbaaabbaaa.yr}
noncomputable def r2bbaaabbaaaba : Panel := {r2bbaaabbaaab with yr := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def hg2bbaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaaaba : SqPack.T5.Geo12.S849e9cd965877be2.fees.valid (1/1024) (3/2048) r2bbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849e9cd965877be2.valid
theorem cents2bbaaabbaaaba : SqPack.T5.Geo12.S849e9cd965877be2.fees.pass 35 44 (select hg2bbaaabbaaaba hw) (select vg2bbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaaba : At table 35 44 (1/1024) (3/2048) r2bbaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaba hg2bbaaabbaaaba vg2bbaaabbaaaba cents2bbaaabbaaaba
noncomputable def r2bbaaabbaaabb : Panel := {r2bbaaabbaaab with yl := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def hg2bbaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaaabb : SqPack.T5.Geo12.S0ab8be8c9a6fbb62.fees.valid (1/1024) (3/2048) r2bbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab8be8c9a6fbb62.valid
theorem cents2bbaaabbaaabb : SqPack.T5.Geo12.S0ab8be8c9a6fbb62.fees.pass 35 44 (select hg2bbaaabbaaabb hw) (select vg2bbaaabbaaabb vw) = true := by decide +kernel
theorem g2bbaaabbaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabb hg2bbaaabbaaabb vg2bbaaabbaaabb cents2bbaaabbaaabb
theorem g2bbaaabbaaab : At table 35 44 (1/1024) (3/2048) r2bbaaabbaaab := cutY (region := r2bbaaabbaaab) g2bbaaabbaaaba g2bbaaabbaaabb
theorem g2bbaaabbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbaaa := cutY (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.pass 35 44 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 44 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaaa : Panel := {r2bbaaabbabaaa with xr := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaaaa : SqPack.T5.Geo12.S063ca6ff5ce28079.fees.valid (1/1024) (3/2048) r2bbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063ca6ff5ce28079.valid
theorem cents2bbaaabbabaaaa : SqPack.T5.Geo12.S063ca6ff5ce28079.fees.pass 35 44 (select hg2bbaaabbabaaaa hw) (select vg2bbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaaa hg2bbaaabbabaaaa vg2bbaaabbabaaaa cents2bbaaabbabaaaa
noncomputable def r2bbaaabbabaaab : Panel := {r2bbaaabbabaaa with xl := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaaab : SqPack.T5.Geo12.S3c4eb67968c1348b.fees.valid (1/1024) (3/2048) r2bbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4eb67968c1348b.valid
theorem cents2bbaaabbabaaab : SqPack.T5.Geo12.S3c4eb67968c1348b.fees.pass 35 44 (select hg2bbaaabbabaaab hw) (select vg2bbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaabbabaaab : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaab hg2bbaaabbabaaab vg2bbaaabbabaaab cents2bbaaabbabaaab
theorem g2bbaaabbabaaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaaa := cutX (region := r2bbaaabbabaaa) g2bbaaabbabaaaa g2bbaaabbabaaab
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabaa : Panel := {r2bbaaabbabaaba with yr := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def hg2bbaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaabaa : SqPack.T5.Geo12.Se270b3d2d8530990.fees.valid (1/1024) (3/2048) r2bbaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se270b3d2d8530990.valid
theorem cents2bbaaabbabaabaa : SqPack.T5.Geo12.Se270b3d2d8530990.fees.pass 35 44 (select hg2bbaaabbabaabaa hw) (select vg2bbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaaabbabaabaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabaa hg2bbaaabbabaabaa vg2bbaaabbabaabaa cents2bbaaabbabaabaa
noncomputable def r2bbaaabbabaabab : Panel := {r2bbaaabbabaaba with yl := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def hg2bbaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaabab : SqPack.T5.Geo12.S801db4326a14d916.fees.valid (1/1024) (3/2048) r2bbaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801db4326a14d916.valid
theorem cents2bbaaabbabaabab : SqPack.T5.Geo12.S801db4326a14d916.fees.pass 35 44 (select hg2bbaaabbabaabab hw) (select vg2bbaaabbabaabab vw) = true := by decide +kernel
theorem g2bbaaabbabaabab : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabab hg2bbaaabbabaabab vg2bbaaabbabaabab cents2bbaaabbabaabab
theorem g2bbaaabbabaaba : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaaba := cutY (region := r2bbaaabbabaaba) g2bbaaabbabaabaa g2bbaaabbabaabab
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabba : Panel := {r2bbaaabbabaabb with yr := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaabba : SqPack.T5.Geo12.S112f498db9573651.fees.valid (1/1024) (3/2048) r2bbaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f498db9573651.valid
theorem cents2bbaaabbabaabba : SqPack.T5.Geo12.S112f498db9573651.fees.pass 35 44 (select hg2bbaaabbabaabba hw) (select vg2bbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbaaabbabaabba : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabba hg2bbaaabbabaabba vg2bbaaabbabaabba cents2bbaaabbabaabba
noncomputable def r2bbaaabbabaabbb : Panel := {r2bbaaabbabaabb with yl := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabaabbb : SqPack.T5.Geo12.S662291047ca3c71a.fees.valid (1/1024) (3/2048) r2bbaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662291047ca3c71a.valid
theorem cents2bbaaabbabaabbb : SqPack.T5.Geo12.S662291047ca3c71a.fees.pass 35 44 (select hg2bbaaabbabaabbb hw) (select vg2bbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaaabbabaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabbb hg2bbaaabbabaabbb vg2bbaaabbabaabbb cents2bbaaabbabaabbb
theorem g2bbaaabbabaabb : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaabb := cutY (region := r2bbaaabbabaabb) g2bbaaabbabaabba g2bbaaabbabaabbb
theorem g2bbaaabbabaab : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 35 44 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbababa : Panel := {r2bbaaabbabab with yr := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def hg2bbaaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbababa : SqPack.T5.Geo12.Sfd504aee4cdf2022.fees.valid (1/1024) (3/2048) r2bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd504aee4cdf2022.valid
theorem cents2bbaaabbababa : SqPack.T5.Geo12.Sfd504aee4cdf2022.fees.pass 35 44 (select hg2bbaaabbababa hw) (select vg2bbaaabbababa vw) = true := by decide +kernel
theorem g2bbaaabbababa : At table 35 44 (1/1024) (3/2048) r2bbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababa hg2bbaaabbababa vg2bbaaabbababa cents2bbaaabbababa
noncomputable def r2bbaaabbababb : Panel := {r2bbaaabbabab with yl := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def r2bbaaabbababba : Panel := {r2bbaaabbababb with yr := r2bbaaabbababb.yl.mid r2bbaaabbababb.yr}
noncomputable def hg2bbaaabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbababba : SqPack.T5.Geo12.S8e58cdcbd7ae9fd2.fees.valid (1/1024) (3/2048) r2bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e58cdcbd7ae9fd2.valid
theorem cents2bbaaabbababba : SqPack.T5.Geo12.S8e58cdcbd7ae9fd2.fees.pass 35 44 (select hg2bbaaabbababba hw) (select vg2bbaaabbababba vw) = true := by decide +kernel
theorem g2bbaaabbababba : At table 35 44 (1/1024) (3/2048) r2bbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababba hg2bbaaabbababba vg2bbaaabbababba cents2bbaaabbababba
noncomputable def r2bbaaabbababbb : Panel := {r2bbaaabbababb with yl := r2bbaaabbababb.yl.mid r2bbaaabbababb.yr}
noncomputable def hg2bbaaabbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbababbb : SqPack.T5.Geo12.S59da148f83b70a89.fees.valid (1/1024) (3/2048) r2bbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59da148f83b70a89.valid
theorem cents2bbaaabbababbb : SqPack.T5.Geo12.S59da148f83b70a89.fees.pass 35 44 (select hg2bbaaabbababbb hw) (select vg2bbaaabbababbb vw) = true := by decide +kernel
theorem g2bbaaabbababbb : At table 35 44 (1/1024) (3/2048) r2bbaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbb hg2bbaaabbababbb vg2bbaaabbababbb cents2bbaaabbababbb
theorem g2bbaaabbababb : At table 35 44 (1/1024) (3/2048) r2bbaaabbababb := cutY (region := r2bbaaabbababb) g2bbaaabbababba g2bbaaabbababbb
theorem g2bbaaabbabab : At table 35 44 (1/1024) (3/2048) r2bbaaabbabab := cutY (region := r2bbaaabbabab) g2bbaaabbababa g2bbaaabbababb
theorem g2bbaaabbaba : At table 35 44 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabb : SqPack.T5.Geo12.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Geo12.S8fb361d91993e838.fees.pass 35 44 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 35 44 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 35 44 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 44 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbba : SqPack.T5.Geo12.S91d80f2f6cfbd870.fees.valid (1/1024) (3/2048) r2bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d80f2f6cfbd870.valid
theorem cents2bbaaabbba : SqPack.T5.Geo12.S91d80f2f6cfbd870.fees.pass 35 44 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 35 44 (1/1024) (3/2048) r2bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabbbb : SqPack.T5.Geo12.S3b08472a99ef6993.fees.valid (1/1024) (3/2048) r2bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b08472a99ef6993.valid
theorem cents2bbaaabbbb : SqPack.T5.Geo12.S3b08472a99ef6993.fees.pass 35 44 (select hg2bbaaabbbb hw) (select vg2bbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbbb : At table 35 44 (1/1024) (3/2048) r2bbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbb hg2bbaaabbbb vg2bbaaabbbb cents2bbaaabbbb
theorem g2bbaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 44 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 44 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 44 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell20.Alt35N44B0
