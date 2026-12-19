import SqPack.T5.Geo12.P06505
import SqPack.T5.Geo12.P06506
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07704
import SqPack.T5.Geo12.P08919
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10315
import SqPack.T5.Geo12.P10316
import SqPack.T5.Geo12.P10327
import SqPack.T5.Geo12.P10328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6aabbbaa : SqPack.T5.Geo12.Sc0d5e4dacaf6fb71.fees.valid (13/1024) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d5e4dacaf6fb71.valid
theorem cents6aabbbaa : SqPack.T5.Geo12.Sc0d5e4dacaf6fb71.fees.pass 14 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 14 25 (13/1024) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.S8b904eba935df712.fees.valid (13/1024) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b904eba935df712.valid
theorem cents6aabbbab : SqPack.T5.Geo12.S8b904eba935df712.fees.pass 14 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 14 25 (13/1024) (7/512) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 14 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Geo12.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Geo12.S2c81666e21dff2d0.fees.pass 14 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 14 25 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Geo12.S1cbac98f904b8cb6.fees.valid (13/1024) (7/512) r6aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbac98f904b8cb6.valid
theorem cents6aabbbbaaba : SqPack.T5.Geo12.S1cbac98f904b8cb6.fees.pass 14 25 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 14 25 (13/1024) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def r6aabbbbaabba : Panel := {r6aabbbbaabb with yr := r6aabbbbaabb.yl.mid r6aabbbbaabb.yr}
noncomputable def hg6aabbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbaabba : SqPack.T5.Geo12.Sa82a007576609ccf.fees.valid (13/1024) (7/512) r6aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82a007576609ccf.valid
theorem cents6aabbbbaabba : SqPack.T5.Geo12.Sa82a007576609ccf.fees.pass 14 25 (select hg6aabbbbaabba hw) (select vg6aabbbbaabba vw) = true := by decide +kernel
theorem g6aabbbbaabba : At table 14 25 (13/1024) (7/512) r6aabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabba hg6aabbbbaabba vg6aabbbbaabba cents6aabbbbaabba
noncomputable def r6aabbbbaabbb : Panel := {r6aabbbbaabb with yl := r6aabbbbaabb.yl.mid r6aabbbbaabb.yr}
noncomputable def hg6aabbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbaabbb : SqPack.T5.Geo12.Sbe297abd11a31455.fees.valid (13/1024) (7/512) r6aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe297abd11a31455.valid
theorem cents6aabbbbaabbb : SqPack.T5.Geo12.Sbe297abd11a31455.fees.pass 14 25 (select hg6aabbbbaabbb hw) (select vg6aabbbbaabbb vw) = true := by decide +kernel
theorem g6aabbbbaabbb : At table 14 25 (13/1024) (7/512) r6aabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabbb hg6aabbbbaabbb vg6aabbbbaabbb cents6aabbbbaabbb
theorem g6aabbbbaabb : At table 14 25 (13/1024) (7/512) r6aabbbbaabb := cutY (region := r6aabbbbaabb) g6aabbbbaabba g6aabbbbaabbb
theorem g6aabbbbaab : At table 14 25 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Geo12.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Geo12.S55a383cfb6aff97f.fees.pass 14 25 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with xr := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with yr := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbaa : SqPack.T5.Geo12.S2148f9bca1a5cb49.fees.valid (13/1024) (7/512) r6aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2148f9bca1a5cb49.valid
theorem cents6aabbbbabbaa : SqPack.T5.Geo12.S2148f9bca1a5cb49.fees.pass 14 25 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 14 25 (13/1024) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with yl := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbab : SqPack.T5.Geo12.S04ca395e6b410c0b.fees.valid (13/1024) (7/512) r6aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca395e6b410c0b.valid
theorem cents6aabbbbabbab : SqPack.T5.Geo12.S04ca395e6b410c0b.fees.pass 14 25 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 14 25 (13/1024) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 14 25 (13/1024) (7/512) r6aabbbbabba := cutY (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with xl := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbba : Panel := {r6aabbbbabbb with yr := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbba : SqPack.T5.Geo12.S32854ee456b47797.fees.valid (13/1024) (7/512) r6aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32854ee456b47797.valid
theorem cents6aabbbbabbba : SqPack.T5.Geo12.S32854ee456b47797.fees.pass 14 25 (select hg6aabbbbabbba hw) (select vg6aabbbbabbba vw) = true := by decide +kernel
theorem g6aabbbbabbba : At table 14 25 (13/1024) (7/512) r6aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbba hg6aabbbbabbba vg6aabbbbabbba cents6aabbbbabbba
noncomputable def r6aabbbbabbbb : Panel := {r6aabbbbabbb with yl := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabbbb : SqPack.T5.Geo12.S19c624657298fcc5.fees.valid (13/1024) (7/512) r6aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c624657298fcc5.valid
theorem cents6aabbbbabbbb : SqPack.T5.Geo12.S19c624657298fcc5.fees.pass 14 25 (select hg6aabbbbabbbb hw) (select vg6aabbbbabbbb vw) = true := by decide +kernel
theorem g6aabbbbabbbb : At table 14 25 (13/1024) (7/512) r6aabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbbb hg6aabbbbabbbb vg6aabbbbabbbb cents6aabbbbabbbb
theorem g6aabbbbabbb : At table 14 25 (13/1024) (7/512) r6aabbbbabbb := cutY (region := r6aabbbbabbb) g6aabbbbabbba g6aabbbbabbbb
theorem g6aabbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbabb := cutX (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbaa : SqPack.T5.Geo12.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Geo12.Scc40bb99397506ea.fees.pass 14 25 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbab : SqPack.T5.Geo12.S9949842490f53008.fees.valid (13/1024) (7/512) r6aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949842490f53008.valid
theorem cents6aabbbbbab : SqPack.T5.Geo12.S9949842490f53008.fees.pass 14 25 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaa : SqPack.T5.Geo12.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Geo12.S5d2489499d4cdb64.fees.pass 14 25 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S5532fa74b9fbc67e.fees.pass 14 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 14 25 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with yr := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with xr := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def hg6aabbbbbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaa : SqPack.T5.Geo12.Sc136c38f021f8859.fees.valid (13/1024) (7/512) r6aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc136c38f021f8859.valid
theorem cents6aabbbbbbabaa : SqPack.T5.Geo12.Sc136c38f021f8859.fees.pass 14 25 (select hg6aabbbbbbabaa hw) (select vg6aabbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaa hg6aabbbbbbabaa vg6aabbbbbbabaa cents6aabbbbbbabaa
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with xl := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with yr := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def hg6aabbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababa : SqPack.T5.Geo12.S0ccbbc699554561c.fees.valid (13/1024) (7/512) r6aabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccbbc699554561c.valid
theorem cents6aabbbbbbababa : SqPack.T5.Geo12.S0ccbbc699554561c.fees.pass 14 25 (select hg6aabbbbbbababa hw) (select vg6aabbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbababa : At table 14 25 (13/1024) (7/512) r6aabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababa hg6aabbbbbbababa vg6aabbbbbbababa cents6aabbbbbbababa
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with yl := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def r6aabbbbbbababba : Panel := {r6aabbbbbbababb with xr := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbaa : Panel := {r6aabbbbbbababba with yr := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbaa : SqPack.T5.Geo12.Sec38fe0e819cb981.fees.valid (13/1024) (7/512) r6aabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38fe0e819cb981.valid
theorem cents6aabbbbbbababbaa : SqPack.T5.Geo12.Sec38fe0e819cb981.fees.pass 14 25 (select hg6aabbbbbbababbaa hw) (select vg6aabbbbbbababbaa vw) = true := by decide +kernel
theorem g6aabbbbbbababbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbaa hg6aabbbbbbababbaa vg6aabbbbbbababbaa cents6aabbbbbbababbaa
noncomputable def r6aabbbbbbababbab : Panel := {r6aabbbbbbababba with yl := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbab : SqPack.T5.Geo12.Sd5205cb1413ecba6.fees.valid (13/1024) (7/512) r6aabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5205cb1413ecba6.valid
theorem cents6aabbbbbbababbab : SqPack.T5.Geo12.Sd5205cb1413ecba6.fees.pass 14 25 (select hg6aabbbbbbababbab hw) (select vg6aabbbbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbbbababbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbab hg6aabbbbbbababbab vg6aabbbbbbababbab cents6aabbbbbbababbab
theorem g6aabbbbbbababba : At table 14 25 (13/1024) (7/512) r6aabbbbbbababba := cutY (region := r6aabbbbbbababba) g6aabbbbbbababbaa g6aabbbbbbababbab
noncomputable def r6aabbbbbbababbb : Panel := {r6aabbbbbbababb with xl := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbba : Panel := {r6aabbbbbbababbb with yr := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbba : SqPack.T5.Geo12.S7025eb6ca5ba4eb9.fees.valid (13/1024) (7/512) r6aabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7025eb6ca5ba4eb9.valid
theorem cents6aabbbbbbababbba : SqPack.T5.Geo12.S7025eb6ca5ba4eb9.fees.pass 14 25 (select hg6aabbbbbbababbba hw) (select vg6aabbbbbbababbba vw) = true := by decide +kernel
theorem g6aabbbbbbababbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbba hg6aabbbbbbababbba vg6aabbbbbbababbba cents6aabbbbbbababbba
noncomputable def r6aabbbbbbababbbb : Panel := {r6aabbbbbbababbb with yl := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbbb : SqPack.T5.Geo12.S90e19f7d9403c04e.fees.valid (13/1024) (7/512) r6aabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e19f7d9403c04e.valid
theorem cents6aabbbbbbababbbb : SqPack.T5.Geo12.S90e19f7d9403c04e.fees.pass 14 25 (select hg6aabbbbbbababbbb hw) (select vg6aabbbbbbababbbb vw) = true := by decide +kernel
theorem g6aabbbbbbababbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbbb hg6aabbbbbbababbbb vg6aabbbbbbababbbb cents6aabbbbbbababbbb
theorem g6aabbbbbbababbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababbb := cutY (region := r6aabbbbbbababbb) g6aabbbbbbababbba g6aabbbbbbababbbb
theorem g6aabbbbbbababb : At table 14 25 (13/1024) (7/512) r6aabbbbbbababb := cutX (region := r6aabbbbbbababb) g6aabbbbbbababba g6aabbbbbbababbb
theorem g6aabbbbbbabab : At table 14 25 (13/1024) (7/512) r6aabbbbbbabab := cutY (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbbbaba := cutX (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with yl := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def r6aabbbbbbabba : Panel := {r6aabbbbbbabb with xr := r6aabbbbbbabb.xl.mid r6aabbbbbbabb.xr}
noncomputable def hg6aabbbbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabba : SqPack.T5.Geo12.S5aac491bd33cd076.fees.valid (13/1024) (7/512) r6aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac491bd33cd076.valid
theorem cents6aabbbbbbabba : SqPack.T5.Geo12.S5aac491bd33cd076.fees.pass 14 25 (select hg6aabbbbbbabba hw) (select vg6aabbbbbbabba vw) = true := by decide +kernel
theorem g6aabbbbbbabba : At table 14 25 (13/1024) (7/512) r6aabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabba hg6aabbbbbbabba vg6aabbbbbbabba cents6aabbbbbbabba
noncomputable def r6aabbbbbbabbb : Panel := {r6aabbbbbbabb with xl := r6aabbbbbbabb.xl.mid r6aabbbbbbabb.xr}
noncomputable def r6aabbbbbbabbba : Panel := {r6aabbbbbbabbb with yr := r6aabbbbbbabbb.yl.mid r6aabbbbbbabbb.yr}
noncomputable def r6aabbbbbbabbbaa : Panel := {r6aabbbbbbabbba with xr := r6aabbbbbbabbba.xl.mid r6aabbbbbbabbba.xr}
noncomputable def hg6aabbbbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabbbaa : SqPack.T5.Geo12.S1ca7cd43165fb2f8.fees.valid (13/1024) (7/512) r6aabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca7cd43165fb2f8.valid
theorem cents6aabbbbbbabbbaa : SqPack.T5.Geo12.S1ca7cd43165fb2f8.fees.pass 14 25 (select hg6aabbbbbbabbbaa hw) (select vg6aabbbbbbabbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbabbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabbbaa hg6aabbbbbbabbbaa vg6aabbbbbbabbbaa cents6aabbbbbbabbbaa
noncomputable def r6aabbbbbbabbbab : Panel := {r6aabbbbbbabbba with xl := r6aabbbbbbabbba.xl.mid r6aabbbbbbabbba.xr}
noncomputable def hg6aabbbbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabbbab : SqPack.T5.Geo12.S4f44ab61877d6bc0.fees.valid (13/1024) (7/512) r6aabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f44ab61877d6bc0.valid
theorem cents6aabbbbbbabbbab : SqPack.T5.Geo12.S4f44ab61877d6bc0.fees.pass 14 25 (select hg6aabbbbbbabbbab hw) (select vg6aabbbbbbabbbab vw) = true := by decide +kernel
theorem g6aabbbbbbabbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabbbab hg6aabbbbbbabbbab vg6aabbbbbbabbbab cents6aabbbbbbabbbab
theorem g6aabbbbbbabbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbba := cutX (region := r6aabbbbbbabbba) g6aabbbbbbabbbaa g6aabbbbbbabbbab
noncomputable def r6aabbbbbbabbbb : Panel := {r6aabbbbbbabbb with yl := r6aabbbbbbabbb.yl.mid r6aabbbbbbabbb.yr}
noncomputable def hg6aabbbbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbabbbb : SqPack.T5.Geo12.Sfe5ff3d2dacaf3b2.fees.valid (13/1024) (7/512) r6aabbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5ff3d2dacaf3b2.valid
theorem cents6aabbbbbbabbbb : SqPack.T5.Geo12.Sfe5ff3d2dacaf3b2.fees.pass 14 25 (select hg6aabbbbbbabbbb hw) (select vg6aabbbbbbabbbb vw) = true := by decide +kernel
theorem g6aabbbbbbabbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabbbb hg6aabbbbbbabbbb vg6aabbbbbbabbbb cents6aabbbbbbabbbb
theorem g6aabbbbbbabbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbabbb := cutY (region := r6aabbbbbbabbb) g6aabbbbbbabbba g6aabbbbbbabbbb
theorem g6aabbbbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbbbabb := cutX (region := r6aabbbbbbabb) g6aabbbbbbabba g6aabbbbbbabbb
theorem g6aabbbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbab := cutY (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbba : SqPack.T5.Geo12.Se176281df09b931d.fees.valid (13/1024) (7/512) r6aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176281df09b931d.valid
theorem cents6aabbbbbbba : SqPack.T5.Geo12.Se176281df09b931d.fees.pass 14 25 (select hg6aabbbbbbba hw) (select vg6aabbbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbba hg6aabbbbbbba vg6aabbbbbbba cents6aabbbbbbba
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbba : Panel := {r6aabbbbbbbb with yr := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def r6aabbbbbbbbaa : Panel := {r6aabbbbbbbba with xr := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaaa : Panel := {r6aabbbbbbbbaa with yr := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaaa : SqPack.T5.Geo12.S920447393a0f2bcc.fees.valid (13/1024) (7/512) r6aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920447393a0f2bcc.valid
theorem cents6aabbbbbbbbaaa : SqPack.T5.Geo12.S920447393a0f2bcc.fees.pass 14 25 (select hg6aabbbbbbbbaaa hw) (select vg6aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbaaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaaa hg6aabbbbbbbbaaa vg6aabbbbbbbbaaa cents6aabbbbbbbbaaa
noncomputable def r6aabbbbbbbbaab : Panel := {r6aabbbbbbbbaa with yl := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaab : SqPack.T5.Geo12.S57974193ab99802b.fees.valid (13/1024) (7/512) r6aabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57974193ab99802b.valid
theorem cents6aabbbbbbbbaab : SqPack.T5.Geo12.S57974193ab99802b.fees.pass 14 25 (select hg6aabbbbbbbbaab hw) (select vg6aabbbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbbaab : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaab hg6aabbbbbbbbaab vg6aabbbbbbbbaab cents6aabbbbbbbbaab
theorem g6aabbbbbbbbaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaa := cutY (region := r6aabbbbbbbbaa) g6aabbbbbbbbaaa g6aabbbbbbbbaab
noncomputable def r6aabbbbbbbbab : Panel := {r6aabbbbbbbba with xl := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaba : Panel := {r6aabbbbbbbbab with yr := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def r6aabbbbbbbbabaa : Panel := {r6aabbbbbbbbaba with xr := r6aabbbbbbbbaba.xl.mid r6aabbbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabaa : SqPack.T5.Geo12.S6146286bd9f8357c.fees.valid (13/1024) (7/512) r6aabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6146286bd9f8357c.valid
theorem cents6aabbbbbbbbabaa : SqPack.T5.Geo12.S6146286bd9f8357c.fees.pass 14 25 (select hg6aabbbbbbbbabaa hw) (select vg6aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbabaa : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabaa hg6aabbbbbbbbabaa vg6aabbbbbbbbabaa cents6aabbbbbbbbabaa
noncomputable def r6aabbbbbbbbabab : Panel := {r6aabbbbbbbbaba with xl := r6aabbbbbbbbaba.xl.mid r6aabbbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbbabab : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabab : SqPack.T5.Geo12.S904cda9138789b34.fees.valid (13/1024) (7/512) r6aabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904cda9138789b34.valid
theorem cents6aabbbbbbbbabab : SqPack.T5.Geo12.S904cda9138789b34.fees.pass 14 25 (select hg6aabbbbbbbbabab hw) (select vg6aabbbbbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbbbbabab : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabab hg6aabbbbbbbbabab vg6aabbbbbbbbabab cents6aabbbbbbbbabab
theorem g6aabbbbbbbbaba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbaba := cutX (region := r6aabbbbbbbbaba) g6aabbbbbbbbabaa g6aabbbbbbbbabab
noncomputable def r6aabbbbbbbbabb : Panel := {r6aabbbbbbbbab with yl := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def r6aabbbbbbbbabba : Panel := {r6aabbbbbbbbabb with xr := r6aabbbbbbbbabb.xl.mid r6aabbbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbbabba : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabba : SqPack.T5.Geo12.Sa3839ee9ed488794.fees.valid (13/1024) (7/512) r6aabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3839ee9ed488794.valid
theorem cents6aabbbbbbbbabba : SqPack.T5.Geo12.Sa3839ee9ed488794.fees.pass 14 25 (select hg6aabbbbbbbbabba hw) (select vg6aabbbbbbbbabba vw) = true := by decide +kernel
theorem g6aabbbbbbbbabba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabba hg6aabbbbbbbbabba vg6aabbbbbbbbabba cents6aabbbbbbbbabba
noncomputable def r6aabbbbbbbbabbb : Panel := {r6aabbbbbbbbabb with xl := r6aabbbbbbbbabb.xl.mid r6aabbbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabbb : SqPack.T5.Geo12.S5f39dd86e13bec6e.fees.valid (13/1024) (7/512) r6aabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f39dd86e13bec6e.valid
theorem cents6aabbbbbbbbabbb : SqPack.T5.Geo12.S5f39dd86e13bec6e.fees.pass 14 25 (select hg6aabbbbbbbbabbb hw) (select vg6aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbabbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabbb hg6aabbbbbbbbabbb vg6aabbbbbbbbabbb cents6aabbbbbbbbabbb
theorem g6aabbbbbbbbabb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbabb := cutX (region := r6aabbbbbbbbabb) g6aabbbbbbbbabba g6aabbbbbbbbabbb
theorem g6aabbbbbbbbab : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbab := cutY (region := r6aabbbbbbbbab) g6aabbbbbbbbaba g6aabbbbbbbbabb
theorem g6aabbbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbba := cutX (region := r6aabbbbbbbba) g6aabbbbbbbbaa g6aabbbbbbbbab
noncomputable def r6aabbbbbbbbb : Panel := {r6aabbbbbbbb with yl := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def r6aabbbbbbbbba : Panel := {r6aabbbbbbbbb with xr := r6aabbbbbbbbb.xl.mid r6aabbbbbbbbb.xr}
noncomputable def hg6aabbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbba : SqPack.T5.Geo12.S68268a674bedf20e.fees.valid (13/1024) (7/512) r6aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68268a674bedf20e.valid
theorem cents6aabbbbbbbbba : SqPack.T5.Geo12.S68268a674bedf20e.fees.pass 14 25 (select hg6aabbbbbbbbba hw) (select vg6aabbbbbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbbbbba : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbba hg6aabbbbbbbbba vg6aabbbbbbbbba cents6aabbbbbbbbba
noncomputable def r6aabbbbbbbbbb : Panel := {r6aabbbbbbbbb with xl := r6aabbbbbbbbb.xl.mid r6aabbbbbbbbb.xr}
noncomputable def hg6aabbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbb : SqPack.T5.Geo12.S27f74a17a25989df.fees.valid (13/1024) (7/512) r6aabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f74a17a25989df.valid
theorem cents6aabbbbbbbbbb : SqPack.T5.Geo12.S27f74a17a25989df.fees.pass 14 25 (select hg6aabbbbbbbbbb hw) (select vg6aabbbbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbb hg6aabbbbbbbbbb vg6aabbbbbbbbbb cents6aabbbbbbbbbb
theorem g6aabbbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbbb := cutX (region := r6aabbbbbbbbb) g6aabbbbbbbbba g6aabbbbbbbbbb
theorem g6aabbbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbbb := cutY (region := r6aabbbbbbbb) g6aabbbbbbbba g6aabbbbbbbbb
theorem g6aabbbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 20 14 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell20.Cut14N25B1
