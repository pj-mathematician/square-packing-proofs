import SqPack.T5.Geo12.P01378
import SqPack.T5.Geo12.P01379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbaabbb : Panel := {r5baaabbbaabb with xl := r5baaabbbaabb.xl.mid r5baaabbbaabb.xr}
noncomputable def r5baaabbbaabbba : Panel := {r5baaabbbaabbb with yr := r5baaabbbaabbb.yl.mid r5baaabbbaabbb.yr}
noncomputable def r5baaabbbaabbbaa : Panel := {r5baaabbbaabbba with xr := r5baaabbbaabbba.xl.mid r5baaabbbaabbba.xr}
noncomputable def r5baaabbbaabbbaaa : Panel := {r5baaabbbaabbbaa with yr := r5baaabbbaabbbaa.yl.mid r5baaabbbaabbbaa.yr}
noncomputable def r5baaabbbaabbbaaaa : Panel := {r5baaabbbaabbbaaa with xr := r5baaabbbaabbbaaa.xl.mid r5baaabbbaabbbaaa.xr}
noncomputable def r5baaabbbaabbbaaaaa : Panel := {r5baaabbbaabbbaaaa with yr := r5baaabbbaabbbaaaa.yl.mid r5baaabbbaabbbaaaa.yr}
noncomputable def r5baaabbbaabbbaaaaaa : Panel := {r5baaabbbaabbbaaaaa with yr := r5baaabbbaabbbaaaaa.yl.mid r5baaabbbaabbbaaaaa.yr}
noncomputable def hg5baaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaaa : SqPack.T5.Geo12.S3f44b831f3e57e33.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f44b831f3e57e33.valid
theorem cents5baaabbbaabbbaaaaaa : SqPack.T5.Geo12.S3f44b831f3e57e33.fees.pass 5 14 (select hg5baaabbbaabbbaaaaaa hw) (select vg5baaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaaa hg5baaabbbaabbbaaaaaa vg5baaabbbaabbbaaaaaa cents5baaabbbaabbbaaaaaa
noncomputable def r5baaabbbaabbbaaaaab : Panel := {r5baaabbbaabbbaaaaa with yl := r5baaabbbaabbbaaaaa.yl.mid r5baaabbbaabbbaaaaa.yr}
noncomputable def r5baaabbbaabbbaaaaaba : Panel := {r5baaabbbaabbbaaaaab with yr := r5baaabbbaabbbaaaaab.yl.mid r5baaabbbaabbbaaaaab.yr}
noncomputable def hg5baaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaaba : SqPack.T5.Geo12.Sbe689d856a0603bc.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe689d856a0603bc.valid
theorem cents5baaabbbaabbbaaaaaba : SqPack.T5.Geo12.Sbe689d856a0603bc.fees.pass 5 14 (select hg5baaabbbaabbbaaaaaba hw) (select vg5baaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaaba hg5baaabbbaabbbaaaaaba vg5baaabbbaabbbaaaaaba cents5baaabbbaabbbaaaaaba
noncomputable def r5baaabbbaabbbaaaaabb : Panel := {r5baaabbbaabbbaaaaab with yl := r5baaabbbaabbbaaaaab.yl.mid r5baaabbbaabbbaaaaab.yr}
noncomputable def r5baaabbbaabbbaaaaabba : Panel := {r5baaabbbaabbbaaaaabb with yr := r5baaabbbaabbbaaaaabb.yl.mid r5baaabbbaabbbaaaaabb.yr}
noncomputable def r5baaabbbaabbbaaaaabbaa : Panel := {r5baaabbbaabbbaaaaabba with xr := r5baaabbbaabbbaaaaabba.xl.mid r5baaabbbaabbbaaaaabba.xr}
noncomputable def r5baaabbbaabbbaaaaabbaaa : Panel := {r5baaabbbaabbbaaaaabbaa with xr := r5baaabbbaabbbaaaaabbaa.xl.mid r5baaabbbaabbbaaaaabbaa.xr}
noncomputable def r5baaabbbaabbbaaaaabbaaaa : Panel := {r5baaabbbaabbbaaaaabbaaa with yr := r5baaabbbaabbbaaaaabbaaa.yl.mid r5baaabbbaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabbbaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbaaaa : SqPack.T5.Geo12.S806a92071975cba3.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806a92071975cba3.valid
theorem cents5baaabbbaabbbaaaaabbaaaa : SqPack.T5.Geo12.S806a92071975cba3.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbaaaa hw) (select vg5baaabbbaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbaaaa hg5baaabbbaabbbaaaaabbaaaa vg5baaabbbaabbbaaaaabbaaaa cents5baaabbbaabbbaaaaabbaaaa
noncomputable def r5baaabbbaabbbaaaaabbaaab : Panel := {r5baaabbbaabbbaaaaabbaaa with yl := r5baaabbbaabbbaaaaabbaaa.yl.mid r5baaabbbaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabbbaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbaaab : SqPack.T5.Geo12.S0e316c0afe893fd9.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e316c0afe893fd9.valid
theorem cents5baaabbbaabbbaaaaabbaaab : SqPack.T5.Geo12.S0e316c0afe893fd9.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbaaab hw) (select vg5baaabbbaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbaaab hg5baaabbbaabbbaaaaabbaaab vg5baaabbbaabbbaaaaabbaaab cents5baaabbbaabbbaaaaabbaaab
theorem g5baaabbbaabbbaaaaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaaa := cutY (region := r5baaabbbaabbbaaaaabbaaa) g5baaabbbaabbbaaaaabbaaaa g5baaabbbaabbbaaaaabbaaab
noncomputable def r5baaabbbaabbbaaaaabbaab : Panel := {r5baaabbbaabbbaaaaabbaa with xl := r5baaabbbaabbbaaaaabbaa.xl.mid r5baaabbbaabbbaaaaabbaa.xr}
noncomputable def hg5baaabbbaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbaab : SqPack.T5.Geo12.S6d428f5dd69c1ee2.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d428f5dd69c1ee2.valid
theorem cents5baaabbbaabbbaaaaabbaab : SqPack.T5.Geo12.S6d428f5dd69c1ee2.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbaab hw) (select vg5baaabbbaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbaab hg5baaabbbaabbbaaaaabbaab vg5baaabbbaabbbaaaaabbaab cents5baaabbbaabbbaaaaabbaab
theorem g5baaabbbaabbbaaaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbaa := cutX (region := r5baaabbbaabbbaaaaabbaa) g5baaabbbaabbbaaaaabbaaa g5baaabbbaabbbaaaaabbaab
noncomputable def r5baaabbbaabbbaaaaabbab : Panel := {r5baaabbbaabbbaaaaabba with xl := r5baaabbbaabbbaaaaabba.xl.mid r5baaabbbaabbbaaaaabba.xr}
noncomputable def hg5baaabbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sba8bf3467d6f9ff8.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bf3467d6f9ff8.valid
theorem cents5baaabbbaabbbaaaaabbab : SqPack.T5.Geo12.Sba8bf3467d6f9ff8.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbab hw) (select vg5baaabbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbab hg5baaabbbaabbbaaaaabbab vg5baaabbbaabbbaaaaabbab cents5baaabbbaabbbaaaaabbab
theorem g5baaabbbaabbbaaaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabba := cutX (region := r5baaabbbaabbbaaaaabba) g5baaabbbaabbbaaaaabbaa g5baaabbbaabbbaaaaabbab
noncomputable def r5baaabbbaabbbaaaaabbb : Panel := {r5baaabbbaabbbaaaaabb with yl := r5baaabbbaabbbaaaaabb.yl.mid r5baaabbbaabbbaaaaabb.yr}
noncomputable def r5baaabbbaabbbaaaaabbba : Panel := {r5baaabbbaabbbaaaaabbb with xr := r5baaabbbaabbbaaaaabbb.xl.mid r5baaabbbaabbbaaaaabbb.xr}
noncomputable def hg5baaabbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S0bbf2eea7084e049.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbf2eea7084e049.valid
theorem cents5baaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S0bbf2eea7084e049.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbba hw) (select vg5baaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbba hg5baaabbbaabbbaaaaabbba vg5baaabbbaabbbaaaaabbba cents5baaabbbaabbbaaaaabbba
noncomputable def r5baaabbbaabbbaaaaabbbb : Panel := {r5baaabbbaabbbaaaaabbb with xl := r5baaabbbaabbbaaaaabbb.xl.mid r5baaabbbaabbbaaaaabbb.xr}
noncomputable def r5baaabbbaabbbaaaaabbbba : Panel := {r5baaabbbaabbbaaaaabbbb with yr := r5baaabbbaabbbaaaaabbbb.yl.mid r5baaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5baaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S213549e1d730b17e.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213549e1d730b17e.valid
theorem cents5baaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S213549e1d730b17e.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbbba hw) (select vg5baaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbbba hg5baaabbbaabbbaaaaabbbba vg5baaabbbaabbbaaaaabbbba cents5baaabbbaabbbaaaaabbbba
noncomputable def r5baaabbbaabbbaaaaabbbbb : Panel := {r5baaabbbaabbbaaaaabbbb with yl := r5baaabbbaabbbaaaaabbbb.yl.mid r5baaabbbaabbbaaaaabbbb.yr}
noncomputable def hg5baaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S25f4fcaca518da56.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f4fcaca518da56.valid
theorem cents5baaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S25f4fcaca518da56.fees.pass 5 14 (select hg5baaabbbaabbbaaaaabbbbb hw) (select vg5baaabbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaaabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaaabbbbb hg5baaabbbaabbbaaaaabbbbb vg5baaabbbaabbbaaaaabbbbb cents5baaabbbaabbbaaaaabbbbb
theorem g5baaabbbaabbbaaaaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbbb := cutY (region := r5baaabbbaabbbaaaaabbbb) g5baaabbbaabbbaaaaabbbba g5baaabbbaabbbaaaaabbbbb
theorem g5baaabbbaabbbaaaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabbb := cutX (region := r5baaabbbaabbbaaaaabbb) g5baaabbbaabbbaaaaabbba g5baaabbbaabbbaaaaabbbb
theorem g5baaabbbaabbbaaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaabb := cutY (region := r5baaabbbaabbbaaaaabb) g5baaabbbaabbbaaaaabba g5baaabbbaabbbaaaaabbb
theorem g5baaabbbaabbbaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaab := cutY (region := r5baaabbbaabbbaaaaab) g5baaabbbaabbbaaaaaba g5baaabbbaabbbaaaaabb
theorem g5baaabbbaabbbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaaa := cutY (region := r5baaabbbaabbbaaaaa) g5baaabbbaabbbaaaaaa g5baaabbbaabbbaaaaab
noncomputable def r5baaabbbaabbbaaaab : Panel := {r5baaabbbaabbbaaaa with yl := r5baaabbbaabbbaaaa.yl.mid r5baaabbbaabbbaaaa.yr}
noncomputable def hg5baaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaab : SqPack.T5.Geo12.S77cff312249a5cfd.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cff312249a5cfd.valid
theorem cents5baaabbbaabbbaaaab : SqPack.T5.Geo12.S77cff312249a5cfd.fees.pass 5 14 (select hg5baaabbbaabbbaaaab hw) (select vg5baaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaab hg5baaabbbaabbbaaaab vg5baaabbbaabbbaaaab cents5baaabbbaabbbaaaab
theorem g5baaabbbaabbbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaa := cutY (region := r5baaabbbaabbbaaaa) g5baaabbbaabbbaaaaa g5baaabbbaabbbaaaab
noncomputable def r5baaabbbaabbbaaab : Panel := {r5baaabbbaabbbaaa with xl := r5baaabbbaabbbaaa.xl.mid r5baaabbbaabbbaaa.xr}
noncomputable def r5baaabbbaabbbaaaba : Panel := {r5baaabbbaabbbaaab with yr := r5baaabbbaabbbaaab.yl.mid r5baaabbbaabbbaaab.yr}
noncomputable def hg5baaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaaba : SqPack.T5.Geo12.S60aa9329cbcfd697.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60aa9329cbcfd697.valid
theorem cents5baaabbbaabbbaaaba : SqPack.T5.Geo12.S60aa9329cbcfd697.fees.pass 5 14 (select hg5baaabbbaabbbaaaba hw) (select vg5baaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaaba hg5baaabbbaabbbaaaba vg5baaabbbaabbbaaaba cents5baaabbbaabbbaaaba
noncomputable def r5baaabbbaabbbaaabb : Panel := {r5baaabbbaabbbaaab with yl := r5baaabbbaabbbaaab.yl.mid r5baaabbbaabbbaaab.yr}
noncomputable def r5baaabbbaabbbaaabba : Panel := {r5baaabbbaabbbaaabb with yr := r5baaabbbaabbbaaabb.yl.mid r5baaabbbaabbbaaabb.yr}
noncomputable def r5baaabbbaabbbaaabbaa : Panel := {r5baaabbbaabbbaaabba with yr := r5baaabbbaabbbaaabba.yl.mid r5baaabbbaabbbaaabba.yr}
noncomputable def r5baaabbbaabbbaaabbaaa : Panel := {r5baaabbbaabbbaaabbaa with yr := r5baaabbbaabbbaaabbaa.yl.mid r5baaabbbaabbbaaabbaa.yr}
noncomputable def r5baaabbbaabbbaaabbaaaa : Panel := {r5baaabbbaabbbaaabbaaa with xr := r5baaabbbaabbbaaabbaaa.xl.mid r5baaabbbaabbbaaabbaaa.xr}
noncomputable def r5baaabbbaabbbaaabbaaaaa : Panel := {r5baaabbbaabbbaaabbaaaa with yr := r5baaabbbaabbbaaabbaaaa.yl.mid r5baaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5baaabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S87fe9535a50b437f.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fe9535a50b437f.valid
theorem cents5baaabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S87fe9535a50b437f.fees.pass 5 14 (select hg5baaabbbaabbbaaabbaaaaa hw) (select vg5baaabbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbaaaaa hg5baaabbbaabbbaaabbaaaaa vg5baaabbbaabbbaaabbaaaaa cents5baaabbbaabbbaaabbaaaaa
noncomputable def r5baaabbbaabbbaaabbaaaab : Panel := {r5baaabbbaabbbaaabbaaaa with yl := r5baaabbbaabbbaaabbaaaa.yl.mid r5baaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5baaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S428c48c32e344555.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428c48c32e344555.valid
theorem cents5baaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S428c48c32e344555.fees.pass 5 14 (select hg5baaabbbaabbbaaabbaaaab hw) (select vg5baaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbaaaab hg5baaabbbaabbbaaabbaaaab vg5baaabbbaabbbaaabbaaaab cents5baaabbbaabbbaaabbaaaab
theorem g5baaabbbaabbbaaabbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaaaa := cutY (region := r5baaabbbaabbbaaabbaaaa) g5baaabbbaabbbaaabbaaaaa g5baaabbbaabbbaaabbaaaab
noncomputable def r5baaabbbaabbbaaabbaaab : Panel := {r5baaabbbaabbbaaabbaaa with xl := r5baaabbbaabbbaaabbaaa.xl.mid r5baaabbbaabbbaaabbaaa.xr}
noncomputable def hg5baaabbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sc0e0bfecaea28554.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e0bfecaea28554.valid
theorem cents5baaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sc0e0bfecaea28554.fees.pass 5 14 (select hg5baaabbbaabbbaaabbaaab hw) (select vg5baaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbaaab hg5baaabbbaabbbaaabbaaab vg5baaabbbaabbbaaabbaaab cents5baaabbbaabbbaaabbaaab
theorem g5baaabbbaabbbaaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaaa := cutX (region := r5baaabbbaabbbaaabbaaa) g5baaabbbaabbbaaabbaaaa g5baaabbbaabbbaaabbaaab
noncomputable def r5baaabbbaabbbaaabbaab : Panel := {r5baaabbbaabbbaaabbaa with yl := r5baaabbbaabbbaaabbaa.yl.mid r5baaabbbaabbbaaabbaa.yr}
noncomputable def hg5baaabbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbaab : SqPack.T5.Geo12.S0076822e7eba0f2e.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0076822e7eba0f2e.valid
theorem cents5baaabbbaabbbaaabbaab : SqPack.T5.Geo12.S0076822e7eba0f2e.fees.pass 5 14 (select hg5baaabbbaabbbaaabbaab hw) (select vg5baaabbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbaab hg5baaabbbaabbbaaabbaab vg5baaabbbaabbbaaabbaab cents5baaabbbaabbbaaabbaab
theorem g5baaabbbaabbbaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbaa := cutY (region := r5baaabbbaabbbaaabbaa) g5baaabbbaabbbaaabbaaa g5baaabbbaabbbaaabbaab
noncomputable def r5baaabbbaabbbaaabbab : Panel := {r5baaabbbaabbbaaabba with yl := r5baaabbbaabbbaaabba.yl.mid r5baaabbbaabbbaaabba.yr}
noncomputable def hg5baaabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbab : SqPack.T5.Geo12.S99f3bb2d1ae022f1.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f3bb2d1ae022f1.valid
theorem cents5baaabbbaabbbaaabbab : SqPack.T5.Geo12.S99f3bb2d1ae022f1.fees.pass 5 14 (select hg5baaabbbaabbbaaabbab hw) (select vg5baaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbab hg5baaabbbaabbbaaabbab vg5baaabbbaabbbaaabbab cents5baaabbbaabbbaaabbab
theorem g5baaabbbaabbbaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabba := cutY (region := r5baaabbbaabbbaaabba) g5baaabbbaabbbaaabbaa g5baaabbbaabbbaaabbab
noncomputable def r5baaabbbaabbbaaabbb : Panel := {r5baaabbbaabbbaaabb with yl := r5baaabbbaabbbaaabb.yl.mid r5baaabbbaabbbaaabb.yr}
noncomputable def hg5baaabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaaabbb : SqPack.T5.Geo12.S9b71e9295f8d5a5d.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b71e9295f8d5a5d.valid
theorem cents5baaabbbaabbbaaabbb : SqPack.T5.Geo12.S9b71e9295f8d5a5d.fees.pass 5 14 (select hg5baaabbbaabbbaaabbb hw) (select vg5baaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbbaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaaabbb hg5baaabbbaabbbaaabbb vg5baaabbbaabbbaaabbb cents5baaabbbaabbbaaabbb
theorem g5baaabbbaabbbaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaabb := cutY (region := r5baaabbbaabbbaaabb) g5baaabbbaabbbaaabba g5baaabbbaabbbaaabbb
theorem g5baaabbbaabbbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaab := cutY (region := r5baaabbbaabbbaaab) g5baaabbbaabbbaaaba g5baaabbbaabbbaaabb
theorem g5baaabbbaabbbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaaa := cutX (region := r5baaabbbaabbbaaa) g5baaabbbaabbbaaaa g5baaabbbaabbbaaab
noncomputable def r5baaabbbaabbbaab : Panel := {r5baaabbbaabbbaa with yl := r5baaabbbaabbbaa.yl.mid r5baaabbbaabbbaa.yr}
noncomputable def hg5baaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbaab : SqPack.T5.Geo12.S25a70b9da9f90629.fees.valid (23/65536) (3/8192) r5baaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a70b9da9f90629.valid
theorem cents5baaabbbaabbbaab : SqPack.T5.Geo12.S25a70b9da9f90629.fees.pass 5 14 (select hg5baaabbbaabbbaab hw) (select vg5baaabbbaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbaab hg5baaabbbaabbbaab vg5baaabbbaabbbaab cents5baaabbbaabbbaab
theorem g5baaabbbaabbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaa := cutY (region := r5baaabbbaabbbaa) g5baaabbbaabbbaaa g5baaabbbaabbbaab
noncomputable def r5baaabbbaabbbab : Panel := {r5baaabbbaabbba with xl := r5baaabbbaabbba.xl.mid r5baaabbbaabbba.xr}
noncomputable def r5baaabbbaabbbaba : Panel := {r5baaabbbaabbbab with yr := r5baaabbbaabbbab.yl.mid r5baaabbbaabbbab.yr}
noncomputable def r5baaabbbaabbbabaa : Panel := {r5baaabbbaabbbaba with xr := r5baaabbbaabbbaba.xl.mid r5baaabbbaabbbaba.xr}
noncomputable def r5baaabbbaabbbabaaa : Panel := {r5baaabbbaabbbabaa with yr := r5baaabbbaabbbabaa.yl.mid r5baaabbbaabbbabaa.yr}
noncomputable def hg5baaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaaa : SqPack.T5.Geo12.Scc0467ef32f51505.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0467ef32f51505.valid
theorem cents5baaabbbaabbbabaaa : SqPack.T5.Geo12.Scc0467ef32f51505.fees.pass 5 14 (select hg5baaabbbaabbbabaaa hw) (select vg5baaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaaa hg5baaabbbaabbbabaaa vg5baaabbbaabbbabaaa cents5baaabbbaabbbabaaa
noncomputable def r5baaabbbaabbbabaab : Panel := {r5baaabbbaabbbabaa with yl := r5baaabbbaabbbabaa.yl.mid r5baaabbbaabbbabaa.yr}
noncomputable def r5baaabbbaabbbabaaba : Panel := {r5baaabbbaabbbabaab with yr := r5baaabbbaabbbabaab.yl.mid r5baaabbbaabbbabaab.yr}
noncomputable def r5baaabbbaabbbabaabaa : Panel := {r5baaabbbaabbbabaaba with yr := r5baaabbbaabbbabaaba.yl.mid r5baaabbbaabbbabaaba.yr}
noncomputable def hg5baaabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaabaa : SqPack.T5.Geo12.Sc4876aa7a4f1baa4.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4876aa7a4f1baa4.valid
theorem cents5baaabbbaabbbabaabaa : SqPack.T5.Geo12.Sc4876aa7a4f1baa4.fees.pass 5 14 (select hg5baaabbbaabbbabaabaa hw) (select vg5baaabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaabaa hg5baaabbbaabbbabaabaa vg5baaabbbaabbbabaabaa cents5baaabbbaabbbabaabaa
noncomputable def r5baaabbbaabbbabaabab : Panel := {r5baaabbbaabbbabaaba with yl := r5baaabbbaabbbabaaba.yl.mid r5baaabbbaabbbabaaba.yr}
noncomputable def r5baaabbbaabbbabaababa : Panel := {r5baaabbbaabbbabaabab with yr := r5baaabbbaabbbabaabab.yl.mid r5baaabbbaabbbabaabab.yr}
noncomputable def r5baaabbbaabbbabaababaa : Panel := {r5baaabbbaabbbabaababa with xr := r5baaabbbaabbbabaababa.xl.mid r5baaabbbaabbbabaababa.xr}
noncomputable def hg5baaabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaababaa : SqPack.T5.Geo12.S1896c3a459c92e5b.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1896c3a459c92e5b.valid
theorem cents5baaabbbaabbbabaababaa : SqPack.T5.Geo12.S1896c3a459c92e5b.fees.pass 5 14 (select hg5baaabbbaabbbabaababaa hw) (select vg5baaabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaababaa hg5baaabbbaabbbabaababaa vg5baaabbbaabbbabaababaa cents5baaabbbaabbbabaababaa
noncomputable def r5baaabbbaabbbabaababab : Panel := {r5baaabbbaabbbabaababa with xl := r5baaabbbaabbbabaababa.xl.mid r5baaabbbaabbbabaababa.xr}
noncomputable def hg5baaabbbaabbbabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaababab : SqPack.T5.Geo12.S396717f0e78c0407.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396717f0e78c0407.valid
theorem cents5baaabbbaabbbabaababab : SqPack.T5.Geo12.S396717f0e78c0407.fees.pass 5 14 (select hg5baaabbbaabbbabaababab hw) (select vg5baaabbbaabbbabaababab vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaababab hg5baaabbbaabbbabaababab vg5baaabbbaabbbabaababab cents5baaabbbaabbbabaababab
theorem g5baaabbbaabbbabaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaababa := cutX (region := r5baaabbbaabbbabaababa) g5baaabbbaabbbabaababaa g5baaabbbaabbbabaababab
noncomputable def r5baaabbbaabbbabaababb : Panel := {r5baaabbbaabbbabaabab with yl := r5baaabbbaabbbabaabab.yl.mid r5baaabbbaabbbabaabab.yr}
noncomputable def hg5baaabbbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaababb : SqPack.T5.Geo12.S6a68a9ef023117c2.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a68a9ef023117c2.valid
theorem cents5baaabbbaabbbabaababb : SqPack.T5.Geo12.S6a68a9ef023117c2.fees.pass 5 14 (select hg5baaabbbaabbbabaababb hw) (select vg5baaabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaababb hg5baaabbbaabbbabaababb vg5baaabbbaabbbabaababb cents5baaabbbaabbbabaababb
theorem g5baaabbbaabbbabaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaabab := cutY (region := r5baaabbbaabbbabaabab) g5baaabbbaabbbabaababa g5baaabbbaabbbabaababb
theorem g5baaabbbaabbbabaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaaba := cutY (region := r5baaabbbaabbbabaaba) g5baaabbbaabbbabaabaa g5baaabbbaabbbabaabab
noncomputable def r5baaabbbaabbbabaabb : Panel := {r5baaabbbaabbbabaab with yl := r5baaabbbaabbbabaab.yl.mid r5baaabbbaabbbabaab.yr}
noncomputable def hg5baaabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabaabb : SqPack.T5.Geo12.S6162967bf412aab1.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162967bf412aab1.valid
theorem cents5baaabbbaabbbabaabb : SqPack.T5.Geo12.S6162967bf412aab1.fees.pass 5 14 (select hg5baaabbbaabbbabaabb hw) (select vg5baaabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbbabaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabaabb hg5baaabbbaabbbabaabb vg5baaabbbaabbbabaabb cents5baaabbbaabbbabaabb
theorem g5baaabbbaabbbabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaab := cutY (region := r5baaabbbaabbbabaab) g5baaabbbaabbbabaaba g5baaabbbaabbbabaabb
theorem g5baaabbbaabbbabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabaa := cutY (region := r5baaabbbaabbbabaa) g5baaabbbaabbbabaaa g5baaabbbaabbbabaab
noncomputable def r5baaabbbaabbbabab : Panel := {r5baaabbbaabbbaba with xl := r5baaabbbaabbbaba.xl.mid r5baaabbbaabbbaba.xr}
noncomputable def r5baaabbbaabbbababa : Panel := {r5baaabbbaabbbabab with yr := r5baaabbbaabbbabab.yl.mid r5baaabbbaabbbabab.yr}
noncomputable def hg5baaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababa : SqPack.T5.Geo12.S210833e492a61524.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210833e492a61524.valid
theorem cents5baaabbbaabbbababa : SqPack.T5.Geo12.S210833e492a61524.fees.pass 5 14 (select hg5baaabbbaabbbababa hw) (select vg5baaabbbaabbbababa vw) = true := by decide +kernel
theorem g5baaabbbaabbbababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababa hg5baaabbbaabbbababa vg5baaabbbaabbbababa cents5baaabbbaabbbababa
noncomputable def r5baaabbbaabbbababb : Panel := {r5baaabbbaabbbabab with yl := r5baaabbbaabbbabab.yl.mid r5baaabbbaabbbabab.yr}
noncomputable def r5baaabbbaabbbababba : Panel := {r5baaabbbaabbbababb with xr := r5baaabbbaabbbababb.xl.mid r5baaabbbaabbbababb.xr}
noncomputable def r5baaabbbaabbbababbaa : Panel := {r5baaabbbaabbbababba with yr := r5baaabbbaabbbababba.yl.mid r5baaabbbaabbbababba.yr}
noncomputable def r5baaabbbaabbbababbaaa : Panel := {r5baaabbbaabbbababbaa with xr := r5baaabbbaabbbababbaa.xl.mid r5baaabbbaabbbababbaa.xr}
noncomputable def r5baaabbbaabbbababbaaaa : Panel := {r5baaabbbaabbbababbaaa with yr := r5baaabbbaabbbababbaaa.yl.mid r5baaabbbaabbbababbaaa.yr}
noncomputable def hg5baaabbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbaaaa : SqPack.T5.Geo12.S7ea08738b767cefc.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea08738b767cefc.valid
theorem cents5baaabbbaabbbababbaaaa : SqPack.T5.Geo12.S7ea08738b767cefc.fees.pass 5 14 (select hg5baaabbbaabbbababbaaaa hw) (select vg5baaabbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbaaaa hg5baaabbbaabbbababbaaaa vg5baaabbbaabbbababbaaaa cents5baaabbbaabbbababbaaaa
noncomputable def r5baaabbbaabbbababbaaab : Panel := {r5baaabbbaabbbababbaaa with yl := r5baaabbbaabbbababbaaa.yl.mid r5baaabbbaabbbababbaaa.yr}
noncomputable def r5baaabbbaabbbababbaaaba : Panel := {r5baaabbbaabbbababbaaab with yr := r5baaabbbaabbbababbaaab.yl.mid r5baaabbbaabbbababbaaab.yr}
noncomputable def hg5baaabbbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbaaaba : SqPack.T5.Geo12.S9a32e612b581bc28.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a32e612b581bc28.valid
theorem cents5baaabbbaabbbababbaaaba : SqPack.T5.Geo12.S9a32e612b581bc28.fees.pass 5 14 (select hg5baaabbbaabbbababbaaaba hw) (select vg5baaabbbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbaaaba hg5baaabbbaabbbababbaaaba vg5baaabbbaabbbababbaaaba cents5baaabbbaabbbababbaaaba
noncomputable def r5baaabbbaabbbababbaaabb : Panel := {r5baaabbbaabbbababbaaab with yl := r5baaabbbaabbbababbaaab.yl.mid r5baaabbbaabbbababbaaab.yr}
noncomputable def hg5baaabbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbaaabb : SqPack.T5.Geo12.S9e84f9ae29974ae2.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e84f9ae29974ae2.valid
theorem cents5baaabbbaabbbababbaaabb : SqPack.T5.Geo12.S9e84f9ae29974ae2.fees.pass 5 14 (select hg5baaabbbaabbbababbaaabb hw) (select vg5baaabbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbaaabb hg5baaabbbaabbbababbaaabb vg5baaabbbaabbbababbaaabb cents5baaabbbaabbbababbaaabb
theorem g5baaabbbaabbbababbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaaab := cutY (region := r5baaabbbaabbbababbaaab) g5baaabbbaabbbababbaaaba g5baaabbbaabbbababbaaabb
theorem g5baaabbbaabbbababbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaaa := cutY (region := r5baaabbbaabbbababbaaa) g5baaabbbaabbbababbaaaa g5baaabbbaabbbababbaaab
noncomputable def r5baaabbbaabbbababbaab : Panel := {r5baaabbbaabbbababbaa with xl := r5baaabbbaabbbababbaa.xl.mid r5baaabbbaabbbababbaa.xr}
noncomputable def hg5baaabbbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbaab : SqPack.T5.Geo12.S9aa493aa0a3ada49.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa493aa0a3ada49.valid
theorem cents5baaabbbaabbbababbaab : SqPack.T5.Geo12.S9aa493aa0a3ada49.fees.pass 5 14 (select hg5baaabbbaabbbababbaab hw) (select vg5baaabbbaabbbababbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbaab hg5baaabbbaabbbababbaab vg5baaabbbaabbbababbaab cents5baaabbbaabbbababbaab
theorem g5baaabbbaabbbababbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbaa := cutX (region := r5baaabbbaabbbababbaa) g5baaabbbaabbbababbaaa g5baaabbbaabbbababbaab
noncomputable def r5baaabbbaabbbababbab : Panel := {r5baaabbbaabbbababba with yl := r5baaabbbaabbbababba.yl.mid r5baaabbbaabbbababba.yr}
noncomputable def hg5baaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbab : SqPack.T5.Geo12.S7a3a5bdcf1a057dd.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3a5bdcf1a057dd.valid
theorem cents5baaabbbaabbbababbab : SqPack.T5.Geo12.S7a3a5bdcf1a057dd.fees.pass 5 14 (select hg5baaabbbaabbbababbab hw) (select vg5baaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbab hg5baaabbbaabbbababbab vg5baaabbbaabbbababbab cents5baaabbbaabbbababbab
theorem g5baaabbbaabbbababba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababba := cutY (region := r5baaabbbaabbbababba) g5baaabbbaabbbababbaa g5baaabbbaabbbababbab
noncomputable def r5baaabbbaabbbababbb : Panel := {r5baaabbbaabbbababb with xl := r5baaabbbaabbbababb.xl.mid r5baaabbbaabbbababb.xr}
noncomputable def r5baaabbbaabbbababbba : Panel := {r5baaabbbaabbbababbb with yr := r5baaabbbaabbbababbb.yl.mid r5baaabbbaabbbababbb.yr}
noncomputable def hg5baaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbba : SqPack.T5.Geo12.S46ca303c0eb9e68a.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ca303c0eb9e68a.valid
theorem cents5baaabbbaabbbababbba : SqPack.T5.Geo12.S46ca303c0eb9e68a.fees.pass 5 14 (select hg5baaabbbaabbbababbba hw) (select vg5baaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbba hg5baaabbbaabbbababbba vg5baaabbbaabbbababbba cents5baaabbbaabbbababbba
noncomputable def r5baaabbbaabbbababbbb : Panel := {r5baaabbbaabbbababbb with yl := r5baaabbbaabbbababbb.yl.mid r5baaabbbaabbbababbb.yr}
noncomputable def r5baaabbbaabbbababbbba : Panel := {r5baaabbbaabbbababbbb with xr := r5baaabbbaabbbababbbb.xl.mid r5baaabbbaabbbababbbb.xr}
noncomputable def hg5baaabbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbbba : SqPack.T5.Geo12.S462c234f43641ed8.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462c234f43641ed8.valid
theorem cents5baaabbbaabbbababbbba : SqPack.T5.Geo12.S462c234f43641ed8.fees.pass 5 14 (select hg5baaabbbaabbbababbbba hw) (select vg5baaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbbba hg5baaabbbaabbbababbbba vg5baaabbbaabbbababbbba cents5baaabbbaabbbababbbba
noncomputable def r5baaabbbaabbbababbbbb : Panel := {r5baaabbbaabbbababbbb with xl := r5baaabbbaabbbababbbb.xl.mid r5baaabbbaabbbababbbb.xr}
noncomputable def r5baaabbbaabbbababbbbba : Panel := {r5baaabbbaabbbababbbbb with yr := r5baaabbbaabbbababbbbb.yl.mid r5baaabbbaabbbababbbbb.yr}
noncomputable def r5baaabbbaabbbababbbbbaa : Panel := {r5baaabbbaabbbababbbbba with yr := r5baaabbbaabbbababbbbba.yl.mid r5baaabbbaabbbababbbbba.yr}
noncomputable def hg5baaabbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbbbbaa : SqPack.T5.Geo12.Sb74a7fb362d10f68.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74a7fb362d10f68.valid
theorem cents5baaabbbaabbbababbbbbaa : SqPack.T5.Geo12.Sb74a7fb362d10f68.fees.pass 5 14 (select hg5baaabbbaabbbababbbbbaa hw) (select vg5baaabbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbbbbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbbbbaa hg5baaabbbaabbbababbbbbaa vg5baaabbbaabbbababbbbbaa cents5baaabbbaabbbababbbbbaa
noncomputable def r5baaabbbaabbbababbbbbab : Panel := {r5baaabbbaabbbababbbbba with yl := r5baaabbbaabbbababbbbba.yl.mid r5baaabbbaabbbababbbbba.yr}
noncomputable def hg5baaabbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbbbbab : SqPack.T5.Geo12.S3853c7f15759f788.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3853c7f15759f788.valid
theorem cents5baaabbbaabbbababbbbbab : SqPack.T5.Geo12.S3853c7f15759f788.fees.pass 5 14 (select hg5baaabbbaabbbababbbbbab hw) (select vg5baaabbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbbbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbbbbab hg5baaabbbaabbbababbbbbab vg5baaabbbaabbbababbbbbab cents5baaabbbaabbbababbbbbab
theorem g5baaabbbaabbbababbbbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbbba := cutY (region := r5baaabbbaabbbababbbbba) g5baaabbbaabbbababbbbbaa g5baaabbbaabbbababbbbbab
noncomputable def r5baaabbbaabbbababbbbbb : Panel := {r5baaabbbaabbbababbbbb with yl := r5baaabbbaabbbababbbbb.yl.mid r5baaabbbaabbbababbbbb.yr}
noncomputable def hg5baaabbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbababbbbbb : SqPack.T5.Geo12.S04d2f04b6dba7fc0.fees.valid (23/65536) (3/8192) r5baaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d2f04b6dba7fc0.valid
theorem cents5baaabbbaabbbababbbbbb : SqPack.T5.Geo12.S04d2f04b6dba7fc0.fees.pass 5 14 (select hg5baaabbbaabbbababbbbbb hw) (select vg5baaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbbababbbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbababbbbbb hg5baaabbbaabbbababbbbbb vg5baaabbbaabbbababbbbbb cents5baaabbbaabbbababbbbbb
theorem g5baaabbbaabbbababbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbbb := cutY (region := r5baaabbbaabbbababbbbb) g5baaabbbaabbbababbbbba g5baaabbbaabbbababbbbbb
theorem g5baaabbbaabbbababbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbbb := cutX (region := r5baaabbbaabbbababbbb) g5baaabbbaabbbababbbba g5baaabbbaabbbababbbbb
theorem g5baaabbbaabbbababbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababbb := cutY (region := r5baaabbbaabbbababbb) g5baaabbbaabbbababbba g5baaabbbaabbbababbbb
theorem g5baaabbbaabbbababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbababb := cutX (region := r5baaabbbaabbbababb) g5baaabbbaabbbababba g5baaabbbaabbbababbb
theorem g5baaabbbaabbbabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabab := cutY (region := r5baaabbbaabbbabab) g5baaabbbaabbbababa g5baaabbbaabbbababb
theorem g5baaabbbaabbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbaba := cutX (region := r5baaabbbaabbbaba) g5baaabbbaabbbabaa g5baaabbbaabbbabab
noncomputable def r5baaabbbaabbbabb : Panel := {r5baaabbbaabbbab with yl := r5baaabbbaabbbab.yl.mid r5baaabbbaabbbab.yr}
noncomputable def hg5baaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbabb : SqPack.T5.Geo12.Seb43ac88ddce931a.fees.valid (23/65536) (3/8192) r5baaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb43ac88ddce931a.valid
theorem cents5baaabbbaabbbabb : SqPack.T5.Geo12.Seb43ac88ddce931a.fees.pass 5 14 (select hg5baaabbbaabbbabb hw) (select vg5baaabbbaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbaabbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbabb hg5baaabbbaabbbabb vg5baaabbbaabbbabb cents5baaabbbaabbbabb
theorem g5baaabbbaabbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbab := cutY (region := r5baaabbbaabbbab) g5baaabbbaabbbaba g5baaabbbaabbbabb
theorem g5baaabbbaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbba := cutX (region := r5baaabbbaabbba) g5baaabbbaabbbaa g5baaabbbaabbbab
noncomputable def r5baaabbbaabbbb : Panel := {r5baaabbbaabbb with yl := r5baaabbbaabbb.yl.mid r5baaabbbaabbb.yr}
noncomputable def hg5baaabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbb : SqPack.T5.Geo12.S8825cfce89f1c7bd.fees.valid (23/65536) (3/8192) r5baaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8825cfce89f1c7bd.valid
theorem cents5baaabbbaabbbb : SqPack.T5.Geo12.S8825cfce89f1c7bd.fees.pass 5 14 (select hg5baaabbbaabbbb hw) (select vg5baaabbbaabbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbb hg5baaabbbaabbbb vg5baaabbbaabbbb cents5baaabbbaabbbb
theorem g5baaabbbaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbb := cutY (region := r5baaabbbaabbb) g5baaabbbaabbba g5baaabbbaabbbb
#print axioms g5baaabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
