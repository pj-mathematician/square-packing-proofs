import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with xr := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with yr := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaaa : Panel := {r1baaababaaaaa with xr := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def hg1baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaaa : SqPack.T5.Geo22.S04a0fe07d804aaa2.fees.valid (5/16384) (11/32768) r1baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a0fe07d804aaa2.valid
theorem cents1baaababaaaaaa : SqPack.T5.Geo22.S04a0fe07d804aaa2.fees.pass 15 5 (select hg1baaababaaaaaa hw) (select vg1baaababaaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaaa hg1baaababaaaaaa vg1baaababaaaaaa cents1baaababaaaaaa
noncomputable def r1baaababaaaaab : Panel := {r1baaababaaaaa with xl := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def r1baaababaaaaaba : Panel := {r1baaababaaaaab with yr := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabaa : Panel := {r1baaababaaaaaba with xr := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def hg1baaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabaa : SqPack.T5.Geo22.S26fc94d80a2a9bf7.fees.valid (5/16384) (11/32768) r1baaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fc94d80a2a9bf7.valid
theorem cents1baaababaaaaabaa : SqPack.T5.Geo22.S26fc94d80a2a9bf7.fees.pass 15 5 (select hg1baaababaaaaabaa hw) (select vg1baaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaababaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabaa hg1baaababaaaaabaa vg1baaababaaaaabaa cents1baaababaaaaabaa
noncomputable def r1baaababaaaaabab : Panel := {r1baaababaaaaaba with xl := r1baaababaaaaaba.xl.mid r1baaababaaaaaba.xr}
noncomputable def r1baaababaaaaababa : Panel := {r1baaababaaaaabab with yr := r1baaababaaaaabab.yl.mid r1baaababaaaaabab.yr}
noncomputable def hg1baaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababa : SqPack.T5.Geo22.S247521638c4969c7.fees.valid (5/16384) (11/32768) r1baaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247521638c4969c7.valid
theorem cents1baaababaaaaababa : SqPack.T5.Geo22.S247521638c4969c7.fees.pass 15 5 (select hg1baaababaaaaababa hw) (select vg1baaababaaaaababa vw) = true := by decide +kernel
theorem g1baaababaaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababa hg1baaababaaaaababa vg1baaababaaaaababa cents1baaababaaaaababa
noncomputable def r1baaababaaaaababb : Panel := {r1baaababaaaaabab with yl := r1baaababaaaaabab.yl.mid r1baaababaaaaabab.yr}
noncomputable def hg1baaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaababb : SqPack.T5.Geo22.S18dacc42d9f019ce.fees.valid (5/16384) (11/32768) r1baaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dacc42d9f019ce.valid
theorem cents1baaababaaaaababb : SqPack.T5.Geo22.S18dacc42d9f019ce.fees.pass 15 5 (select hg1baaababaaaaababb hw) (select vg1baaababaaaaababb vw) = true := by decide +kernel
theorem g1baaababaaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaababb hg1baaababaaaaababb vg1baaababaaaaababb cents1baaababaaaaababb
theorem g1baaababaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabab := cutY (region := r1baaababaaaaabab) g1baaababaaaaababa g1baaababaaaaababb
theorem g1baaababaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaaba := cutX (region := r1baaababaaaaaba) g1baaababaaaaabaa g1baaababaaaaabab
noncomputable def r1baaababaaaaabb : Panel := {r1baaababaaaaab with yl := r1baaababaaaaab.yl.mid r1baaababaaaaab.yr}
noncomputable def r1baaababaaaaabba : Panel := {r1baaababaaaaabb with xr := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def r1baaababaaaaabbaa : Panel := {r1baaababaaaaabba with yr := r1baaababaaaaabba.yl.mid r1baaababaaaaabba.yr}
noncomputable def r1baaababaaaaabbaaa : Panel := {r1baaababaaaaabbaa with xr := r1baaababaaaaabbaa.xl.mid r1baaababaaaaabbaa.xr}
noncomputable def hg1baaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaaa : SqPack.T5.Geo22.S316a86c2b9fbdb26.fees.valid (5/16384) (11/32768) r1baaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316a86c2b9fbdb26.valid
theorem cents1baaababaaaaabbaaa : SqPack.T5.Geo22.S316a86c2b9fbdb26.fees.pass 15 5 (select hg1baaababaaaaabbaaa hw) (select vg1baaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababaaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaaa hg1baaababaaaaabbaaa vg1baaababaaaaabbaaa cents1baaababaaaaabbaaa
noncomputable def r1baaababaaaaabbaab : Panel := {r1baaababaaaaabbaa with xl := r1baaababaaaaabbaa.xl.mid r1baaababaaaaabbaa.xr}
noncomputable def r1baaababaaaaabbaaba : Panel := {r1baaababaaaaabbaab with yr := r1baaababaaaaabbaab.yl.mid r1baaababaaaaabbaab.yr}
noncomputable def r1baaababaaaaabbaabaa : Panel := {r1baaababaaaaabbaaba with xr := r1baaababaaaaabbaaba.xl.mid r1baaababaaaaabbaaba.xr}
noncomputable def hg1baaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabaa : SqPack.T5.Geo22.Sae1750e8f8ec3548.fees.valid (5/16384) (11/32768) r1baaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1750e8f8ec3548.valid
theorem cents1baaababaaaaabbaabaa : SqPack.T5.Geo22.Sae1750e8f8ec3548.fees.pass 15 5 (select hg1baaababaaaaabbaabaa hw) (select vg1baaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabaa hg1baaababaaaaabbaabaa vg1baaababaaaaabbaabaa cents1baaababaaaaabbaabaa
noncomputable def r1baaababaaaaabbaabab : Panel := {r1baaababaaaaabbaaba with xl := r1baaababaaaaabbaaba.xl.mid r1baaababaaaaabbaaba.xr}
noncomputable def hg1baaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabab : SqPack.T5.Geo22.Se96f640f9f939b3f.fees.valid (5/16384) (11/32768) r1baaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96f640f9f939b3f.valid
theorem cents1baaababaaaaabbaabab : SqPack.T5.Geo22.Se96f640f9f939b3f.fees.pass 15 5 (select hg1baaababaaaaabbaabab hw) (select vg1baaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabab hg1baaababaaaaabbaabab vg1baaababaaaaabbaabab cents1baaababaaaaabbaabab
theorem g1baaababaaaaabbaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaaba := cutX (region := r1baaababaaaaabbaaba) g1baaababaaaaabbaabaa g1baaababaaaaabbaabab
noncomputable def r1baaababaaaaabbaabb : Panel := {r1baaababaaaaabbaab with yl := r1baaababaaaaabbaab.yl.mid r1baaababaaaaabbaab.yr}
noncomputable def hg1baaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaabb : SqPack.T5.Geo22.S533ba9003db58a96.fees.valid (5/16384) (11/32768) r1baaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533ba9003db58a96.valid
theorem cents1baaababaaaaabbaabb : SqPack.T5.Geo22.S533ba9003db58a96.fees.pass 15 5 (select hg1baaababaaaaabbaabb hw) (select vg1baaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaababaaaaabbaabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaabb hg1baaababaaaaabbaabb vg1baaababaaaaabbaabb cents1baaababaaaaabbaabb
theorem g1baaababaaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaab := cutY (region := r1baaababaaaaabbaab) g1baaababaaaaabbaaba g1baaababaaaaabbaabb
theorem g1baaababaaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaa := cutX (region := r1baaababaaaaabbaa) g1baaababaaaaabbaaa g1baaababaaaaabbaab
noncomputable def r1baaababaaaaabbab : Panel := {r1baaababaaaaabba with yl := r1baaababaaaaabba.yl.mid r1baaababaaaaabba.yr}
noncomputable def r1baaababaaaaabbaba : Panel := {r1baaababaaaaabbab with xr := r1baaababaaaaabbab.xl.mid r1baaababaaaaabbab.xr}
noncomputable def hg1baaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbaba : SqPack.T5.Geo22.Sd1dc1f9d81d28aa3.fees.valid (5/16384) (11/32768) r1baaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dc1f9d81d28aa3.valid
theorem cents1baaababaaaaabbaba : SqPack.T5.Geo22.Sd1dc1f9d81d28aa3.fees.pass 15 5 (select hg1baaababaaaaabbaba hw) (select vg1baaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababaaaaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbaba hg1baaababaaaaabbaba vg1baaababaaaaabbaba cents1baaababaaaaabbaba
noncomputable def r1baaababaaaaabbabb : Panel := {r1baaababaaaaabbab with xl := r1baaababaaaaabbab.xl.mid r1baaababaaaaabbab.xr}
noncomputable def hg1baaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbabb : SqPack.T5.Geo22.S7a214da4854b98b5.fees.valid (5/16384) (11/32768) r1baaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a214da4854b98b5.valid
theorem cents1baaababaaaaabbabb : SqPack.T5.Geo22.S7a214da4854b98b5.fees.pass 15 5 (select hg1baaababaaaaabbabb hw) (select vg1baaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababaaaaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbabb hg1baaababaaaaabbabb vg1baaababaaaaabbabb cents1baaababaaaaabbabb
theorem g1baaababaaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbab := cutX (region := r1baaababaaaaabbab) g1baaababaaaaabbaba g1baaababaaaaabbabb
theorem g1baaababaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabba := cutY (region := r1baaababaaaaabba) g1baaababaaaaabbaa g1baaababaaaaabbab
noncomputable def r1baaababaaaaabbb : Panel := {r1baaababaaaaabb with xl := r1baaababaaaaabb.xl.mid r1baaababaaaaabb.xr}
noncomputable def hg1baaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaabbb : SqPack.T5.Geo22.Sc82f743168ed0f6c.fees.valid (5/16384) (11/32768) r1baaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82f743168ed0f6c.valid
theorem cents1baaababaaaaabbb : SqPack.T5.Geo22.Sc82f743168ed0f6c.fees.pass 15 5 (select hg1baaababaaaaabbb hw) (select vg1baaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaabbb hg1baaababaaaaabbb vg1baaababaaaaabbb cents1baaababaaaaabbb
theorem g1baaababaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaaabb := cutX (region := r1baaababaaaaabb) g1baaababaaaaabba g1baaababaaaaabbb
theorem g1baaababaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaaab := cutY (region := r1baaababaaaaab) g1baaababaaaaaba g1baaababaaaaabb
theorem g1baaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaaa := cutX (region := r1baaababaaaaa) g1baaababaaaaaa g1baaababaaaaab
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with yl := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaba : Panel := {r1baaababaaaab with xr := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def r1baaababaaaabaa : Panel := {r1baaababaaaaba with yr := r1baaababaaaaba.yl.mid r1baaababaaaaba.yr}
noncomputable def hg1baaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabaa : SqPack.T5.Geo22.S199994791190402f.fees.valid (5/16384) (11/32768) r1baaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199994791190402f.valid
theorem cents1baaababaaaabaa : SqPack.T5.Geo22.S199994791190402f.fees.pass 15 5 (select hg1baaababaaaabaa hw) (select vg1baaababaaaabaa vw) = true := by decide +kernel
theorem g1baaababaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabaa hg1baaababaaaabaa vg1baaababaaaabaa cents1baaababaaaabaa
noncomputable def r1baaababaaaabab : Panel := {r1baaababaaaaba with yl := r1baaababaaaaba.yl.mid r1baaababaaaaba.yr}
noncomputable def r1baaababaaaababa : Panel := {r1baaababaaaabab with xr := r1baaababaaaabab.xl.mid r1baaababaaaabab.xr}
noncomputable def hg1baaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababa : SqPack.T5.Geo22.Sc0e3251383b2e81c.fees.valid (5/16384) (11/32768) r1baaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e3251383b2e81c.valid
theorem cents1baaababaaaababa : SqPack.T5.Geo22.Sc0e3251383b2e81c.fees.pass 15 5 (select hg1baaababaaaababa hw) (select vg1baaababaaaababa vw) = true := by decide +kernel
theorem g1baaababaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababa hg1baaababaaaababa vg1baaababaaaababa cents1baaababaaaababa
noncomputable def r1baaababaaaababb : Panel := {r1baaababaaaabab with xl := r1baaababaaaabab.xl.mid r1baaababaaaabab.xr}
noncomputable def r1baaababaaaababba : Panel := {r1baaababaaaababb with yr := r1baaababaaaababb.yl.mid r1baaababaaaababb.yr}
noncomputable def hg1baaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababba : SqPack.T5.Geo22.Sf5847a024b639b2f.fees.valid (5/16384) (11/32768) r1baaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5847a024b639b2f.valid
theorem cents1baaababaaaababba : SqPack.T5.Geo22.Sf5847a024b639b2f.fees.pass 15 5 (select hg1baaababaaaababba hw) (select vg1baaababaaaababba vw) = true := by decide +kernel
theorem g1baaababaaaababba : At table 15 5 (5/16384) (11/32768) r1baaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababba hg1baaababaaaababba vg1baaababaaaababba cents1baaababaaaababba
noncomputable def r1baaababaaaababbb : Panel := {r1baaababaaaababb with yl := r1baaababaaaababb.yl.mid r1baaababaaaababb.yr}
noncomputable def r1baaababaaaababbba : Panel := {r1baaababaaaababbb with xr := r1baaababaaaababbb.xl.mid r1baaababaaaababbb.xr}
noncomputable def hg1baaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababbba : SqPack.T5.Geo22.S781b876d112b3609.fees.valid (5/16384) (11/32768) r1baaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781b876d112b3609.valid
theorem cents1baaababaaaababbba : SqPack.T5.Geo22.S781b876d112b3609.fees.pass 15 5 (select hg1baaababaaaababbba hw) (select vg1baaababaaaababbba vw) = true := by decide +kernel
theorem g1baaababaaaababbba : At table 15 5 (5/16384) (11/32768) r1baaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababbba hg1baaababaaaababbba vg1baaababaaaababbba cents1baaababaaaababbba
noncomputable def r1baaababaaaababbbb : Panel := {r1baaababaaaababbb with xl := r1baaababaaaababbb.xl.mid r1baaababaaaababbb.xr}
noncomputable def r1baaababaaaababbbba : Panel := {r1baaababaaaababbbb with yr := r1baaababaaaababbbb.yl.mid r1baaababaaaababbbb.yr}
noncomputable def hg1baaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababbbba : SqPack.T5.Geo22.S562022bc7ce1d666.fees.valid (5/16384) (11/32768) r1baaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562022bc7ce1d666.valid
theorem cents1baaababaaaababbbba : SqPack.T5.Geo22.S562022bc7ce1d666.fees.pass 15 5 (select hg1baaababaaaababbbba hw) (select vg1baaababaaaababbbba vw) = true := by decide +kernel
theorem g1baaababaaaababbbba : At table 15 5 (5/16384) (11/32768) r1baaababaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababbbba hg1baaababaaaababbbba vg1baaababaaaababbbba cents1baaababaaaababbbba
noncomputable def r1baaababaaaababbbbb : Panel := {r1baaababaaaababbbb with yl := r1baaababaaaababbbb.yl.mid r1baaababaaaababbbb.yr}
noncomputable def hg1baaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaababbbbb : SqPack.T5.Geo22.Se505762279d3a422.fees.valid (5/16384) (11/32768) r1baaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se505762279d3a422.valid
theorem cents1baaababaaaababbbbb : SqPack.T5.Geo22.Se505762279d3a422.fees.pass 15 5 (select hg1baaababaaaababbbbb hw) (select vg1baaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaababaaaababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaababbbbb hg1baaababaaaababbbbb vg1baaababaaaababbbbb cents1baaababaaaababbbbb
theorem g1baaababaaaababbbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaababbbb := cutY (region := r1baaababaaaababbbb) g1baaababaaaababbbba g1baaababaaaababbbbb
theorem g1baaababaaaababbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaababbb := cutX (region := r1baaababaaaababbb) g1baaababaaaababbba g1baaababaaaababbbb
theorem g1baaababaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababaaaababb := cutY (region := r1baaababaaaababb) g1baaababaaaababba g1baaababaaaababbb
theorem g1baaababaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabab := cutX (region := r1baaababaaaabab) g1baaababaaaababa g1baaababaaaababb
theorem g1baaababaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaaaba := cutY (region := r1baaababaaaaba) g1baaababaaaabaa g1baaababaaaabab
noncomputable def r1baaababaaaabb : Panel := {r1baaababaaaab with xl := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def r1baaababaaaabba : Panel := {r1baaababaaaabb with yr := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def r1baaababaaaabbaa : Panel := {r1baaababaaaabba with xr := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def r1baaababaaaabbaaa : Panel := {r1baaababaaaabbaa with yr := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def hg1baaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaaa : SqPack.T5.Geo22.S11d711abbfe662b6.fees.valid (5/16384) (11/32768) r1baaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d711abbfe662b6.valid
theorem cents1baaababaaaabbaaa : SqPack.T5.Geo22.S11d711abbfe662b6.fees.pass 15 5 (select hg1baaababaaaabbaaa hw) (select vg1baaababaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaaa hg1baaababaaaabbaaa vg1baaababaaaabbaaa cents1baaababaaaabbaaa
noncomputable def r1baaababaaaabbaab : Panel := {r1baaababaaaabbaa with yl := r1baaababaaaabbaa.yl.mid r1baaababaaaabbaa.yr}
noncomputable def hg1baaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbaab : SqPack.T5.Geo22.Scbdb23ce6c6d2213.fees.valid (5/16384) (11/32768) r1baaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb23ce6c6d2213.valid
theorem cents1baaababaaaabbaab : SqPack.T5.Geo22.Scbdb23ce6c6d2213.fees.pass 15 5 (select hg1baaababaaaabbaab hw) (select vg1baaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaababaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbaab hg1baaababaaaabbaab vg1baaababaaaabbaab cents1baaababaaaabbaab
theorem g1baaababaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbaa := cutY (region := r1baaababaaaabbaa) g1baaababaaaabbaaa g1baaababaaaabbaab
noncomputable def r1baaababaaaabbab : Panel := {r1baaababaaaabba with xl := r1baaababaaaabba.xl.mid r1baaababaaaabba.xr}
noncomputable def hg1baaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbab : SqPack.T5.Geo22.S688d031904fb2631.fees.valid (5/16384) (11/32768) r1baaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688d031904fb2631.valid
theorem cents1baaababaaaabbab : SqPack.T5.Geo22.S688d031904fb2631.fees.pass 15 5 (select hg1baaababaaaabbab hw) (select vg1baaababaaaabbab vw) = true := by decide +kernel
theorem g1baaababaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbab hg1baaababaaaabbab vg1baaababaaaabbab cents1baaababaaaabbab
theorem g1baaababaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababaaaabba := cutX (region := r1baaababaaaabba) g1baaababaaaabbaa g1baaababaaaabbab
noncomputable def r1baaababaaaabbb : Panel := {r1baaababaaaabb with yl := r1baaababaaaabb.yl.mid r1baaababaaaabb.yr}
noncomputable def hg1baaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabbb : SqPack.T5.Geo22.S7599ba6acb07f791.fees.valid (5/16384) (11/32768) r1baaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7599ba6acb07f791.valid
theorem cents1baaababaaaabbb : SqPack.T5.Geo22.S7599ba6acb07f791.fees.pass 15 5 (select hg1baaababaaaabbb hw) (select vg1baaababaaaabbb vw) = true := by decide +kernel
theorem g1baaababaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabbb hg1baaababaaaabbb vg1baaababaaaabbb cents1baaababaaaabbb
theorem g1baaababaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaaaabb := cutY (region := r1baaababaaaabb) g1baaababaaaabba g1baaababaaaabbb
theorem g1baaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaaab := cutX (region := r1baaababaaaab) g1baaababaaaaba g1baaababaaaabb
theorem g1baaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaaa := cutY (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with xl := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def hg1baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaab : SqPack.T5.Geo22.S929e20db4ff05a6a.fees.valid (5/16384) (11/32768) r1baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929e20db4ff05a6a.valid
theorem cents1baaababaaab : SqPack.T5.Geo22.S929e20db4ff05a6a.fees.pass 15 5 (select hg1baaababaaab hw) (select vg1baaababaaab vw) = true := by decide +kernel
theorem g1baaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaab hg1baaababaaab vg1baaababaaab cents1baaababaaab
theorem g1baaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaa := cutX (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with xr := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabaa : Panel := {r1baaababaaba with yr := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaabaaa : Panel := {r1baaababaabaa with xr := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def r1baaababaabaaaa : Panel := {r1baaababaabaaa with yr := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaaa : Panel := {r1baaababaabaaaa with xr := r1baaababaabaaaa.xl.mid r1baaababaabaaaa.xr}
noncomputable def hg1baaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaaa : SqPack.T5.Geo22.S44481114b3a13546.fees.valid (5/16384) (11/32768) r1baaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44481114b3a13546.valid
theorem cents1baaababaabaaaaa : SqPack.T5.Geo22.S44481114b3a13546.fees.pass 15 5 (select hg1baaababaabaaaaa hw) (select vg1baaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaababaabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaaa hg1baaababaabaaaaa vg1baaababaabaaaaa cents1baaababaabaaaaa
noncomputable def r1baaababaabaaaab : Panel := {r1baaababaabaaaa with xl := r1baaababaabaaaa.xl.mid r1baaababaabaaaa.xr}
noncomputable def r1baaababaabaaaaba : Panel := {r1baaababaabaaaab with yr := r1baaababaabaaaab.yl.mid r1baaababaabaaaab.yr}
noncomputable def r1baaababaabaaaabaa : Panel := {r1baaababaabaaaaba with xr := r1baaababaabaaaaba.xl.mid r1baaababaabaaaaba.xr}
noncomputable def hg1baaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabaa : SqPack.T5.Geo22.Sc30a64fa57f48f10.fees.valid (5/16384) (11/32768) r1baaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30a64fa57f48f10.valid
theorem cents1baaababaabaaaabaa : SqPack.T5.Geo22.Sc30a64fa57f48f10.fees.pass 15 5 (select hg1baaababaabaaaabaa hw) (select vg1baaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababaabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabaa hg1baaababaabaaaabaa vg1baaababaabaaaabaa cents1baaababaabaaaabaa
noncomputable def r1baaababaabaaaabab : Panel := {r1baaababaabaaaaba with xl := r1baaababaabaaaaba.xl.mid r1baaababaabaaaaba.xr}
noncomputable def hg1baaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabab : SqPack.T5.Geo22.S524af156b4e0f64e.fees.valid (5/16384) (11/32768) r1baaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524af156b4e0f64e.valid
theorem cents1baaababaabaaaabab : SqPack.T5.Geo22.S524af156b4e0f64e.fees.pass 15 5 (select hg1baaababaabaaaabab hw) (select vg1baaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaababaabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabab hg1baaababaabaaaabab vg1baaababaabaaaabab cents1baaababaabaaaabab
theorem g1baaababaabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaaba := cutX (region := r1baaababaabaaaaba) g1baaababaabaaaabaa g1baaababaabaaaabab
noncomputable def r1baaababaabaaaabb : Panel := {r1baaababaabaaaab with yl := r1baaababaabaaaab.yl.mid r1baaababaabaaaab.yr}
noncomputable def hg1baaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaabb : SqPack.T5.Geo22.Sc57e60f5b7f558b5.fees.valid (5/16384) (11/32768) r1baaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57e60f5b7f558b5.valid
theorem cents1baaababaabaaaabb : SqPack.T5.Geo22.Sc57e60f5b7f558b5.fees.pass 15 5 (select hg1baaababaabaaaabb hw) (select vg1baaababaabaaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaabb hg1baaababaabaaaabb vg1baaababaabaaaabb cents1baaababaabaaaabb
theorem g1baaababaabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaab := cutY (region := r1baaababaabaaaab) g1baaababaabaaaaba g1baaababaabaaaabb
theorem g1baaababaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaa := cutX (region := r1baaababaabaaaa) g1baaababaabaaaaa g1baaababaabaaaab
noncomputable def r1baaababaabaaab : Panel := {r1baaababaabaaa with yl := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaba : Panel := {r1baaababaabaaab with xr := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaba : SqPack.T5.Geo22.S6ee71921d49a1c8d.fees.valid (5/16384) (11/32768) r1baaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee71921d49a1c8d.valid
theorem cents1baaababaabaaaba : SqPack.T5.Geo22.S6ee71921d49a1c8d.fees.pass 15 5 (select hg1baaababaabaaaba hw) (select vg1baaababaabaaaba vw) = true := by decide +kernel
theorem g1baaababaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaba hg1baaababaabaaaba vg1baaababaabaaaba cents1baaababaabaaaba
noncomputable def r1baaababaabaaabb : Panel := {r1baaababaabaaab with xl := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaabb : SqPack.T5.Geo22.S8b4abdc07011b9cc.fees.valid (5/16384) (11/32768) r1baaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4abdc07011b9cc.valid
theorem cents1baaababaabaaabb : SqPack.T5.Geo22.S8b4abdc07011b9cc.fees.pass 15 5 (select hg1baaababaabaaabb hw) (select vg1baaababaabaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaabb hg1baaababaabaaabb vg1baaababaabaaabb cents1baaababaabaaabb
theorem g1baaababaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababaabaaab := cutX (region := r1baaababaabaaab) g1baaababaabaaaba g1baaababaabaaabb
theorem g1baaababaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaaa := cutY (region := r1baaababaabaaa) g1baaababaabaaaa g1baaababaabaaab
noncomputable def r1baaababaabaab : Panel := {r1baaababaabaa with xl := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def hg1baaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaab : SqPack.T5.Geo22.Sfbf61cdf4afe0565.fees.valid (5/16384) (11/32768) r1baaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf61cdf4afe0565.valid
theorem cents1baaababaabaab : SqPack.T5.Geo22.Sfbf61cdf4afe0565.fees.pass 15 5 (select hg1baaababaabaab hw) (select vg1baaababaabaab vw) = true := by decide +kernel
theorem g1baaababaabaab : At table 15 5 (5/16384) (11/32768) r1baaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaab hg1baaababaabaab vg1baaababaabaab cents1baaababaabaab
theorem g1baaababaabaa : At table 15 5 (5/16384) (11/32768) r1baaababaabaa := cutX (region := r1baaababaabaa) g1baaababaabaaa g1baaababaabaab
noncomputable def r1baaababaabab : Panel := {r1baaababaaba with yl := r1baaababaaba.yl.mid r1baaababaaba.yr}
noncomputable def r1baaababaababa : Panel := {r1baaababaabab with xr := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def r1baaababaababaa : Panel := {r1baaababaababa with yr := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def r1baaababaababaaa : Panel := {r1baaababaababaa with xr := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def r1baaababaababaaaa : Panel := {r1baaababaababaaa with yr := r1baaababaababaaa.yl.mid r1baaababaababaaa.yr}
noncomputable def r1baaababaababaaaaa : Panel := {r1baaababaababaaaa with xr := r1baaababaababaaaa.xl.mid r1baaababaababaaaa.xr}
noncomputable def hg1baaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaaaa : SqPack.T5.Geo22.S9eebc0cba8623e83.fees.valid (5/16384) (11/32768) r1baaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eebc0cba8623e83.valid
theorem cents1baaababaababaaaaa : SqPack.T5.Geo22.S9eebc0cba8623e83.fees.pass 15 5 (select hg1baaababaababaaaaa hw) (select vg1baaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaababaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaaaa hg1baaababaababaaaaa vg1baaababaababaaaaa cents1baaababaababaaaaa
noncomputable def r1baaababaababaaaab : Panel := {r1baaababaababaaaa with xl := r1baaababaababaaaa.xl.mid r1baaababaababaaaa.xr}
noncomputable def hg1baaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaaab : SqPack.T5.Geo22.Sb599c54e9af70449.fees.valid (5/16384) (11/32768) r1baaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb599c54e9af70449.valid
theorem cents1baaababaababaaaab : SqPack.T5.Geo22.Sb599c54e9af70449.fees.pass 15 5 (select hg1baaababaababaaaab hw) (select vg1baaababaababaaaab vw) = true := by decide +kernel
theorem g1baaababaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaaab hg1baaababaababaaaab vg1baaababaababaaaab cents1baaababaababaaaab
theorem g1baaababaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaaaa := cutX (region := r1baaababaababaaaa) g1baaababaababaaaaa g1baaababaababaaaab
noncomputable def r1baaababaababaaab : Panel := {r1baaababaababaaa with yl := r1baaababaababaaa.yl.mid r1baaababaababaaa.yr}
noncomputable def hg1baaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaaab : SqPack.T5.Geo22.Sb52ee6aa4f3f9381.fees.valid (5/16384) (11/32768) r1baaababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52ee6aa4f3f9381.valid
theorem cents1baaababaababaaab : SqPack.T5.Geo22.Sb52ee6aa4f3f9381.fees.pass 15 5 (select hg1baaababaababaaab hw) (select vg1baaababaababaaab vw) = true := by decide +kernel
theorem g1baaababaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaaab hg1baaababaababaaab vg1baaababaababaaab cents1baaababaababaaab
theorem g1baaababaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaaa := cutY (region := r1baaababaababaaa) g1baaababaababaaaa g1baaababaababaaab
noncomputable def r1baaababaababaab : Panel := {r1baaababaababaa with xl := r1baaababaababaa.xl.mid r1baaababaababaa.xr}
noncomputable def hg1baaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababaab : SqPack.T5.Geo22.S6aa7a2c0b647b930.fees.valid (5/16384) (11/32768) r1baaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa7a2c0b647b930.valid
theorem cents1baaababaababaab : SqPack.T5.Geo22.S6aa7a2c0b647b930.fees.pass 15 5 (select hg1baaababaababaab hw) (select vg1baaababaababaab vw) = true := by decide +kernel
theorem g1baaababaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababaab hg1baaababaababaab vg1baaababaababaab cents1baaababaababaab
theorem g1baaababaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaababaa := cutX (region := r1baaababaababaa) g1baaababaababaaa g1baaababaababaab
noncomputable def r1baaababaababab : Panel := {r1baaababaababa with yl := r1baaababaababa.yl.mid r1baaababaababa.yr}
noncomputable def hg1baaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaababab : SqPack.T5.Geo22.S8229f6b69ec2e773.fees.valid (5/16384) (11/32768) r1baaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8229f6b69ec2e773.valid
theorem cents1baaababaababab : SqPack.T5.Geo22.S8229f6b69ec2e773.fees.pass 15 5 (select hg1baaababaababab hw) (select vg1baaababaababab vw) = true := by decide +kernel
theorem g1baaababaababab : At table 15 5 (5/16384) (11/32768) r1baaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababab hg1baaababaababab vg1baaababaababab cents1baaababaababab
theorem g1baaababaababa : At table 15 5 (5/16384) (11/32768) r1baaababaababa := cutY (region := r1baaababaababa) g1baaababaababaa g1baaababaababab
noncomputable def r1baaababaababb : Panel := {r1baaababaabab with xl := r1baaababaabab.xl.mid r1baaababaabab.xr}
noncomputable def hg1baaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaababb : SqPack.T5.Geo22.S52a945c6caab6e5e.fees.valid (5/16384) (11/32768) r1baaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a945c6caab6e5e.valid
theorem cents1baaababaababb : SqPack.T5.Geo22.S52a945c6caab6e5e.fees.pass 15 5 (select hg1baaababaababb hw) (select vg1baaababaababb vw) = true := by decide +kernel
theorem g1baaababaababb : At table 15 5 (5/16384) (11/32768) r1baaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaababb hg1baaababaababb vg1baaababaababb cents1baaababaababb
theorem g1baaababaabab : At table 15 5 (5/16384) (11/32768) r1baaababaabab := cutX (region := r1baaababaabab) g1baaababaababa g1baaababaababb
theorem g1baaababaaba : At table 15 5 (5/16384) (11/32768) r1baaababaaba := cutY (region := r1baaababaaba) g1baaababaabaa g1baaababaabab
noncomputable def r1baaababaabb : Panel := {r1baaababaab with xl := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def hg1baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaabb : SqPack.T5.Geo22.S666d21e3bd095989.fees.valid (5/16384) (11/32768) r1baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666d21e3bd095989.valid
theorem cents1baaababaabb : SqPack.T5.Geo22.S666d21e3bd095989.fees.pass 15 5 (select hg1baaababaabb hw) (select vg1baaababaabb vw) = true := by decide +kernel
theorem g1baaababaabb : At table 15 5 (5/16384) (11/32768) r1baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabb hg1baaababaabb vg1baaababaabb cents1baaababaabb
theorem g1baaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaab := cutX (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell22.Cut15N5B0
