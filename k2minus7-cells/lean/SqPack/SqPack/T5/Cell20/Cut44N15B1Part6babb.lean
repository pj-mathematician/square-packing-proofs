import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09443
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10229
import SqPack.T5.Geo12.P10896
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11177
import SqPack.T5.Geo12.P11343
import SqPack.T5.Geo12.P11456
import SqPack.T5.Geo12.P11457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S81d00e9c91bd166a.fees.pass 44 15 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 44 15 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with xr := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with yr := r6babbaaaba.yl.mid r6babbaaaba.yr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbaaabaa : SqPack.T5.Geo12.S66c65cfc69a3a359.fees.valid (3/128) (13/512) r6babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c65cfc69a3a359.valid
theorem cents6babbaaabaa : SqPack.T5.Geo12.S66c65cfc69a3a359.fees.pass 44 15 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 44 15 (3/128) (13/512) r6babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with yl := r6babbaaaba.yl.mid r6babbaaaba.yr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbaaabab : SqPack.T5.Geo12.S672e66cf06ddddec.fees.valid (3/128) (13/512) r6babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672e66cf06ddddec.valid
theorem cents6babbaaabab : SqPack.T5.Geo12.S672e66cf06ddddec.fees.pass 44 15 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 44 15 (3/128) (13/512) r6babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 44 15 (3/128) (13/512) r6babbaaaba := cutY (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with xl := r6babbaaab.xl.mid r6babbaaab.xr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with yr := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6babbaaabba : SqPack.T5.Geo12.Sd38899dcb3e26bd2.fees.valid (3/128) (13/512) r6babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38899dcb3e26bd2.valid
theorem cents6babbaaabba : SqPack.T5.Geo12.Sd38899dcb3e26bd2.fees.pass 44 15 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 44 15 (3/128) (13/512) r6babbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with yl := r6babbaaabb.yl.mid r6babbaaabb.yr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6babbaaabbb : SqPack.T5.Geo12.Scea30b0136171072.fees.valid (3/128) (13/512) r6babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea30b0136171072.valid
theorem cents6babbaaabbb : SqPack.T5.Geo12.Scea30b0136171072.fees.pass 44 15 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 44 15 (3/128) (13/512) r6babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 44 15 (3/128) (13/512) r6babbaaabb := cutY (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 44 15 (3/128) (13/512) r6babbaaab := cutX (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 44 15 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6babbaaba : SqPack.T5.Geo12.Sd773c634edbd8ca8.fees.valid (3/128) (13/512) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd773c634edbd8ca8.valid
theorem cents6babbaaba : SqPack.T5.Geo12.Sd773c634edbd8ca8.fees.pass 44 15 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 44 15 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with xr := r6babbaabb.xl.mid r6babbaabb.xr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with yr := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.S430fb9f12beda305.fees.valid (3/128) (13/512) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430fb9f12beda305.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.S430fb9f12beda305.fees.pass 44 15 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 44 15 (3/128) (13/512) r6babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with yl := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6babbaabbab : SqPack.T5.Geo12.S5a58c952593c5ac1.fees.valid (3/128) (13/512) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a58c952593c5ac1.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.S5a58c952593c5ac1.fees.pass 44 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 44 15 (3/128) (13/512) r6babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 44 15 (3/128) (13/512) r6babbaabba := cutY (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with xl := r6babbaabb.xl.mid r6babbaabb.xr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with yr := r6babbaabbb.yl.mid r6babbaabbb.yr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6babbaabbba : SqPack.T5.Geo12.Sad0a746de8f8c7e2.fees.valid (3/128) (13/512) r6babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0a746de8f8c7e2.valid
theorem cents6babbaabbba : SqPack.T5.Geo12.Sad0a746de8f8c7e2.fees.pass 44 15 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 44 15 (3/128) (13/512) r6babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with yl := r6babbaabbb.yl.mid r6babbaabbb.yr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo12.Sbe63f6d60013ab26.fees.valid (3/128) (13/512) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe63f6d60013ab26.valid
theorem cents6babbaabbbb : SqPack.T5.Geo12.Sbe63f6d60013ab26.fees.pass 44 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 44 15 (3/128) (13/512) r6babbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 44 15 (3/128) (13/512) r6babbaabbb := cutY (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 44 15 (3/128) (13/512) r6babbaabb := cutX (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 44 15 (3/128) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 44 15 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.pass 44 15 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 44 15 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with yr := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8]]
theorem geom6babbabaaba : SqPack.T5.Geo12.S91db98e3d5db7fea.fees.valid (3/128) (13/512) r6babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91db98e3d5db7fea.valid
theorem cents6babbabaaba : SqPack.T5.Geo12.S91db98e3d5db7fea.fees.pass 44 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 44 15 (3/128) (13/512) r6babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with yl := r6babbabaab.yl.mid r6babbabaab.yr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6babbabaabb : SqPack.T5.Geo12.Sae74c514e605afdf.fees.valid (3/128) (13/512) r6babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae74c514e605afdf.valid
theorem cents6babbabaabb : SqPack.T5.Geo12.Sae74c514e605afdf.fees.pass 44 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 44 15 (3/128) (13/512) r6babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 44 15 (3/128) (13/512) r6babbabaab := cutY (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 44 15 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababaa : Panel := {r6babbababa with yr := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def hg6babbababaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbababaa : SqPack.T5.Geo12.S3152a55460630feb.fees.valid (3/128) (13/512) r6babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3152a55460630feb.valid
theorem cents6babbababaa : SqPack.T5.Geo12.S3152a55460630feb.fees.pass 44 15 (select hg6babbababaa hw) (select vg6babbababaa vw) = true := by decide +kernel
theorem g6babbababaa : At table 44 15 (3/128) (13/512) r6babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbababaa hg6babbababaa vg6babbababaa cents6babbababaa
noncomputable def r6babbababab : Panel := {r6babbababa with yl := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def r6babbabababa : Panel := {r6babbababab with xr := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababaa : Panel := {r6babbabababa with yr := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def hg6babbabababaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom6babbabababaa : SqPack.T5.Geo12.S983a94f584af8192.fees.valid (3/128) (13/512) r6babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983a94f584af8192.valid
theorem cents6babbabababaa : SqPack.T5.Geo12.S983a94f584af8192.fees.pass 44 15 (select hg6babbabababaa hw) (select vg6babbabababaa vw) = true := by decide +kernel
theorem g6babbabababaa : At table 44 15 (3/128) (13/512) r6babbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababaa hg6babbabababaa vg6babbabababaa cents6babbabababaa
noncomputable def r6babbabababab : Panel := {r6babbabababa with yl := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def hg6babbabababab : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom6babbabababab : SqPack.T5.Geo12.Sd2905bac4dc462f8.fees.valid (3/128) (13/512) r6babbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2905bac4dc462f8.valid
theorem cents6babbabababab : SqPack.T5.Geo12.Sd2905bac4dc462f8.fees.pass 44 15 (select hg6babbabababab hw) (select vg6babbabababab vw) = true := by decide +kernel
theorem g6babbabababab : At table 44 15 (3/128) (13/512) r6babbabababab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababab hg6babbabababab vg6babbabababab cents6babbabababab
theorem g6babbabababa : At table 44 15 (3/128) (13/512) r6babbabababa := cutY (region := r6babbabababa) g6babbabababaa g6babbabababab
noncomputable def r6babbabababb : Panel := {r6babbababab with xl := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababba : Panel := {r6babbabababb with yr := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def hg6babbabababba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbabababba : SqPack.T5.Geo12.S18cee79f97221db7.fees.valid (3/128) (13/512) r6babbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cee79f97221db7.valid
theorem cents6babbabababba : SqPack.T5.Geo12.S18cee79f97221db7.fees.pass 44 15 (select hg6babbabababba hw) (select vg6babbabababba vw) = true := by decide +kernel
theorem g6babbabababba : At table 44 15 (3/128) (13/512) r6babbabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababba hg6babbabababba vg6babbabababba cents6babbabababba
noncomputable def r6babbabababbb : Panel := {r6babbabababb with yl := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def hg6babbabababbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6babbabababbb : SqPack.T5.Geo12.S2e76eadf4fd8a85d.fees.valid (3/128) (13/512) r6babbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e76eadf4fd8a85d.valid
theorem cents6babbabababbb : SqPack.T5.Geo12.S2e76eadf4fd8a85d.fees.pass 44 15 (select hg6babbabababbb hw) (select vg6babbabababbb vw) = true := by decide +kernel
theorem g6babbabababbb : At table 44 15 (3/128) (13/512) r6babbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbb hg6babbabababbb vg6babbabababbb cents6babbabababbb
theorem g6babbabababb : At table 44 15 (3/128) (13/512) r6babbabababb := cutY (region := r6babbabababb) g6babbabababba g6babbabababbb
theorem g6babbababab : At table 44 15 (3/128) (13/512) r6babbababab := cutX (region := r6babbababab) g6babbabababa g6babbabababb
theorem g6babbababa : At table 44 15 (3/128) (13/512) r6babbababa := cutY (region := r6babbababa) g6babbababaa g6babbababab
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0,0],[2,0,6],[3,0,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6babbababb : SqPack.T5.Geo12.S968d64fb7131e13b.fees.valid (3/128) (13/512) r6babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968d64fb7131e13b.valid
theorem cents6babbababb : SqPack.T5.Geo12.S968d64fb7131e13b.fees.pass 44 15 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 44 15 (3/128) (13/512) r6babbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 44 15 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 44 15 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with xr := r6babbabba.xl.mid r6babbabba.xr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with yr := r6babbabbaa.yl.mid r6babbabbaa.yr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6babbabbaaa : SqPack.T5.Geo12.S6516e9e26acab029.fees.valid (3/128) (13/512) r6babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6516e9e26acab029.valid
theorem cents6babbabbaaa : SqPack.T5.Geo12.S6516e9e26acab029.fees.pass 44 15 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 44 15 (3/128) (13/512) r6babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with yl := r6babbabbaa.yl.mid r6babbabbaa.yr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6babbabbaab : SqPack.T5.Geo12.S702e3d1fb9c76884.fees.valid (3/128) (13/512) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702e3d1fb9c76884.valid
theorem cents6babbabbaab : SqPack.T5.Geo12.S702e3d1fb9c76884.fees.pass 44 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 44 15 (3/128) (13/512) r6babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 44 15 (3/128) (13/512) r6babbabbaa := cutY (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with xl := r6babbabba.xl.mid r6babbabba.xr}
noncomputable def hg6babbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6babbabbab : SqPack.T5.Geo12.S4c26cfbc93877a16.fees.valid (3/128) (13/512) r6babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c26cfbc93877a16.valid
theorem cents6babbabbab : SqPack.T5.Geo12.S4c26cfbc93877a16.fees.pass 44 15 (select hg6babbabbab hw) (select vg6babbabbab vw) = true := by decide +kernel
theorem g6babbabbab : At table 44 15 (3/128) (13/512) r6babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbab hg6babbabbab vg6babbabbab cents6babbabbab
theorem g6babbabba : At table 44 15 (3/128) (13/512) r6babbabba := cutX (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with xr := r6babbabbb.xl.mid r6babbabbb.xr}
noncomputable def r6babbabbbaa : Panel := {r6babbabbba with yr := r6babbabbba.yl.mid r6babbabbba.yr}
noncomputable def hg6babbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6babbabbbaa : SqPack.T5.Geo12.S328c213f4ec4b322.fees.valid (3/128) (13/512) r6babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328c213f4ec4b322.valid
theorem cents6babbabbbaa : SqPack.T5.Geo12.S328c213f4ec4b322.fees.pass 44 15 (select hg6babbabbbaa hw) (select vg6babbabbbaa vw) = true := by decide +kernel
theorem g6babbabbbaa : At table 44 15 (3/128) (13/512) r6babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbaa hg6babbabbbaa vg6babbabbbaa cents6babbabbbaa
noncomputable def r6babbabbbab : Panel := {r6babbabbba with yl := r6babbabbba.yl.mid r6babbabbba.yr}
noncomputable def r6babbabbbaba : Panel := {r6babbabbbab with xr := r6babbabbbab.xl.mid r6babbabbbab.xr}
noncomputable def r6babbabbbabaa : Panel := {r6babbabbbaba with yr := r6babbabbbaba.yl.mid r6babbabbbaba.yr}
noncomputable def hg6babbabbbabaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6babbabbbabaa : SqPack.T5.Geo12.Sb593fc36deed9577.fees.valid (3/128) (13/512) r6babbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb593fc36deed9577.valid
theorem cents6babbabbbabaa : SqPack.T5.Geo12.Sb593fc36deed9577.fees.pass 44 15 (select hg6babbabbbabaa hw) (select vg6babbabbbabaa vw) = true := by decide +kernel
theorem g6babbabbbabaa : At table 44 15 (3/128) (13/512) r6babbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabaa hg6babbabbbabaa vg6babbabbbabaa cents6babbabbbabaa
noncomputable def r6babbabbbabab : Panel := {r6babbabbbaba with yl := r6babbabbbaba.yl.mid r6babbabbbaba.yr}
noncomputable def hg6babbabbbabab : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6babbabbbabab : SqPack.T5.Geo12.S2f0ce2fd82127453.fees.valid (3/128) (13/512) r6babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0ce2fd82127453.valid
theorem cents6babbabbbabab : SqPack.T5.Geo12.S2f0ce2fd82127453.fees.pass 44 15 (select hg6babbabbbabab hw) (select vg6babbabbbabab vw) = true := by decide +kernel
theorem g6babbabbbabab : At table 44 15 (3/128) (13/512) r6babbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabab hg6babbabbbabab vg6babbabbbabab cents6babbabbbabab
theorem g6babbabbbaba : At table 44 15 (3/128) (13/512) r6babbabbbaba := cutY (region := r6babbabbbaba) g6babbabbbabaa g6babbabbbabab
noncomputable def r6babbabbbabb : Panel := {r6babbabbbab with xl := r6babbabbbab.xl.mid r6babbabbbab.xr}
noncomputable def r6babbabbbabba : Panel := {r6babbabbbabb with yr := r6babbabbbabb.yl.mid r6babbabbbabb.yr}
noncomputable def hg6babbabbbabba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6babbabbbabba : SqPack.T5.Geo12.Sad76d197f1c0962f.fees.valid (3/128) (13/512) r6babbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad76d197f1c0962f.valid
theorem cents6babbabbbabba : SqPack.T5.Geo12.Sad76d197f1c0962f.fees.pass 44 15 (select hg6babbabbbabba hw) (select vg6babbabbbabba vw) = true := by decide +kernel
theorem g6babbabbbabba : At table 44 15 (3/128) (13/512) r6babbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabba hg6babbabbbabba vg6babbabbbabba cents6babbabbbabba
noncomputable def r6babbabbbabbb : Panel := {r6babbabbbabb with yl := r6babbabbbabb.yl.mid r6babbabbbabb.yr}
noncomputable def r6babbabbbabbba : Panel := {r6babbabbbabbb with xr := r6babbabbbabbb.xl.mid r6babbabbbabbb.xr}
noncomputable def hg6babbabbbabbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6babbabbbabbba : SqPack.T5.Geo12.S6647b1da7526bdd0.fees.valid (3/128) (13/512) r6babbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6647b1da7526bdd0.valid
theorem cents6babbabbbabbba : SqPack.T5.Geo12.S6647b1da7526bdd0.fees.pass 44 15 (select hg6babbabbbabbba hw) (select vg6babbabbbabbba vw) = true := by decide +kernel
theorem g6babbabbbabbba : At table 44 15 (3/128) (13/512) r6babbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabbba hg6babbabbbabbba vg6babbabbbabbba cents6babbabbbabbba
noncomputable def r6babbabbbabbbb : Panel := {r6babbabbbabbb with xl := r6babbabbbabbb.xl.mid r6babbabbbabbb.xr}
noncomputable def hg6babbabbbabbbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbabbbabbbb : SqPack.T5.Geo12.S11bf2543e484545d.fees.valid (3/128) (13/512) r6babbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bf2543e484545d.valid
theorem cents6babbabbbabbbb : SqPack.T5.Geo12.S11bf2543e484545d.fees.pass 44 15 (select hg6babbabbbabbbb hw) (select vg6babbabbbabbbb vw) = true := by decide +kernel
theorem g6babbabbbabbbb : At table 44 15 (3/128) (13/512) r6babbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbabbbb hg6babbabbbabbbb vg6babbabbbabbbb cents6babbabbbabbbb
theorem g6babbabbbabbb : At table 44 15 (3/128) (13/512) r6babbabbbabbb := cutX (region := r6babbabbbabbb) g6babbabbbabbba g6babbabbbabbbb
theorem g6babbabbbabb : At table 44 15 (3/128) (13/512) r6babbabbbabb := cutY (region := r6babbabbbabb) g6babbabbbabba g6babbabbbabbb
theorem g6babbabbbab : At table 44 15 (3/128) (13/512) r6babbabbbab := cutX (region := r6babbabbbab) g6babbabbbaba g6babbabbbabb
theorem g6babbabbba : At table 44 15 (3/128) (13/512) r6babbabbba := cutY (region := r6babbabbba) g6babbabbbaa g6babbabbbab
noncomputable def r6babbabbbb : Panel := {r6babbabbb with xl := r6babbabbb.xl.mid r6babbabbb.xr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbabbbb : SqPack.T5.Geo12.Sf2f412803852615e.fees.valid (3/128) (13/512) r6babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f412803852615e.valid
theorem cents6babbabbbb : SqPack.T5.Geo12.Sf2f412803852615e.fees.pass 44 15 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 44 15 (3/128) (13/512) r6babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 44 15 (3/128) (13/512) r6babbabbb := cutX (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 44 15 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 44 15 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 44 15 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with xr := r6babbbaaa.xl.mid r6babbbaaa.xr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6babbbaaaa : SqPack.T5.Geo12.S05d5cdd367c87e93.fees.valid (3/128) (13/512) r6babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d5cdd367c87e93.valid
theorem cents6babbbaaaa : SqPack.T5.Geo12.S05d5cdd367c87e93.fees.pass 44 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 15 (3/128) (13/512) r6babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with xl := r6babbbaaa.xl.mid r6babbbaaa.xr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,6],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6babbbaaab : SqPack.T5.Geo12.Sd36c0693726acef4.fees.valid (3/128) (13/512) r6babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36c0693726acef4.valid
theorem cents6babbbaaab : SqPack.T5.Geo12.Sd36c0693726acef4.fees.pass 44 15 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 44 15 (3/128) (13/512) r6babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 44 15 (3/128) (13/512) r6babbbaaa := cutX (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with xr := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with yr := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbaabaa : SqPack.T5.Geo12.S187ffadb8e2d8bcc.fees.valid (3/128) (13/512) r6babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187ffadb8e2d8bcc.valid
theorem cents6babbbaabaa : SqPack.T5.Geo12.S187ffadb8e2d8bcc.fees.pass 44 15 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 44 15 (3/128) (13/512) r6babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with yl := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def hg6babbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbaabab : SqPack.T5.Geo12.S27ccf79c423773ec.fees.valid (3/128) (13/512) r6babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ccf79c423773ec.valid
theorem cents6babbbaabab : SqPack.T5.Geo12.S27ccf79c423773ec.fees.pass 44 15 (select hg6babbbaabab hw) (select vg6babbbaabab vw) = true := by decide +kernel
theorem g6babbbaabab : At table 44 15 (3/128) (13/512) r6babbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabab hg6babbbaabab vg6babbbaabab cents6babbbaabab
theorem g6babbbaaba : At table 44 15 (3/128) (13/512) r6babbbaaba := cutY (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with xl := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[1,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Geo12.S5e0d6e205da4f176.fees.valid (3/128) (13/512) r6babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0d6e205da4f176.valid
theorem cents6babbbaabb : SqPack.T5.Geo12.S5e0d6e205da4f176.fees.pass 44 15 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 44 15 (3/128) (13/512) r6babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 44 15 (3/128) (13/512) r6babbbaab := cutX (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 44 15 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.pass 44 15 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 44 15 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 44 15 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with xr := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with yr := r6babbbbaaa.yl.mid r6babbbbaaa.yr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with xr := r6babbbbaaaa.xl.mid r6babbbbaaaa.xr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Geo12.S59b9a8cad73ddffb.fees.valid (3/128) (13/512) r6babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b9a8cad73ddffb.valid
theorem cents6babbbbaaaaa : SqPack.T5.Geo12.S59b9a8cad73ddffb.fees.pass 44 15 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 44 15 (3/128) (13/512) r6babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with xl := r6babbbbaaaa.xl.mid r6babbbbaaaa.xr}
noncomputable def hg6babbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,1],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6babbbbaaaab : SqPack.T5.Geo12.Sc017092055f32c6d.fees.valid (3/128) (13/512) r6babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc017092055f32c6d.valid
theorem cents6babbbbaaaab : SqPack.T5.Geo12.Sc017092055f32c6d.fees.pass 44 15 (select hg6babbbbaaaab hw) (select vg6babbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbaaaab : At table 44 15 (3/128) (13/512) r6babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaab hg6babbbbaaaab vg6babbbbaaaab cents6babbbbaaaab
theorem g6babbbbaaaa : At table 44 15 (3/128) (13/512) r6babbbbaaaa := cutX (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with yl := r6babbbbaaa.yl.mid r6babbbbaaa.yr}
noncomputable def r6babbbbaaaba : Panel := {r6babbbbaaab with xr := r6babbbbaaab.xl.mid r6babbbbaaab.xr}
noncomputable def hg6babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbbaaaba : SqPack.T5.Geo12.S78451493bb84f7f1.fees.valid (3/128) (13/512) r6babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78451493bb84f7f1.valid
theorem cents6babbbbaaaba : SqPack.T5.Geo12.S78451493bb84f7f1.fees.pass 44 15 (select hg6babbbbaaaba hw) (select vg6babbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbaaaba : At table 44 15 (3/128) (13/512) r6babbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaba hg6babbbbaaaba vg6babbbbaaaba cents6babbbbaaaba
noncomputable def r6babbbbaaabb : Panel := {r6babbbbaaab with xl := r6babbbbaaab.xl.mid r6babbbbaaab.xr}
noncomputable def hg6babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6babbbbaaabb : SqPack.T5.Geo12.S9c03a120994589ef.fees.valid (3/128) (13/512) r6babbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c03a120994589ef.valid
theorem cents6babbbbaaabb : SqPack.T5.Geo12.S9c03a120994589ef.fees.pass 44 15 (select hg6babbbbaaabb hw) (select vg6babbbbaaabb vw) = true := by decide +kernel
theorem g6babbbbaaabb : At table 44 15 (3/128) (13/512) r6babbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaabb hg6babbbbaaabb vg6babbbbaaabb cents6babbbbaaabb
theorem g6babbbbaaab : At table 44 15 (3/128) (13/512) r6babbbbaaab := cutX (region := r6babbbbaaab) g6babbbbaaaba g6babbbbaaabb
theorem g6babbbbaaa : At table 44 15 (3/128) (13/512) r6babbbbaaa := cutY (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with xl := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6babbbbaab : SqPack.T5.Geo12.S43bb1d4b5bee80dd.fees.valid (3/128) (13/512) r6babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bb1d4b5bee80dd.valid
theorem cents6babbbbaab : SqPack.T5.Geo12.S43bb1d4b5bee80dd.fees.pass 44 15 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 44 15 (3/128) (13/512) r6babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 44 15 (3/128) (13/512) r6babbbbaa := cutX (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with xr := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with yr := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbabaaa : Panel := {r6babbbbabaa with xr := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.valid (3/128) (13/512) r6babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a2ad9724244d92.valid
theorem cents6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.pass 44 15 (select hg6babbbbabaaa hw) (select vg6babbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbabaaa : At table 44 15 (3/128) (13/512) r6babbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaa hg6babbbbabaaa vg6babbbbabaaa cents6babbbbabaaa
noncomputable def r6babbbbabaab : Panel := {r6babbbbabaa with xl := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaab : List (List ℕ) := [[3,0,0,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.valid (3/128) (13/512) r6babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dcfce206eecba7.valid
theorem cents6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.pass 44 15 (select hg6babbbbabaab hw) (select vg6babbbbabaab vw) = true := by decide +kernel
theorem g6babbbbabaab : At table 44 15 (3/128) (13/512) r6babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaab hg6babbbbabaab vg6babbbbabaab cents6babbbbabaab
theorem g6babbbbabaa : At table 44 15 (3/128) (13/512) r6babbbbabaa := cutX (region := r6babbbbabaa) g6babbbbabaaa g6babbbbabaab
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with yl := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbababa : Panel := {r6babbbbabab with xr := r6babbbbabab.xl.mid r6babbbbabab.xr}
noncomputable def hg6babbbbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6babbbbababa : SqPack.T5.Geo12.Sac27b422fbd09f50.fees.valid (3/128) (13/512) r6babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac27b422fbd09f50.valid
theorem cents6babbbbababa : SqPack.T5.Geo12.Sac27b422fbd09f50.fees.pass 44 15 (select hg6babbbbababa hw) (select vg6babbbbababa vw) = true := by decide +kernel
theorem g6babbbbababa : At table 44 15 (3/128) (13/512) r6babbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababa hg6babbbbababa vg6babbbbababa cents6babbbbababa
noncomputable def r6babbbbababb : Panel := {r6babbbbabab with xl := r6babbbbabab.xl.mid r6babbbbabab.xr}
noncomputable def hg6babbbbababb : List (List ℕ) := [[3,0,0,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6babbbbababb : SqPack.T5.Geo12.S893f02f7b66fc921.fees.valid (3/128) (13/512) r6babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893f02f7b66fc921.valid
theorem cents6babbbbababb : SqPack.T5.Geo12.S893f02f7b66fc921.fees.pass 44 15 (select hg6babbbbababb hw) (select vg6babbbbababb vw) = true := by decide +kernel
theorem g6babbbbababb : At table 44 15 (3/128) (13/512) r6babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababb hg6babbbbababb vg6babbbbababb cents6babbbbababb
theorem g6babbbbabab : At table 44 15 (3/128) (13/512) r6babbbbabab := cutX (region := r6babbbbabab) g6babbbbababa g6babbbbababb
theorem g6babbbbaba : At table 44 15 (3/128) (13/512) r6babbbbaba := cutY (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with xl := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[3,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.valid (3/128) (13/512) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd886227c2fef85ed.valid
theorem cents6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.pass 44 15 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 44 15 (3/128) (13/512) r6babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 44 15 (3/128) (13/512) r6babbbbab := cutX (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 44 15 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.pass 44 15 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 44 15 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 44 15 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 15 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 44 15 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 20 44 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell20.Cut44N15B1
