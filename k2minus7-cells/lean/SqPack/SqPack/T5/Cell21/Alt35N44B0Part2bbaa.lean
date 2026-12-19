import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P08764
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P11617
import SqPack.T5.Geo12.P11743
import SqPack.T5.Geo12.P11744
import SqPack.T5.Geo12.P12077
import SqPack.T5.Geo12.P12078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N44B0Frame0
import SqPack.T5.Cell21.Alt35N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N44B0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo12.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Geo12.Sf099c0e1db7ef471.fees.pass 35 44 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 35 44 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo12.S455f3830e7cb7768.fees.valid (1/1024) (1/512) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455f3830e7cb7768.valid
theorem cents2bbaaaaba : SqPack.T5.Geo12.S455f3830e7cb7768.fees.pass 35 44 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 35 44 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo12.S7e93895d22ef4ab4.fees.valid (1/1024) (1/512) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e93895d22ef4ab4.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo12.S7e93895d22ef4ab4.fees.pass 35 44 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 44 (1/1024) (1/512) r2bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Geo12.S8cfe2b839e2709d4.fees.valid (1/1024) (1/512) r2bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfe2b839e2709d4.valid
theorem cents2bbaaaabbab : SqPack.T5.Geo12.S8cfe2b839e2709d4.fees.pass 35 44 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 44 (1/1024) (1/512) r2bbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 44 (1/1024) (1/512) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbb : SqPack.T5.Geo12.S6eb093195c781d0a.fees.valid (1/1024) (1/512) r2bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb093195c781d0a.valid
theorem cents2bbaaaabbb : SqPack.T5.Geo12.S6eb093195c781d0a.fees.pass 35 44 (select hg2bbaaaabbb hw) (select vg2bbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaabbb : At table 35 44 (1/1024) (1/512) r2bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbb hg2bbaaaabbb vg2bbaaaabbb cents2bbaaaabbb
theorem g2bbaaaabb : At table 35 44 (1/1024) (1/512) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 44 (1/1024) (1/512) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 44 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Geo12.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956bfde9a8ff7312.valid
theorem cents2bbaaabaa : SqPack.T5.Geo12.S956bfde9a8ff7312.fees.pass 35 44 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 35 44 (1/1024) (1/512) r2bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo12.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19156395e2774ee4.valid
theorem cents2bbaaabab : SqPack.T5.Geo12.S19156395e2774ee4.fees.pass 35 44 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 35 44 (1/1024) (1/512) r2bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 35 44 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaa : SqPack.T5.Geo12.S831fa03e6377627d.fees.valid (1/1024) (1/512) r2bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831fa03e6377627d.valid
theorem cents2bbaaabbaa : SqPack.T5.Geo12.S831fa03e6377627d.fees.pass 35 44 (select hg2bbaaabbaa hw) (select vg2bbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaa : At table 35 44 (1/1024) (1/512) r2bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaa hg2bbaaabbaa vg2bbaaabbaa cents2bbaaabbaa
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Geo12.Sd273a7d852bba280.fees.valid (1/1024) (1/512) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd273a7d852bba280.valid
theorem cents2bbaaabbab : SqPack.T5.Geo12.Sd273a7d852bba280.fees.pass 35 44 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 35 44 (1/1024) (1/512) r2bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 35 44 (1/1024) (1/512) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with yr := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def r2bbaaabbbaa : Panel := {r2bbaaabbba with xr := r2bbaaabbba.xl.mid r2bbaaabbba.xr}
noncomputable def r2bbaaabbbaaa : Panel := {r2bbaaabbbaa with xr := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def hg2bbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaa : SqPack.T5.Geo12.S2a9ede7046f09cfc.fees.valid (1/1024) (1/512) r2bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9ede7046f09cfc.valid
theorem cents2bbaaabbbaaa : SqPack.T5.Geo12.S2a9ede7046f09cfc.fees.pass 35 44 (select hg2bbaaabbbaaa hw) (select vg2bbaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbaaa : At table 35 44 (1/1024) (1/512) r2bbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaa hg2bbaaabbbaaa vg2bbaaabbbaaa cents2bbaaabbbaaa
noncomputable def r2bbaaabbbaab : Panel := {r2bbaaabbbaa with xl := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def hg2bbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaab : SqPack.T5.Geo12.S46dbdf8691b0adfa.fees.valid (1/1024) (1/512) r2bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dbdf8691b0adfa.valid
theorem cents2bbaaabbbaab : SqPack.T5.Geo12.S46dbdf8691b0adfa.fees.pass 35 44 (select hg2bbaaabbbaab hw) (select vg2bbaaabbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbaab : At table 35 44 (1/1024) (1/512) r2bbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaab hg2bbaaabbbaab vg2bbaaabbbaab cents2bbaaabbbaab
theorem g2bbaaabbbaa : At table 35 44 (1/1024) (1/512) r2bbaaabbbaa := cutX (region := r2bbaaabbbaa) g2bbaaabbbaaa g2bbaaabbbaab
noncomputable def r2bbaaabbbab : Panel := {r2bbaaabbba with xl := r2bbaaabbba.xl.mid r2bbaaabbba.xr}
noncomputable def hg2bbaaabbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbab : SqPack.T5.Geo12.Scc82d91a77a1c478.fees.valid (1/1024) (1/512) r2bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc82d91a77a1c478.valid
theorem cents2bbaaabbbab : SqPack.T5.Geo12.Scc82d91a77a1c478.fees.pass 35 44 (select hg2bbaaabbbab hw) (select vg2bbaaabbbab vw) = true := by decide +kernel
theorem g2bbaaabbbab : At table 35 44 (1/1024) (1/512) r2bbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbab hg2bbaaabbbab vg2bbaaabbbab cents2bbaaabbbab
theorem g2bbaaabbba : At table 35 44 (1/1024) (1/512) r2bbaaabbba := cutX (region := r2bbaaabbba) g2bbaaabbbaa g2bbaaabbbab
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with yl := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with xr := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with yr := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def r2bbaaabbbbaaaa : Panel := {r2bbaaabbbbaaa with yr := r2bbaaabbbbaaa.yl.mid r2bbaaabbbbaaa.yr}
noncomputable def hg2bbaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaaa : SqPack.T5.Geo12.Sc45e6716dfdedae2.fees.valid (1/1024) (1/512) r2bbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e6716dfdedae2.valid
theorem cents2bbaaabbbbaaaa : SqPack.T5.Geo12.Sc45e6716dfdedae2.fees.pass 35 44 (select hg2bbaaabbbbaaaa hw) (select vg2bbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaaa : At table 35 44 (1/1024) (1/512) r2bbaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaaa hg2bbaaabbbbaaaa vg2bbaaabbbbaaaa cents2bbaaabbbbaaaa
noncomputable def r2bbaaabbbbaaab : Panel := {r2bbaaabbbbaaa with yl := r2bbaaabbbbaaa.yl.mid r2bbaaabbbbaaa.yr}
noncomputable def hg2bbaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaab : SqPack.T5.Geo12.Sd0d963a537bae1d4.fees.valid (1/1024) (1/512) r2bbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d963a537bae1d4.valid
theorem cents2bbaaabbbbaaab : SqPack.T5.Geo12.Sd0d963a537bae1d4.fees.pass 35 44 (select hg2bbaaabbbbaaab hw) (select vg2bbaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaaab : At table 35 44 (1/1024) (1/512) r2bbaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaab hg2bbaaabbbbaaab vg2bbaaabbbbaaab cents2bbaaabbbbaaab
theorem g2bbaaabbbbaaa : At table 35 44 (1/1024) (1/512) r2bbaaabbbbaaa := cutY (region := r2bbaaabbbbaaa) g2bbaaabbbbaaaa g2bbaaabbbbaaab
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with yl := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaab : SqPack.T5.Geo12.Sb1ff1617c62e4ea3.fees.valid (1/1024) (1/512) r2bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ff1617c62e4ea3.valid
theorem cents2bbaaabbbbaab : SqPack.T5.Geo12.Sb1ff1617c62e4ea3.fees.pass 35 44 (select hg2bbaaabbbbaab hw) (select vg2bbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaab : At table 35 44 (1/1024) (1/512) r2bbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaab hg2bbaaabbbbaab vg2bbaaabbbbaab cents2bbaaabbbbaab
theorem g2bbaaabbbbaa : At table 35 44 (1/1024) (1/512) r2bbaaabbbbaa := cutY (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def hg2bbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbab : SqPack.T5.Geo12.S372b9df85674d94e.fees.valid (1/1024) (1/512) r2bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372b9df85674d94e.valid
theorem cents2bbaaabbbbab : SqPack.T5.Geo12.S372b9df85674d94e.fees.pass 35 44 (select hg2bbaaabbbbab hw) (select vg2bbaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaabbbbab : At table 35 44 (1/1024) (1/512) r2bbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbab hg2bbaaabbbbab vg2bbaaabbbbab cents2bbaaabbbbab
theorem g2bbaaabbbba : At table 35 44 (1/1024) (1/512) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with xl := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Geo12.Sb77c0894a972eb2a.fees.valid (1/1024) (1/512) r2bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c0894a972eb2a.valid
theorem cents2bbaaabbbbb : SqPack.T5.Geo12.Sb77c0894a972eb2a.fees.pass 35 44 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 35 44 (1/1024) (1/512) r2bbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 35 44 (1/1024) (1/512) r2bbaaabbbb := cutX (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 35 44 (1/1024) (1/512) r2bbaaabbb := cutY (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 44 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 44 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 44 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Geo12.Sb5e29858c2c051f5.fees.valid (1/1024) (1/512) r2bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e29858c2c051f5.valid
theorem cents2bbaabaaaa : SqPack.T5.Geo12.Sb5e29858c2c051f5.fees.pass 35 44 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 35 44 (1/1024) (1/512) r2bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaba : SqPack.T5.Geo12.Sf2a71f779f5f168c.fees.valid (1/1024) (1/512) r2bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a71f779f5f168c.valid
theorem cents2bbaabaaaba : SqPack.T5.Geo12.Sf2a71f779f5f168c.fees.pass 35 44 (select hg2bbaabaaaba hw) (select vg2bbaabaaaba vw) = true := by decide +kernel
theorem g2bbaabaaaba : At table 35 44 (1/1024) (1/512) r2bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaba hg2bbaabaaaba vg2bbaabaaaba cents2bbaabaaaba
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Geo12.S1a9e672781991c1c.fees.valid (1/1024) (1/512) r2bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9e672781991c1c.valid
theorem cents2bbaabaaabb : SqPack.T5.Geo12.S1a9e672781991c1c.fees.pass 35 44 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 35 44 (1/1024) (1/512) r2bbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 35 44 (1/1024) (1/512) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 35 44 (1/1024) (1/512) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Geo12.S2dd41dca3c882ca5.fees.valid (1/1024) (1/512) r2bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd41dca3c882ca5.valid
theorem cents2bbaabaab : SqPack.T5.Geo12.S2dd41dca3c882ca5.fees.pass 35 44 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 35 44 (1/1024) (1/512) r2bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 35 44 (1/1024) (1/512) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.pass 35 44 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 35 44 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 35 44 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Geo12.S5a30c3d5bc81c580.fees.valid (1/1024) (1/512) r2bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30c3d5bc81c580.valid
theorem cents2bbaabbaaaa : SqPack.T5.Geo12.S5a30c3d5bc81c580.fees.pass 35 44 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 35 44 (1/1024) (1/512) r2bbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaba : Panel := {r2bbaabbaaab with yr := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaba : SqPack.T5.Geo12.S30760ffb6b6c34ce.fees.valid (1/1024) (1/512) r2bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30760ffb6b6c34ce.valid
theorem cents2bbaabbaaaba : SqPack.T5.Geo12.S30760ffb6b6c34ce.fees.pass 35 44 (select hg2bbaabbaaaba hw) (select vg2bbaabbaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaba : At table 35 44 (1/1024) (1/512) r2bbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaba hg2bbaabbaaaba vg2bbaabbaaaba cents2bbaabbaaaba
noncomputable def r2bbaabbaaabb : Panel := {r2bbaabbaaab with yl := r2bbaabbaaab.yl.mid r2bbaabbaaab.yr}
noncomputable def hg2bbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaabb : SqPack.T5.Geo12.Sa99b2a342be11d47.fees.valid (1/1024) (1/512) r2bbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99b2a342be11d47.valid
theorem cents2bbaabbaaabb : SqPack.T5.Geo12.Sa99b2a342be11d47.fees.pass 35 44 (select hg2bbaabbaaabb hw) (select vg2bbaabbaaabb vw) = true := by decide +kernel
theorem g2bbaabbaaabb : At table 35 44 (1/1024) (1/512) r2bbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaabb hg2bbaabbaaabb vg2bbaabbaaabb cents2bbaabbaaabb
theorem g2bbaabbaaab : At table 35 44 (1/1024) (1/512) r2bbaabbaaab := cutY (region := r2bbaabbaaab) g2bbaabbaaaba g2bbaabbaaabb
theorem g2bbaabbaaa : At table 35 44 (1/1024) (1/512) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo12.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Geo12.S3ca9a5b6cf65c72e.fees.pass 35 44 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 35 44 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 35 44 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def r2bbaabbabaa : Panel := {r2bbaabbaba with xr := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbabaaa : Panel := {r2bbaabbabaa with yr := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaaa : Panel := {r2bbaabbabaaa with xr := r2bbaabbabaaa.xl.mid r2bbaabbabaaa.xr}
noncomputable def hg2bbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaaa : SqPack.T5.Geo12.Sb581030d270c3885.fees.valid (1/1024) (1/512) r2bbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb581030d270c3885.valid
theorem cents2bbaabbabaaaa : SqPack.T5.Geo12.Sb581030d270c3885.fees.pass 35 44 (select hg2bbaabbabaaaa hw) (select vg2bbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaabbabaaaa : At table 35 44 (1/1024) (1/512) r2bbaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaaa hg2bbaabbabaaaa vg2bbaabbabaaaa cents2bbaabbabaaaa
noncomputable def r2bbaabbabaaab : Panel := {r2bbaabbabaaa with xl := r2bbaabbabaaa.xl.mid r2bbaabbabaaa.xr}
noncomputable def hg2bbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaaab : SqPack.T5.Geo12.S49b63b3c6f254933.fees.valid (1/1024) (1/512) r2bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b63b3c6f254933.valid
theorem cents2bbaabbabaaab : SqPack.T5.Geo12.S49b63b3c6f254933.fees.pass 35 44 (select hg2bbaabbabaaab hw) (select vg2bbaabbabaaab vw) = true := by decide +kernel
theorem g2bbaabbabaaab : At table 35 44 (1/1024) (1/512) r2bbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaaab hg2bbaabbabaaab vg2bbaabbabaaab cents2bbaabbabaaab
theorem g2bbaabbabaaa : At table 35 44 (1/1024) (1/512) r2bbaabbabaaa := cutX (region := r2bbaabbabaaa) g2bbaabbabaaaa g2bbaabbabaaab
noncomputable def r2bbaabbabaab : Panel := {r2bbaabbabaa with yl := r2bbaabbabaa.yl.mid r2bbaabbabaa.yr}
noncomputable def r2bbaabbabaaba : Panel := {r2bbaabbabaab with xr := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabaa : Panel := {r2bbaabbabaaba with yr := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def hg2bbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabaa : SqPack.T5.Geo12.S1911a520b18b760c.fees.valid (1/1024) (1/512) r2bbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1911a520b18b760c.valid
theorem cents2bbaabbabaabaa : SqPack.T5.Geo12.S1911a520b18b760c.fees.pass 35 44 (select hg2bbaabbabaabaa hw) (select vg2bbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbabaabaa : At table 35 44 (1/1024) (1/512) r2bbaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabaa hg2bbaabbabaabaa vg2bbaabbabaabaa cents2bbaabbabaabaa
noncomputable def r2bbaabbabaabab : Panel := {r2bbaabbabaaba with yl := r2bbaabbabaaba.yl.mid r2bbaabbabaaba.yr}
noncomputable def hg2bbaabbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabab : SqPack.T5.Geo12.S562e204e8b562997.fees.valid (1/1024) (1/512) r2bbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562e204e8b562997.valid
theorem cents2bbaabbabaabab : SqPack.T5.Geo12.S562e204e8b562997.fees.pass 35 44 (select hg2bbaabbabaabab hw) (select vg2bbaabbabaabab vw) = true := by decide +kernel
theorem g2bbaabbabaabab : At table 35 44 (1/1024) (1/512) r2bbaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabab hg2bbaabbabaabab vg2bbaabbabaabab cents2bbaabbabaabab
theorem g2bbaabbabaaba : At table 35 44 (1/1024) (1/512) r2bbaabbabaaba := cutY (region := r2bbaabbabaaba) g2bbaabbabaabaa g2bbaabbabaabab
noncomputable def r2bbaabbabaabb : Panel := {r2bbaabbabaab with xl := r2bbaabbabaab.xl.mid r2bbaabbabaab.xr}
noncomputable def r2bbaabbabaabba : Panel := {r2bbaabbabaabb with yr := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabba : SqPack.T5.Geo12.Sf6d25c79a710da6a.fees.valid (1/1024) (1/512) r2bbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d25c79a710da6a.valid
theorem cents2bbaabbabaabba : SqPack.T5.Geo12.Sf6d25c79a710da6a.fees.pass 35 44 (select hg2bbaabbabaabba hw) (select vg2bbaabbabaabba vw) = true := by decide +kernel
theorem g2bbaabbabaabba : At table 35 44 (1/1024) (1/512) r2bbaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabba hg2bbaabbabaabba vg2bbaabbabaabba cents2bbaabbabaabba
noncomputable def r2bbaabbabaabbb : Panel := {r2bbaabbabaabb with yl := r2bbaabbabaabb.yl.mid r2bbaabbabaabb.yr}
noncomputable def hg2bbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabaabbb : SqPack.T5.Geo12.S70b184e3ec59ff38.fees.valid (1/1024) (1/512) r2bbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b184e3ec59ff38.valid
theorem cents2bbaabbabaabbb : SqPack.T5.Geo12.S70b184e3ec59ff38.fees.pass 35 44 (select hg2bbaabbabaabbb hw) (select vg2bbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbabaabbb : At table 35 44 (1/1024) (1/512) r2bbaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabaabbb hg2bbaabbabaabbb vg2bbaabbabaabbb cents2bbaabbabaabbb
theorem g2bbaabbabaabb : At table 35 44 (1/1024) (1/512) r2bbaabbabaabb := cutY (region := r2bbaabbabaabb) g2bbaabbabaabba g2bbaabbabaabbb
theorem g2bbaabbabaab : At table 35 44 (1/1024) (1/512) r2bbaabbabaab := cutX (region := r2bbaabbabaab) g2bbaabbabaaba g2bbaabbabaabb
theorem g2bbaabbabaa : At table 35 44 (1/1024) (1/512) r2bbaabbabaa := cutY (region := r2bbaabbabaa) g2bbaabbabaaa g2bbaabbabaab
noncomputable def r2bbaabbabab : Panel := {r2bbaabbaba with xl := r2bbaabbaba.xl.mid r2bbaabbaba.xr}
noncomputable def r2bbaabbababa : Panel := {r2bbaabbabab with yr := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def hg2bbaabbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababa : SqPack.T5.Geo12.S699ba0ea91b48fc5.fees.valid (1/1024) (1/512) r2bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699ba0ea91b48fc5.valid
theorem cents2bbaabbababa : SqPack.T5.Geo12.S699ba0ea91b48fc5.fees.pass 35 44 (select hg2bbaabbababa hw) (select vg2bbaabbababa vw) = true := by decide +kernel
theorem g2bbaabbababa : At table 35 44 (1/1024) (1/512) r2bbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababa hg2bbaabbababa vg2bbaabbababa cents2bbaabbababa
noncomputable def r2bbaabbababb : Panel := {r2bbaabbabab with yl := r2bbaabbabab.yl.mid r2bbaabbabab.yr}
noncomputable def r2bbaabbababba : Panel := {r2bbaabbababb with yr := r2bbaabbababb.yl.mid r2bbaabbababb.yr}
noncomputable def hg2bbaabbababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababba : SqPack.T5.Geo12.S1c5a5f195173bdfe.fees.valid (1/1024) (1/512) r2bbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5a5f195173bdfe.valid
theorem cents2bbaabbababba : SqPack.T5.Geo12.S1c5a5f195173bdfe.fees.pass 35 44 (select hg2bbaabbababba hw) (select vg2bbaabbababba vw) = true := by decide +kernel
theorem g2bbaabbababba : At table 35 44 (1/1024) (1/512) r2bbaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababba hg2bbaabbababba vg2bbaabbababba cents2bbaabbababba
noncomputable def r2bbaabbababbb : Panel := {r2bbaabbababb with yl := r2bbaabbababb.yl.mid r2bbaabbababb.yr}
noncomputable def hg2bbaabbababbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbababbb : SqPack.T5.Geo12.S2e4e86fd51524702.fees.valid (1/1024) (1/512) r2bbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4e86fd51524702.valid
theorem cents2bbaabbababbb : SqPack.T5.Geo12.S2e4e86fd51524702.fees.pass 35 44 (select hg2bbaabbababbb hw) (select vg2bbaabbababbb vw) = true := by decide +kernel
theorem g2bbaabbababbb : At table 35 44 (1/1024) (1/512) r2bbaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbababbb hg2bbaabbababbb vg2bbaabbababbb cents2bbaabbababbb
theorem g2bbaabbababb : At table 35 44 (1/1024) (1/512) r2bbaabbababb := cutY (region := r2bbaabbababb) g2bbaabbababba g2bbaabbababbb
theorem g2bbaabbabab : At table 35 44 (1/1024) (1/512) r2bbaabbabab := cutY (region := r2bbaabbabab) g2bbaabbababa g2bbaabbababb
theorem g2bbaabbaba : At table 35 44 (1/1024) (1/512) r2bbaabbaba := cutX (region := r2bbaabbaba) g2bbaabbabaa g2bbaabbabab
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo12.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Geo12.S9a8e6ec54c19cbcf.fees.pass 35 44 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 44 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 44 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 44 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo12.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Geo12.S0578ccf01fb7c9fd.fees.pass 35 44 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 35 44 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo12.S44d9f52e1541e3d3.fees.valid (1/1024) (1/512) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d9f52e1541e3d3.valid
theorem cents2bbaabbbb : SqPack.T5.Geo12.S44d9f52e1541e3d3.fees.pass 35 44 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 44 (1/1024) (1/512) r2bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 44 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 44 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 44 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 44 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell21.Alt35N44B0
