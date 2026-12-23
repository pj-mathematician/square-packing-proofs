import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with xr := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with yr := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo22.Sd686191d83aa594c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd686191d83aa594c.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo22.Sd686191d83aa594c.fees.pass 15 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with yl := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with xr := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def hg1aaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaba : SqPack.T5.Geo22.S29b48313e7117651.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b48313e7117651.valid
theorem cents1aaabbbbbbaaba : SqPack.T5.Geo22.S29b48313e7117651.fees.pass 15 5 (select hg1aaabbbbbbaaba hw) (select vg1aaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaba hg1aaabbbbbbaaba vg1aaabbbbbbaaba cents1aaabbbbbbaaba
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with xl := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with yr := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with xr := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaa : SqPack.T5.Geo22.Sefda3cc089810b0c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefda3cc089810b0c.valid
theorem cents1aaabbbbbbaabbaa : SqPack.T5.Geo22.Sefda3cc089810b0c.fees.pass 15 5 (select hg1aaabbbbbbaabbaa hw) (select vg1aaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaa hg1aaabbbbbbaabbaa vg1aaabbbbbbaabbaa cents1aaabbbbbbaabbaa
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with xl := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with yr := r1aaabbbbbbaabbab.yl.mid r1aaabbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbaabbabaa : Panel := {r1aaabbbbbbaabbaba with xr := r1aaabbbbbbaabbaba.xl.mid r1aaabbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaa : SqPack.T5.Geo22.S04a290ee1be31b08.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a290ee1be31b08.valid
theorem cents1aaabbbbbbaabbabaa : SqPack.T5.Geo22.S04a290ee1be31b08.fees.pass 15 5 (select hg1aaabbbbbbaabbabaa hw) (select vg1aaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaa hg1aaabbbbbbaabbabaa vg1aaabbbbbbaabbabaa cents1aaabbbbbbaabbabaa
noncomputable def r1aaabbbbbbaabbabab : Panel := {r1aaabbbbbbaabbaba with xl := r1aaabbbbbbaabbaba.xl.mid r1aaabbbbbbaabbaba.xr}
noncomputable def r1aaabbbbbbaabbababa : Panel := {r1aaabbbbbbaabbabab with yr := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbaabbababaa : Panel := {r1aaabbbbbbaabbababa with xr := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def hg1aaabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababaa : SqPack.T5.Geo22.S4926597f61d2b77c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4926597f61d2b77c.valid
theorem cents1aaabbbbbbaabbababaa : SqPack.T5.Geo22.S4926597f61d2b77c.fees.pass 15 5 (select hg1aaabbbbbbaabbababaa hw) (select vg1aaabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababaa hg1aaabbbbbbaabbababaa vg1aaabbbbbbaabbababaa cents1aaabbbbbbaabbababaa
noncomputable def r1aaabbbbbbaabbababab : Panel := {r1aaabbbbbbaabbababa with xl := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def r1aaabbbbbbaabbabababa : Panel := {r1aaabbbbbbaabbababab with yr := r1aaabbbbbbaabbababab.yl.mid r1aaabbbbbbaabbababab.yr}
noncomputable def hg1aaabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabababa : SqPack.T5.Geo22.Sd45215e6c32a551d.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45215e6c32a551d.valid
theorem cents1aaabbbbbbaabbabababa : SqPack.T5.Geo22.Sd45215e6c32a551d.fees.pass 15 5 (select hg1aaabbbbbbaabbabababa hw) (select vg1aaabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabababa hg1aaabbbbbbaabbabababa vg1aaabbbbbbaabbabababa cents1aaabbbbbbaabbabababa
noncomputable def r1aaabbbbbbaabbabababb : Panel := {r1aaabbbbbbaabbababab with yl := r1aaabbbbbbaabbababab.yl.mid r1aaabbbbbbaabbababab.yr}
noncomputable def r1aaabbbbbbaabbabababba : Panel := {r1aaabbbbbbaabbabababb with xr := r1aaabbbbbbaabbabababb.xl.mid r1aaabbbbbbaabbabababb.xr}
noncomputable def hg1aaabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabababba : SqPack.T5.Geo22.S436ba6c190e9c58c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436ba6c190e9c58c.valid
theorem cents1aaabbbbbbaabbabababba : SqPack.T5.Geo22.S436ba6c190e9c58c.fees.pass 15 5 (select hg1aaabbbbbbaabbabababba hw) (select vg1aaabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabababba hg1aaabbbbbbaabbabababba vg1aaabbbbbbaabbabababba cents1aaabbbbbbaabbabababba
noncomputable def r1aaabbbbbbaabbabababbb : Panel := {r1aaabbbbbbaabbabababb with xl := r1aaabbbbbbaabbabababb.xl.mid r1aaabbbbbbaabbabababb.xr}
noncomputable def hg1aaabbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabababbb : SqPack.T5.Geo22.S8b35be1350722b40.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b35be1350722b40.valid
theorem cents1aaabbbbbbaabbabababbb : SqPack.T5.Geo22.S8b35be1350722b40.fees.pass 15 5 (select hg1aaabbbbbbaabbabababbb hw) (select vg1aaabbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabababbb hg1aaabbbbbbaabbabababbb vg1aaabbbbbbaabbabababbb cents1aaabbbbbbaabbabababbb
theorem g1aaabbbbbbaabbabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabababb := cutX (region := r1aaabbbbbbaabbabababb) g1aaabbbbbbaabbabababba g1aaabbbbbbaabbabababbb
theorem g1aaabbbbbbaabbababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababab := cutY (region := r1aaabbbbbbaabbababab) g1aaabbbbbbaabbabababa g1aaabbbbbbaabbabababb
theorem g1aaabbbbbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababa := cutX (region := r1aaabbbbbbaabbababa) g1aaabbbbbbaabbababaa g1aaabbbbbbaabbababab
noncomputable def r1aaabbbbbbaabbababb : Panel := {r1aaabbbbbbaabbabab with yl := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbaabbababba : Panel := {r1aaabbbbbbaabbababb with xr := r1aaabbbbbbaabbababb.xl.mid r1aaabbbbbbaabbababb.xr}
noncomputable def hg1aaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababba : SqPack.T5.Geo22.S14e43574be7066fc.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e43574be7066fc.valid
theorem cents1aaabbbbbbaabbababba : SqPack.T5.Geo22.S14e43574be7066fc.fees.pass 15 5 (select hg1aaabbbbbbaabbababba hw) (select vg1aaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababba hg1aaabbbbbbaabbababba vg1aaabbbbbbaabbababba cents1aaabbbbbbaabbababba
noncomputable def r1aaabbbbbbaabbababbb : Panel := {r1aaabbbbbbaabbababb with xl := r1aaabbbbbbaabbababb.xl.mid r1aaabbbbbbaabbababb.xr}
noncomputable def r1aaabbbbbbaabbababbba : Panel := {r1aaabbbbbbaabbababbb with yr := r1aaabbbbbbaabbababbb.yl.mid r1aaabbbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbbaabbababbbaa : Panel := {r1aaabbbbbbaabbababbba with xr := r1aaabbbbbbaabbababbba.xl.mid r1aaabbbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababbbaa : SqPack.T5.Geo22.S078f97c50846229a.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078f97c50846229a.valid
theorem cents1aaabbbbbbaabbababbbaa : SqPack.T5.Geo22.S078f97c50846229a.fees.pass 15 5 (select hg1aaabbbbbbaabbababbbaa hw) (select vg1aaabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababbbaa hg1aaabbbbbbaabbababbbaa vg1aaabbbbbbaabbababbbaa cents1aaabbbbbbaabbababbbaa
noncomputable def r1aaabbbbbbaabbababbbab : Panel := {r1aaabbbbbbaabbababbba with xl := r1aaabbbbbbaabbababbba.xl.mid r1aaabbbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababbbab : SqPack.T5.Geo22.S4828aa706a0f99fb.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4828aa706a0f99fb.valid
theorem cents1aaabbbbbbaabbababbbab : SqPack.T5.Geo22.S4828aa706a0f99fb.fees.pass 15 5 (select hg1aaabbbbbbaabbababbbab hw) (select vg1aaabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababbbab hg1aaabbbbbbaabbababbbab vg1aaabbbbbbaabbababbbab cents1aaabbbbbbaabbababbbab
theorem g1aaabbbbbbaabbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbba := cutX (region := r1aaabbbbbbaabbababbba) g1aaabbbbbbaabbababbbaa g1aaabbbbbbaabbababbbab
noncomputable def r1aaabbbbbbaabbababbbb : Panel := {r1aaabbbbbbaabbababbb with yl := r1aaabbbbbbaabbababbb.yl.mid r1aaabbbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbbaabbababbbba : Panel := {r1aaabbbbbbaabbababbbb with xr := r1aaabbbbbbaabbababbbb.xl.mid r1aaabbbbbbaabbababbbb.xr}
noncomputable def r1aaabbbbbbaabbababbbbaa : Panel := {r1aaabbbbbbaabbababbbba with yr := r1aaabbbbbbaabbababbbba.yl.mid r1aaabbbbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababbbbaa : SqPack.T5.Geo22.Saa915a6370944f36.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa915a6370944f36.valid
theorem cents1aaabbbbbbaabbababbbbaa : SqPack.T5.Geo22.Saa915a6370944f36.fees.pass 15 5 (select hg1aaabbbbbbaabbababbbbaa hw) (select vg1aaabbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababbbbaa hg1aaabbbbbbaabbababbbbaa vg1aaabbbbbbaabbababbbbaa cents1aaabbbbbbaabbababbbbaa
noncomputable def r1aaabbbbbbaabbababbbbab : Panel := {r1aaabbbbbbaabbababbbba with yl := r1aaabbbbbbaabbababbbba.yl.mid r1aaabbbbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababbbbab : SqPack.T5.Geo22.Sd4e8de0ce09d2a12.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e8de0ce09d2a12.valid
theorem cents1aaabbbbbbaabbababbbbab : SqPack.T5.Geo22.Sd4e8de0ce09d2a12.fees.pass 15 5 (select hg1aaabbbbbbaabbababbbbab hw) (select vg1aaabbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababbbbab hg1aaabbbbbbaabbababbbbab vg1aaabbbbbbaabbababbbbab cents1aaabbbbbbaabbababbbbab
theorem g1aaabbbbbbaabbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbba := cutY (region := r1aaabbbbbbaabbababbbba) g1aaabbbbbbaabbababbbbaa g1aaabbbbbbaabbababbbbab
noncomputable def r1aaabbbbbbaabbababbbbb : Panel := {r1aaabbbbbbaabbababbbb with xl := r1aaabbbbbbaabbababbbb.xl.mid r1aaabbbbbbaabbababbbb.xr}
noncomputable def hg1aaabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababbbbb : SqPack.T5.Geo22.S478a083f6f3d75cb.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478a083f6f3d75cb.valid
theorem cents1aaabbbbbbaabbababbbbb : SqPack.T5.Geo22.S478a083f6f3d75cb.fees.pass 15 5 (select hg1aaabbbbbbaabbababbbbb hw) (select vg1aaabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababbbbb hg1aaabbbbbbaabbababbbbb vg1aaabbbbbbaabbababbbbb cents1aaabbbbbbaabbababbbbb
theorem g1aaabbbbbbaabbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbbb := cutX (region := r1aaabbbbbbaabbababbbb) g1aaabbbbbbaabbababbbba g1aaabbbbbbaabbababbbbb
theorem g1aaabbbbbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababbb := cutY (region := r1aaabbbbbbaabbababbb) g1aaabbbbbbaabbababbba g1aaabbbbbbaabbababbbb
theorem g1aaabbbbbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbababb := cutX (region := r1aaabbbbbbaabbababb) g1aaabbbbbbaabbababba g1aaabbbbbbaabbababbb
theorem g1aaabbbbbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabab := cutY (region := r1aaabbbbbbaabbabab) g1aaabbbbbbaabbababa g1aaabbbbbbaabbababb
theorem g1aaabbbbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbaba := cutX (region := r1aaabbbbbbaabbaba) g1aaabbbbbbaabbabaa g1aaabbbbbbaabbabab
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with yl := r1aaabbbbbbaabbab.yl.mid r1aaabbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbaabbabba : Panel := {r1aaabbbbbbaabbabb with xr := r1aaabbbbbbaabbabb.xl.mid r1aaabbbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabba : SqPack.T5.Geo22.Saa71c01d7df07d63.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa71c01d7df07d63.valid
theorem cents1aaabbbbbbaabbabba : SqPack.T5.Geo22.Saa71c01d7df07d63.fees.pass 15 5 (select hg1aaabbbbbbaabbabba hw) (select vg1aaabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabba hg1aaabbbbbbaabbabba vg1aaabbbbbbaabbabba cents1aaabbbbbbaabbabba
noncomputable def r1aaabbbbbbaabbabbb : Panel := {r1aaabbbbbbaabbabb with xl := r1aaabbbbbbaabbabb.xl.mid r1aaabbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbaabbabbba : Panel := {r1aaabbbbbbaabbabbb with yr := r1aaabbbbbbaabbabbb.yl.mid r1aaabbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbaabbabbbaa : Panel := {r1aaabbbbbbaabbabbba with xr := r1aaabbbbbbaabbabbba.xl.mid r1aaabbbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbaa : SqPack.T5.Geo22.S6730a28eeb5f9af0.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6730a28eeb5f9af0.valid
theorem cents1aaabbbbbbaabbabbbaa : SqPack.T5.Geo22.S6730a28eeb5f9af0.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbaa hw) (select vg1aaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbaa hg1aaabbbbbbaabbabbbaa vg1aaabbbbbbaabbabbbaa cents1aaabbbbbbaabbabbbaa
noncomputable def r1aaabbbbbbaabbabbbab : Panel := {r1aaabbbbbbaabbabbba with xl := r1aaabbbbbbaabbabbba.xl.mid r1aaabbbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbab : SqPack.T5.Geo22.Se8ab54f0a0d2d4f9.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ab54f0a0d2d4f9.valid
theorem cents1aaabbbbbbaabbabbbab : SqPack.T5.Geo22.Se8ab54f0a0d2d4f9.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbab hw) (select vg1aaabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbab hg1aaabbbbbbaabbabbbab vg1aaabbbbbbaabbabbbab cents1aaabbbbbbaabbabbbab
theorem g1aaabbbbbbaabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbba := cutX (region := r1aaabbbbbbaabbabbba) g1aaabbbbbbaabbabbbaa g1aaabbbbbbaabbabbbab
noncomputable def r1aaabbbbbbaabbabbbb : Panel := {r1aaabbbbbbaabbabbb with yl := r1aaabbbbbbaabbabbb.yl.mid r1aaabbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbaabbabbbba : Panel := {r1aaabbbbbbaabbabbbb with xr := r1aaabbbbbbaabbabbbb.xl.mid r1aaabbbbbbaabbabbbb.xr}
noncomputable def r1aaabbbbbbaabbabbbbaa : Panel := {r1aaabbbbbbaabbabbbba with yr := r1aaabbbbbbaabbabbbba.yl.mid r1aaabbbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbbaabbabbbbaaa : Panel := {r1aaabbbbbbaabbabbbbaa with xr := r1aaabbbbbbaabbabbbbaa.xl.mid r1aaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S01f4eda69221e39e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f4eda69221e39e.valid
theorem cents1aaabbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S01f4eda69221e39e.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbbaaa hw) (select vg1aaabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbbaaa hg1aaabbbbbbaabbabbbbaaa vg1aaabbbbbbaabbabbbbaaa cents1aaabbbbbbaabbabbbbaaa
noncomputable def r1aaabbbbbbaabbabbbbaab : Panel := {r1aaabbbbbbaabbabbbbaa with xl := r1aaabbbbbbaabbabbbbaa.xl.mid r1aaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sa04805d54022e1b7.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04805d54022e1b7.valid
theorem cents1aaabbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sa04805d54022e1b7.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbbaab hw) (select vg1aaabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbbaab hg1aaabbbbbbaabbabbbbaab vg1aaabbbbbbaabbabbbbaab cents1aaabbbbbbaabbabbbbaab
theorem g1aaabbbbbbaabbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaa := cutX (region := r1aaabbbbbbaabbabbbbaa) g1aaabbbbbbaabbabbbbaaa g1aaabbbbbbaabbabbbbaab
noncomputable def r1aaabbbbbbaabbabbbbab : Panel := {r1aaabbbbbbaabbabbbba with yl := r1aaabbbbbbaabbabbbba.yl.mid r1aaabbbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbbaabbabbbbaba : Panel := {r1aaabbbbbbaabbabbbbab with xr := r1aaabbbbbbaabbabbbbab.xl.mid r1aaabbbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbbaba : SqPack.T5.Geo22.Se3c37e9cfda1ea1a.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c37e9cfda1ea1a.valid
theorem cents1aaabbbbbbaabbabbbbaba : SqPack.T5.Geo22.Se3c37e9cfda1ea1a.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbbaba hw) (select vg1aaabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbbaba hg1aaabbbbbbaabbabbbbaba vg1aaabbbbbbaabbabbbbaba cents1aaabbbbbbaabbabbbbaba
noncomputable def r1aaabbbbbbaabbabbbbabb : Panel := {r1aaabbbbbbaabbabbbbab with xl := r1aaabbbbbbaabbabbbbab.xl.mid r1aaabbbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbbabb : SqPack.T5.Geo22.S12263ad7e17dbdef.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12263ad7e17dbdef.valid
theorem cents1aaabbbbbbaabbabbbbabb : SqPack.T5.Geo22.S12263ad7e17dbdef.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbbabb hw) (select vg1aaabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbbabb hg1aaabbbbbbaabbabbbbabb vg1aaabbbbbbaabbabbbbabb cents1aaabbbbbbaabbabbbbabb
theorem g1aaabbbbbbaabbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbab := cutX (region := r1aaabbbbbbaabbabbbbab) g1aaabbbbbbaabbabbbbaba g1aaabbbbbbaabbabbbbabb
theorem g1aaabbbbbbaabbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbba := cutY (region := r1aaabbbbbbaabbabbbba) g1aaabbbbbbaabbabbbbaa g1aaabbbbbbaabbabbbbab
noncomputable def r1aaabbbbbbaabbabbbbb : Panel := {r1aaabbbbbbaabbabbbb with xl := r1aaabbbbbbaabbabbbb.xl.mid r1aaabbbbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbbb : SqPack.T5.Geo22.S8904e71d04b56449.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8904e71d04b56449.valid
theorem cents1aaabbbbbbaabbabbbbb : SqPack.T5.Geo22.S8904e71d04b56449.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbbb hw) (select vg1aaabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbbb hg1aaabbbbbbaabbabbbbb vg1aaabbbbbbaabbabbbbb cents1aaabbbbbbaabbabbbbb
theorem g1aaabbbbbbaabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbb := cutX (region := r1aaabbbbbbaabbabbbb) g1aaabbbbbbaabbabbbba g1aaabbbbbbaabbabbbbb
theorem g1aaabbbbbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbb := cutY (region := r1aaabbbbbbaabbabbb) g1aaabbbbbbaabbabbba g1aaabbbbbbaabbabbbb
theorem g1aaabbbbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabb := cutX (region := r1aaabbbbbbaabbabb) g1aaabbbbbbaabbabba g1aaabbbbbbaabbabbb
theorem g1aaabbbbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbab := cutY (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabba := cutX (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with yl := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbba : Panel := {r1aaabbbbbbaabbb with xr := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbba : SqPack.T5.Geo22.Sf7ad8acfcdde9a08.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ad8acfcdde9a08.valid
theorem cents1aaabbbbbbaabbba : SqPack.T5.Geo22.Sf7ad8acfcdde9a08.fees.pass 15 5 (select hg1aaabbbbbbaabbba hw) (select vg1aaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbba hg1aaabbbbbbaabbba vg1aaabbbbbbaabbba cents1aaabbbbbbaabbba
noncomputable def r1aaabbbbbbaabbbb : Panel := {r1aaabbbbbbaabbb with xl := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbaabbbba : Panel := {r1aaabbbbbbaabbbb with yr := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbaabbbbaa : Panel := {r1aaabbbbbbaabbbba with xr := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbaabbbbaaa : Panel := {r1aaabbbbbbaabbbbaa with yr := r1aaabbbbbbaabbbbaa.yl.mid r1aaabbbbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaaa : SqPack.T5.Geo22.Se2f81300d9c5fd00.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f81300d9c5fd00.valid
theorem cents1aaabbbbbbaabbbbaaa : SqPack.T5.Geo22.Se2f81300d9c5fd00.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaaa hw) (select vg1aaabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaaa hg1aaabbbbbbaabbbbaaa vg1aaabbbbbbaabbbbaaa cents1aaabbbbbbaabbbbaaa
noncomputable def r1aaabbbbbbaabbbbaab : Panel := {r1aaabbbbbbaabbbbaa with yl := r1aaabbbbbbaabbbbaa.yl.mid r1aaabbbbbbaabbbbaa.yr}
noncomputable def r1aaabbbbbbaabbbbaaba : Panel := {r1aaabbbbbbaabbbbaab with xr := r1aaabbbbbbaabbbbaab.xl.mid r1aaabbbbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaaba : SqPack.T5.Geo22.S0afb2165cd2c14de.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afb2165cd2c14de.valid
theorem cents1aaabbbbbbaabbbbaaba : SqPack.T5.Geo22.S0afb2165cd2c14de.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaaba hw) (select vg1aaabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaaba hg1aaabbbbbbaabbbbaaba vg1aaabbbbbbaabbbbaaba cents1aaabbbbbbaabbbbaaba
noncomputable def r1aaabbbbbbaabbbbaabb : Panel := {r1aaabbbbbbaabbbbaab with xl := r1aaabbbbbbaabbbbaab.xl.mid r1aaabbbbbbaabbbbaab.xr}
noncomputable def r1aaabbbbbbaabbbbaabba : Panel := {r1aaabbbbbbaabbbbaabb with yr := r1aaabbbbbbaabbbbaabb.yl.mid r1aaabbbbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabba : SqPack.T5.Geo22.S8a030c1ff73ba570.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a030c1ff73ba570.valid
theorem cents1aaabbbbbbaabbbbaabba : SqPack.T5.Geo22.S8a030c1ff73ba570.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabba hw) (select vg1aaabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabba hg1aaabbbbbbaabbbbaabba vg1aaabbbbbbaabbbbaabba cents1aaabbbbbbaabbbbaabba
noncomputable def r1aaabbbbbbaabbbbaabbb : Panel := {r1aaabbbbbbaabbbbaabb with yl := r1aaabbbbbbaabbbbaabb.yl.mid r1aaabbbbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbbbaabbba : Panel := {r1aaabbbbbbaabbbbaabbb with xr := r1aaabbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabbba : SqPack.T5.Geo22.S603efa68016cb423.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603efa68016cb423.valid
theorem cents1aaabbbbbbaabbbbaabbba : SqPack.T5.Geo22.S603efa68016cb423.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabbba hw) (select vg1aaabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabbba hg1aaabbbbbbaabbbbaabbba vg1aaabbbbbbaabbbbaabbba cents1aaabbbbbbaabbbbaabbba
noncomputable def r1aaabbbbbbaabbbbaabbbb : Panel := {r1aaabbbbbbaabbbbaabbb with xl := r1aaabbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S830d1817e6ee1060.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830d1817e6ee1060.valid
theorem cents1aaabbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S830d1817e6ee1060.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabbbb hw) (select vg1aaabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabbbb hg1aaabbbbbbaabbbbaabbbb vg1aaabbbbbbaabbbbaabbbb cents1aaabbbbbbaabbbbaabbbb
theorem g1aaabbbbbbaabbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbb := cutX (region := r1aaabbbbbbaabbbbaabbb) g1aaabbbbbbaabbbbaabbba g1aaabbbbbbaabbbbaabbbb
theorem g1aaabbbbbbaabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabb := cutY (region := r1aaabbbbbbaabbbbaabb) g1aaabbbbbbaabbbbaabba g1aaabbbbbbaabbbbaabbb
theorem g1aaabbbbbbaabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaab := cutX (region := r1aaabbbbbbaabbbbaab) g1aaabbbbbbaabbbbaaba g1aaabbbbbbaabbbbaabb
theorem g1aaabbbbbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaa := cutY (region := r1aaabbbbbbaabbbbaa) g1aaabbbbbbaabbbbaaa g1aaabbbbbbaabbbbaab
noncomputable def r1aaabbbbbbaabbbbab : Panel := {r1aaabbbbbbaabbbba with xl := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbaabbbbaba : Panel := {r1aaabbbbbbaabbbbab with yr := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbaabbbbabaa : Panel := {r1aaabbbbbbaabbbbaba with xr := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbbaabbbbabaaa : Panel := {r1aaabbbbbbaabbbbabaa with yr := r1aaabbbbbbaabbbbabaa.yl.mid r1aaabbbbbbaabbbbabaa.yr}
noncomputable def r1aaabbbbbbaabbbbabaaaa : Panel := {r1aaabbbbbbaabbbbabaaa with xr := r1aaabbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbaabbbbabaaa.xr}
noncomputable def r1aaabbbbbbaabbbbabaaaaa : Panel := {r1aaabbbbbbaabbbbabaaaa with yr := r1aaabbbbbbaabbbbabaaaa.yl.mid r1aaabbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sbbc173865fb99e3f.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc173865fb99e3f.valid
theorem cents1aaabbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sbbc173865fb99e3f.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaaaaa hw) (select vg1aaabbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaaaaa hg1aaabbbbbbaabbbbabaaaaa vg1aaabbbbbbaabbbbabaaaaa cents1aaabbbbbbaabbbbabaaaaa
noncomputable def r1aaabbbbbbaabbbbabaaaab : Panel := {r1aaabbbbbbaabbbbabaaaa with yl := r1aaabbbbbbaabbbbabaaaa.yl.mid r1aaabbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaaaab : SqPack.T5.Geo22.S6f779eec1acc9791.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f779eec1acc9791.valid
theorem cents1aaabbbbbbaabbbbabaaaab : SqPack.T5.Geo22.S6f779eec1acc9791.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaaaab hw) (select vg1aaabbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaaaab hg1aaabbbbbbaabbbbabaaaab vg1aaabbbbbbaabbbbabaaaab cents1aaabbbbbbaabbbbabaaaab
theorem g1aaabbbbbbaabbbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaa := cutY (region := r1aaabbbbbbaabbbbabaaaa) g1aaabbbbbbaabbbbabaaaaa g1aaabbbbbbaabbbbabaaaab
noncomputable def r1aaabbbbbbaabbbbabaaab : Panel := {r1aaabbbbbbaabbbbabaaa with xl := r1aaabbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaaab : SqPack.T5.Geo22.S0827380f0f2392af.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0827380f0f2392af.valid
theorem cents1aaabbbbbbaabbbbabaaab : SqPack.T5.Geo22.S0827380f0f2392af.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaaab hw) (select vg1aaabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaaab hg1aaabbbbbbaabbbbabaaab vg1aaabbbbbbaabbbbabaaab cents1aaabbbbbbaabbbbabaaab
theorem g1aaabbbbbbaabbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaa := cutX (region := r1aaabbbbbbaabbbbabaaa) g1aaabbbbbbaabbbbabaaaa g1aaabbbbbbaabbbbabaaab
noncomputable def r1aaabbbbbbaabbbbabaab : Panel := {r1aaabbbbbbaabbbbabaa with yl := r1aaabbbbbbaabbbbabaa.yl.mid r1aaabbbbbbaabbbbabaa.yr}
noncomputable def hg1aaabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaab : SqPack.T5.Geo22.Sbb4d4d6480d73e12.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4d4d6480d73e12.valid
theorem cents1aaabbbbbbaabbbbabaab : SqPack.T5.Geo22.Sbb4d4d6480d73e12.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaab hw) (select vg1aaabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaab hg1aaabbbbbbaabbbbabaab vg1aaabbbbbbaabbbbabaab cents1aaabbbbbbaabbbbabaab
theorem g1aaabbbbbbaabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaa := cutY (region := r1aaabbbbbbaabbbbabaa) g1aaabbbbbbaabbbbabaaa g1aaabbbbbbaabbbbabaab
noncomputable def r1aaabbbbbbaabbbbabab : Panel := {r1aaabbbbbbaabbbbaba with xl := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabab : SqPack.T5.Geo22.Sd3bf1c35bd0e9d7b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bf1c35bd0e9d7b.valid
theorem cents1aaabbbbbbaabbbbabab : SqPack.T5.Geo22.Sd3bf1c35bd0e9d7b.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabab hw) (select vg1aaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabab hg1aaabbbbbbaabbbbabab vg1aaabbbbbbaabbbbabab cents1aaabbbbbbaabbbbabab
theorem g1aaabbbbbbaabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaba := cutX (region := r1aaabbbbbbaabbbbaba) g1aaabbbbbbaabbbbabaa g1aaabbbbbbaabbbbabab
noncomputable def r1aaabbbbbbaabbbbabb : Panel := {r1aaabbbbbbaabbbbab with yl := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabb : SqPack.T5.Geo22.S7d3f30ed8c07738b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3f30ed8c07738b.valid
theorem cents1aaabbbbbbaabbbbabb : SqPack.T5.Geo22.S7d3f30ed8c07738b.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabb hw) (select vg1aaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabb hg1aaabbbbbbaabbbbabb vg1aaabbbbbbaabbbbabb cents1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbab := cutY (region := r1aaabbbbbbaabbbbab) g1aaabbbbbbaabbbbaba g1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbba := cutX (region := r1aaabbbbbbaabbbba) g1aaabbbbbbaabbbbaa g1aaabbbbbbaabbbbab
noncomputable def r1aaabbbbbbaabbbbb : Panel := {r1aaabbbbbbaabbbb with yl := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbaabbbbba : Panel := {r1aaabbbbbbaabbbbb with xr := r1aaabbbbbbaabbbbb.xl.mid r1aaabbbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbbaabbbbbaa : Panel := {r1aaabbbbbbaabbbbba with yr := r1aaabbbbbbaabbbbba.yl.mid r1aaabbbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbbaabbbbbaaa : Panel := {r1aaabbbbbbaabbbbbaa with xr := r1aaabbbbbbaabbbbbaa.xl.mid r1aaabbbbbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaaa : SqPack.T5.Geo22.S8c13ace3ede1bf64.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c13ace3ede1bf64.valid
theorem cents1aaabbbbbbaabbbbbaaa : SqPack.T5.Geo22.S8c13ace3ede1bf64.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaaa hw) (select vg1aaabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaaa hg1aaabbbbbbaabbbbbaaa vg1aaabbbbbbaabbbbbaaa cents1aaabbbbbbaabbbbbaaa
noncomputable def r1aaabbbbbbaabbbbbaab : Panel := {r1aaabbbbbbaabbbbbaa with xl := r1aaabbbbbbaabbbbbaa.xl.mid r1aaabbbbbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbbaabbbbbaaba : Panel := {r1aaabbbbbbaabbbbbaab with yr := r1aaabbbbbbaabbbbbaab.yl.mid r1aaabbbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbbaabbbbbaabaa : Panel := {r1aaabbbbbbaabbbbbaaba with xr := r1aaabbbbbbaabbbbbaaba.xl.mid r1aaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S2298484213ad5275.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2298484213ad5275.valid
theorem cents1aaabbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S2298484213ad5275.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaabaa hw) (select vg1aaabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaabaa hg1aaabbbbbbaabbbbbaabaa vg1aaabbbbbbaabbbbbaabaa cents1aaabbbbbbaabbbbbaabaa
noncomputable def r1aaabbbbbbaabbbbbaabab : Panel := {r1aaabbbbbbaabbbbbaaba with xl := r1aaabbbbbbaabbbbbaaba.xl.mid r1aaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaabab : SqPack.T5.Geo22.S77a4f8af8b0be15e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a4f8af8b0be15e.valid
theorem cents1aaabbbbbbaabbbbbaabab : SqPack.T5.Geo22.S77a4f8af8b0be15e.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaabab hw) (select vg1aaabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaabab hg1aaabbbbbbaabbbbbaabab vg1aaabbbbbbaabbbbbaabab cents1aaabbbbbbaabbbbbaabab
theorem g1aaabbbbbbaabbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaaba := cutX (region := r1aaabbbbbbaabbbbbaaba) g1aaabbbbbbaabbbbbaabaa g1aaabbbbbbaabbbbbaabab
noncomputable def r1aaabbbbbbaabbbbbaabb : Panel := {r1aaabbbbbbaabbbbbaab with yl := r1aaabbbbbbaabbbbbaab.yl.mid r1aaabbbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbbaabbbbbaabba : Panel := {r1aaabbbbbbaabbbbbaabb with xr := r1aaabbbbbbaabbbbbaabb.xl.mid r1aaabbbbbbaabbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbbbbaabbaa : Panel := {r1aaabbbbbbaabbbbbaabba with yr := r1aaabbbbbbaabbbbbaabba.yl.mid r1aaabbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaabbaa : SqPack.T5.Geo22.S2ab42d6a8ee596de.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab42d6a8ee596de.valid
theorem cents1aaabbbbbbaabbbbbaabbaa : SqPack.T5.Geo22.S2ab42d6a8ee596de.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaabbaa hw) (select vg1aaabbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaabbaa hg1aaabbbbbbaabbbbbaabbaa vg1aaabbbbbbaabbbbbaabbaa cents1aaabbbbbbaabbbbbaabbaa
noncomputable def r1aaabbbbbbaabbbbbaabbab : Panel := {r1aaabbbbbbaabbbbbaabba with yl := r1aaabbbbbbaabbbbbaabba.yl.mid r1aaabbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaabbab : SqPack.T5.Geo22.Sfba80dbb22ed0e71.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba80dbb22ed0e71.valid
theorem cents1aaabbbbbbaabbbbbaabbab : SqPack.T5.Geo22.Sfba80dbb22ed0e71.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaabbab hw) (select vg1aaabbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaabbab hg1aaabbbbbbaabbbbbaabbab vg1aaabbbbbbaabbbbbaabbab cents1aaabbbbbbaabbbbbaabbab
theorem g1aaabbbbbbaabbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabba := cutY (region := r1aaabbbbbbaabbbbbaabba) g1aaabbbbbbaabbbbbaabbaa g1aaabbbbbbaabbbbbaabbab
noncomputable def r1aaabbbbbbaabbbbbaabbb : Panel := {r1aaabbbbbbaabbbbbaabb with xl := r1aaabbbbbbaabbbbbaabb.xl.mid r1aaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S9d5ec9fe304ee0e4.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5ec9fe304ee0e4.valid
theorem cents1aaabbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S9d5ec9fe304ee0e4.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaabbb hw) (select vg1aaabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaabbb hg1aaabbbbbbaabbbbbaabbb vg1aaabbbbbbaabbbbbaabbb cents1aaabbbbbbaabbbbbaabbb
theorem g1aaabbbbbbaabbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaabb := cutX (region := r1aaabbbbbbaabbbbbaabb) g1aaabbbbbbaabbbbbaabba g1aaabbbbbbaabbbbbaabbb
theorem g1aaabbbbbbaabbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaab := cutY (region := r1aaabbbbbbaabbbbbaab) g1aaabbbbbbaabbbbbaaba g1aaabbbbbbaabbbbbaabb
theorem g1aaabbbbbbaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaa := cutX (region := r1aaabbbbbbaabbbbbaa) g1aaabbbbbbaabbbbbaaa g1aaabbbbbbaabbbbbaab
noncomputable def r1aaabbbbbbaabbbbbab : Panel := {r1aaabbbbbbaabbbbba with yl := r1aaabbbbbbaabbbbba.yl.mid r1aaabbbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbbaabbbbbaba : Panel := {r1aaabbbbbbaabbbbbab with xr := r1aaabbbbbbaabbbbbab.xl.mid r1aaabbbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaba : SqPack.T5.Geo22.S452be451f41af5c0.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452be451f41af5c0.valid
theorem cents1aaabbbbbbaabbbbbaba : SqPack.T5.Geo22.S452be451f41af5c0.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaba hw) (select vg1aaabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaba hg1aaabbbbbbaabbbbbaba vg1aaabbbbbbaabbbbbaba cents1aaabbbbbbaabbbbbaba
noncomputable def r1aaabbbbbbaabbbbbabb : Panel := {r1aaabbbbbbaabbbbbab with xl := r1aaabbbbbbaabbbbbab.xl.mid r1aaabbbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabb : SqPack.T5.Geo22.S5d9b11b01961a92e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9b11b01961a92e.valid
theorem cents1aaabbbbbbaabbbbbabb : SqPack.T5.Geo22.S5d9b11b01961a92e.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabb hw) (select vg1aaabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabb hg1aaabbbbbbaabbbbbabb vg1aaabbbbbbaabbbbbabb cents1aaabbbbbbaabbbbbabb
theorem g1aaabbbbbbaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbab := cutX (region := r1aaabbbbbbaabbbbbab) g1aaabbbbbbaabbbbbaba g1aaabbbbbbaabbbbbabb
theorem g1aaabbbbbbaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbba := cutY (region := r1aaabbbbbbaabbbbba) g1aaabbbbbbaabbbbbaa g1aaabbbbbbaabbbbbab
noncomputable def r1aaabbbbbbaabbbbbb : Panel := {r1aaabbbbbbaabbbbb with xl := r1aaabbbbbbaabbbbb.xl.mid r1aaabbbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbb : SqPack.T5.Geo22.S726f9a7a071d627f.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726f9a7a071d627f.valid
theorem cents1aaabbbbbbaabbbbbb : SqPack.T5.Geo22.S726f9a7a071d627f.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbb hw) (select vg1aaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbb hg1aaabbbbbbaabbbbbb vg1aaabbbbbbaabbbbbb cents1aaabbbbbbaabbbbbb
theorem g1aaabbbbbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbb := cutX (region := r1aaabbbbbbaabbbbb) g1aaabbbbbbaabbbbba g1aaabbbbbbaabbbbbb
theorem g1aaabbbbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbb := cutY (region := r1aaabbbbbbaabbbb) g1aaabbbbbbaabbbba g1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbb := cutX (region := r1aaabbbbbbaabbb) g1aaabbbbbbaabbba g1aaabbbbbbaabbbb
theorem g1aaabbbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabb := cutY (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaab := cutX (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaa := cutY (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
#print axioms g1aaabbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
