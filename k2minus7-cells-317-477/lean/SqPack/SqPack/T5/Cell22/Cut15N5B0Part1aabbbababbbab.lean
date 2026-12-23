import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def r1aabbbababbbabaa : Panel := {r1aabbbababbbaba with xr := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def r1aabbbababbbabaaa : Panel := {r1aabbbababbbabaa with yr := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaaa : Panel := {r1aabbbababbbabaaa with xr := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def r1aabbbababbbabaaaaa : Panel := {r1aabbbababbbabaaaa with yr := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaaa : Panel := {r1aabbbababbbabaaaaa with xr := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def hg1aabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaaa : SqPack.T5.Geo22.Sac12c6f1e7d89e63.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac12c6f1e7d89e63.valid
theorem cents1aabbbababbbabaaaaaa : SqPack.T5.Geo22.Sac12c6f1e7d89e63.fees.pass 15 5 (select hg1aabbbababbbabaaaaaa hw) (select vg1aabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaaa hg1aabbbababbbabaaaaaa vg1aabbbababbbabaaaaaa cents1aabbbababbbabaaaaaa
noncomputable def r1aabbbababbbabaaaaab : Panel := {r1aabbbababbbabaaaaa with xl := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def r1aabbbababbbabaaaaaba : Panel := {r1aabbbababbbabaaaaab with yr := r1aabbbababbbabaaaaab.yl.mid r1aabbbababbbabaaaaab.yr}
noncomputable def r1aabbbababbbabaaaaabaa : Panel := {r1aabbbababbbabaaaaaba with xr := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabaa : SqPack.T5.Geo22.S67b52f53c025ab0b.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b52f53c025ab0b.valid
theorem cents1aabbbababbbabaaaaabaa : SqPack.T5.Geo22.S67b52f53c025ab0b.fees.pass 15 5 (select hg1aabbbababbbabaaaaabaa hw) (select vg1aabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabaa hg1aabbbababbbabaaaaabaa vg1aabbbababbbabaaaaabaa cents1aabbbababbbabaaaaabaa
noncomputable def r1aabbbababbbabaaaaabab : Panel := {r1aabbbababbbabaaaaaba with xl := r1aabbbababbbabaaaaaba.xl.mid r1aabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabab : SqPack.T5.Geo22.Sbd62e1eb0052ffb9.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd62e1eb0052ffb9.valid
theorem cents1aabbbababbbabaaaaabab : SqPack.T5.Geo22.Sbd62e1eb0052ffb9.fees.pass 15 5 (select hg1aabbbababbbabaaaaabab hw) (select vg1aabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabab hg1aabbbababbbabaaaaabab vg1aabbbababbbabaaaaabab cents1aabbbababbbabaaaaabab
theorem g1aabbbababbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaaba := cutX (region := r1aabbbababbbabaaaaaba) g1aabbbababbbabaaaaabaa g1aabbbababbbabaaaaabab
noncomputable def r1aabbbababbbabaaaaabb : Panel := {r1aabbbababbbabaaaaab with yl := r1aabbbababbbabaaaaab.yl.mid r1aabbbababbbabaaaaab.yr}
noncomputable def r1aabbbababbbabaaaaabba : Panel := {r1aabbbababbbabaaaaabb with xr := r1aabbbababbbabaaaaabb.xl.mid r1aabbbababbbabaaaaabb.xr}
noncomputable def r1aabbbababbbabaaaaabbaa : Panel := {r1aabbbababbbabaaaaabba with yr := r1aabbbababbbabaaaaabba.yl.mid r1aabbbababbbabaaaaabba.yr}
noncomputable def r1aabbbababbbabaaaaabbaaa : Panel := {r1aabbbababbbabaaaaabbaa with xr := r1aabbbababbbabaaaaabbaa.xl.mid r1aabbbababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sc14b3daea59db684.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14b3daea59db684.valid
theorem cents1aabbbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sc14b3daea59db684.fees.pass 15 5 (select hg1aabbbababbbabaaaaabbaaa hw) (select vg1aabbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbaaa hg1aabbbababbbabaaaaabbaaa vg1aabbbababbbabaaaaabbaaa cents1aabbbababbbabaaaaabbaaa
noncomputable def r1aabbbababbbabaaaaabbaab : Panel := {r1aabbbababbbabaaaaabbaa with xl := r1aabbbababbbabaaaaabbaa.xl.mid r1aabbbababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbaab : SqPack.T5.Geo22.Sbcdd9da8ad078f7e.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdd9da8ad078f7e.valid
theorem cents1aabbbababbbabaaaaabbaab : SqPack.T5.Geo22.Sbcdd9da8ad078f7e.fees.pass 15 5 (select hg1aabbbababbbabaaaaabbaab hw) (select vg1aabbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbaab hg1aabbbababbbabaaaaabbaab vg1aabbbababbbabaaaaabbaab cents1aabbbababbbabaaaaabbaab
theorem g1aabbbababbbabaaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaa := cutX (region := r1aabbbababbbabaaaaabbaa) g1aabbbababbbabaaaaabbaaa g1aabbbababbbabaaaaabbaab
noncomputable def r1aabbbababbbabaaaaabbab : Panel := {r1aabbbababbbabaaaaabba with yl := r1aabbbababbbabaaaaabba.yl.mid r1aabbbababbbabaaaaabba.yr}
noncomputable def r1aabbbababbbabaaaaabbaba : Panel := {r1aabbbababbbabaaaaabbab with xr := r1aabbbababbbabaaaaabbab.xl.mid r1aabbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbaba : SqPack.T5.Geo22.S203d03891a258879.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203d03891a258879.valid
theorem cents1aabbbababbbabaaaaabbaba : SqPack.T5.Geo22.S203d03891a258879.fees.pass 15 5 (select hg1aabbbababbbabaaaaabbaba hw) (select vg1aabbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbaba hg1aabbbababbbabaaaaabbaba vg1aabbbababbbabaaaaabbaba cents1aabbbababbbabaaaaabbaba
noncomputable def r1aabbbababbbabaaaaabbabb : Panel := {r1aabbbababbbabaaaaabbab with xl := r1aabbbababbbabaaaaabbab.xl.mid r1aabbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbabb : SqPack.T5.Geo22.S26f3f8c34cc8dc1d.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f3f8c34cc8dc1d.valid
theorem cents1aabbbababbbabaaaaabbabb : SqPack.T5.Geo22.S26f3f8c34cc8dc1d.fees.pass 15 5 (select hg1aabbbababbbabaaaaabbabb hw) (select vg1aabbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbabb hg1aabbbababbbabaaaaabbabb vg1aabbbababbbabaaaaabbabb cents1aabbbababbbabaaaaabbabb
theorem g1aabbbababbbabaaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbab := cutX (region := r1aabbbababbbabaaaaabbab) g1aabbbababbbabaaaaabbaba g1aabbbababbbabaaaaabbabb
theorem g1aabbbababbbabaaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabba := cutY (region := r1aabbbababbbabaaaaabba) g1aabbbababbbabaaaaabbaa g1aabbbababbbabaaaaabbab
noncomputable def r1aabbbababbbabaaaaabbb : Panel := {r1aabbbababbbabaaaaabb with xl := r1aabbbababbbabaaaaabb.xl.mid r1aabbbababbbabaaaaabb.xr}
noncomputable def hg1aabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaabbb : SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.valid
theorem cents1aabbbababbbabaaaaabbb : SqPack.T5.Geo22.Sfe4cec9b4dbba5fc.fees.pass 15 5 (select hg1aabbbababbbabaaaaabbb hw) (select vg1aabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaabbb hg1aabbbababbbabaaaaabbb vg1aabbbababbbabaaaaabbb cents1aabbbababbbabaaaaabbb
theorem g1aabbbababbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaabb := cutX (region := r1aabbbababbbabaaaaabb) g1aabbbababbbabaaaaabba g1aabbbababbbabaaaaabbb
theorem g1aabbbababbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaab := cutY (region := r1aabbbababbbabaaaaab) g1aabbbababbbabaaaaaba g1aabbbababbbabaaaaabb
theorem g1aabbbababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaa := cutX (region := r1aabbbababbbabaaaaa) g1aabbbababbbabaaaaaa g1aabbbababbbabaaaaab
noncomputable def r1aabbbababbbabaaaab : Panel := {r1aabbbababbbabaaaa with yl := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaba : Panel := {r1aabbbababbbabaaaab with xr := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def r1aabbbababbbabaaaabaa : Panel := {r1aabbbababbbabaaaaba with yr := r1aabbbababbbabaaaaba.yl.mid r1aabbbababbbabaaaaba.yr}
noncomputable def hg1aabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabaa : SqPack.T5.Geo22.S9f36b24aac97ddea.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f36b24aac97ddea.valid
theorem cents1aabbbababbbabaaaabaa : SqPack.T5.Geo22.S9f36b24aac97ddea.fees.pass 15 5 (select hg1aabbbababbbabaaaabaa hw) (select vg1aabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabaa hg1aabbbababbbabaaaabaa vg1aabbbababbbabaaaabaa cents1aabbbababbbabaaaabaa
noncomputable def r1aabbbababbbabaaaabab : Panel := {r1aabbbababbbabaaaaba with yl := r1aabbbababbbabaaaaba.yl.mid r1aabbbababbbabaaaaba.yr}
noncomputable def r1aabbbababbbabaaaababa : Panel := {r1aabbbababbbabaaaabab with xr := r1aabbbababbbabaaaabab.xl.mid r1aabbbababbbabaaaabab.xr}
noncomputable def hg1aabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababa : SqPack.T5.Geo22.S8f899dc2dec83f41.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f899dc2dec83f41.valid
theorem cents1aabbbababbbabaaaababa : SqPack.T5.Geo22.S8f899dc2dec83f41.fees.pass 15 5 (select hg1aabbbababbbabaaaababa hw) (select vg1aabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababa hg1aabbbababbbabaaaababa vg1aabbbababbbabaaaababa cents1aabbbababbbabaaaababa
noncomputable def r1aabbbababbbabaaaababb : Panel := {r1aabbbababbbabaaaabab with xl := r1aabbbababbbabaaaabab.xl.mid r1aabbbababbbabaaaabab.xr}
noncomputable def r1aabbbababbbabaaaababba : Panel := {r1aabbbababbbabaaaababb with yr := r1aabbbababbbabaaaababb.yl.mid r1aabbbababbbabaaaababb.yr}
noncomputable def hg1aabbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababba : SqPack.T5.Geo22.S9f7d3966854f0609.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7d3966854f0609.valid
theorem cents1aabbbababbbabaaaababba : SqPack.T5.Geo22.S9f7d3966854f0609.fees.pass 15 5 (select hg1aabbbababbbabaaaababba hw) (select vg1aabbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababba hg1aabbbababbbabaaaababba vg1aabbbababbbabaaaababba cents1aabbbababbbabaaaababba
noncomputable def r1aabbbababbbabaaaababbb : Panel := {r1aabbbababbbabaaaababb with yl := r1aabbbababbbabaaaababb.yl.mid r1aabbbababbbabaaaababb.yr}
noncomputable def r1aabbbababbbabaaaababbba : Panel := {r1aabbbababbbabaaaababbb with xr := r1aabbbababbbabaaaababbb.xl.mid r1aabbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababbba : SqPack.T5.Geo22.Sdda5b415c05074f4.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda5b415c05074f4.valid
theorem cents1aabbbababbbabaaaababbba : SqPack.T5.Geo22.Sdda5b415c05074f4.fees.pass 15 5 (select hg1aabbbababbbabaaaababbba hw) (select vg1aabbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababbba hg1aabbbababbbabaaaababbba vg1aabbbababbbabaaaababbba cents1aabbbababbbabaaaababbba
noncomputable def r1aabbbababbbabaaaababbbb : Panel := {r1aabbbababbbabaaaababbb with xl := r1aabbbababbbabaaaababbb.xl.mid r1aabbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaababbbb : SqPack.T5.Geo22.Sa4175750575eba58.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4175750575eba58.valid
theorem cents1aabbbababbbabaaaababbbb : SqPack.T5.Geo22.Sa4175750575eba58.fees.pass 15 5 (select hg1aabbbababbbabaaaababbbb hw) (select vg1aabbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaababbbb hg1aabbbababbbabaaaababbbb vg1aabbbababbbabaaaababbbb cents1aabbbababbbabaaaababbbb
theorem g1aabbbababbbabaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababbb := cutX (region := r1aabbbababbbabaaaababbb) g1aabbbababbbabaaaababbba g1aabbbababbbabaaaababbbb
theorem g1aabbbababbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaababb := cutY (region := r1aabbbababbbabaaaababb) g1aabbbababbbabaaaababba g1aabbbababbbabaaaababbb
theorem g1aabbbababbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabab := cutX (region := r1aabbbababbbabaaaabab) g1aabbbababbbabaaaababa g1aabbbababbbabaaaababb
theorem g1aabbbababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaaba := cutY (region := r1aabbbababbbabaaaaba) g1aabbbababbbabaaaabaa g1aabbbababbbabaaaabab
noncomputable def r1aabbbababbbabaaaabb : Panel := {r1aabbbababbbabaaaab with xl := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabb : SqPack.T5.Geo22.S1417243b89158842.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1417243b89158842.valid
theorem cents1aabbbababbbabaaaabb : SqPack.T5.Geo22.S1417243b89158842.fees.pass 15 5 (select hg1aabbbababbbabaaaabb hw) (select vg1aabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabb hg1aabbbababbbabaaaabb vg1aabbbababbbabaaaabb cents1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaab := cutX (region := r1aabbbababbbabaaaab) g1aabbbababbbabaaaaba g1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaaa := cutY (region := r1aabbbababbbabaaaa) g1aabbbababbbabaaaaa g1aabbbababbbabaaaab
noncomputable def r1aabbbababbbabaaab : Panel := {r1aabbbababbbabaaa with xl := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def hg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaab : SqPack.T5.Geo22.Sdee7650f775556a5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee7650f775556a5.valid
theorem cents1aabbbababbbabaaab : SqPack.T5.Geo22.Sdee7650f775556a5.fees.pass 15 5 (select hg1aabbbababbbabaaab hw) (select vg1aabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaab hg1aabbbababbbabaaab vg1aabbbababbbabaaab cents1aabbbababbbabaaab
theorem g1aabbbababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaa := cutX (region := r1aabbbababbbabaaa) g1aabbbababbbabaaaa g1aabbbababbbabaaab
noncomputable def r1aabbbababbbabaab : Panel := {r1aabbbababbbabaa with yl := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaba : Panel := {r1aabbbababbbabaab with xr := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def r1aabbbababbbabaabaa : Panel := {r1aabbbababbbabaaba with yr := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def r1aabbbababbbabaabaaa : Panel := {r1aabbbababbbabaabaa with xr := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def r1aabbbababbbabaabaaaa : Panel := {r1aabbbababbbabaabaaa with yr := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def r1aabbbababbbabaabaaaaa : Panel := {r1aabbbababbbabaabaaaa with xr := r1aabbbababbbabaabaaaa.xl.mid r1aabbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaaa : SqPack.T5.Geo22.S98c1606d600e6c90.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c1606d600e6c90.valid
theorem cents1aabbbababbbabaabaaaaa : SqPack.T5.Geo22.S98c1606d600e6c90.fees.pass 15 5 (select hg1aabbbababbbabaabaaaaa hw) (select vg1aabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaaa hg1aabbbababbbabaabaaaaa vg1aabbbababbbabaabaaaaa cents1aabbbababbbabaabaaaaa
noncomputable def r1aabbbababbbabaabaaaab : Panel := {r1aabbbababbbabaabaaaa with xl := r1aabbbababbbabaabaaaa.xl.mid r1aabbbababbbabaabaaaa.xr}
noncomputable def r1aabbbababbbabaabaaaaba : Panel := {r1aabbbababbbabaabaaaab with yr := r1aabbbababbbabaabaaaab.yl.mid r1aabbbababbbabaabaaaab.yr}
noncomputable def r1aabbbababbbabaabaaaabaa : Panel := {r1aabbbababbbabaabaaaaba with xr := r1aabbbababbbabaabaaaaba.xl.mid r1aabbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabaa : SqPack.T5.Geo22.S8667fb0d9f042590.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8667fb0d9f042590.valid
theorem cents1aabbbababbbabaabaaaabaa : SqPack.T5.Geo22.S8667fb0d9f042590.fees.pass 15 5 (select hg1aabbbababbbabaabaaaabaa hw) (select vg1aabbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabaa hg1aabbbababbbabaabaaaabaa vg1aabbbababbbabaabaaaabaa cents1aabbbababbbabaabaaaabaa
noncomputable def r1aabbbababbbabaabaaaabab : Panel := {r1aabbbababbbabaabaaaaba with xl := r1aabbbababbbabaabaaaaba.xl.mid r1aabbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabab : SqPack.T5.Geo22.S789d109ec74fecb0.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789d109ec74fecb0.valid
theorem cents1aabbbababbbabaabaaaabab : SqPack.T5.Geo22.S789d109ec74fecb0.fees.pass 15 5 (select hg1aabbbababbbabaabaaaabab hw) (select vg1aabbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabab hg1aabbbababbbabaabaaaabab vg1aabbbababbbabaabaaaabab cents1aabbbababbbabaabaaaabab
theorem g1aabbbababbbabaabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaaba := cutX (region := r1aabbbababbbabaabaaaaba) g1aabbbababbbabaabaaaabaa g1aabbbababbbabaabaaaabab
noncomputable def r1aabbbababbbabaabaaaabb : Panel := {r1aabbbababbbabaabaaaab with yl := r1aabbbababbbabaabaaaab.yl.mid r1aabbbababbbabaabaaaab.yr}
noncomputable def hg1aabbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaabb : SqPack.T5.Geo22.Sd90291d5aa112bd6.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90291d5aa112bd6.valid
theorem cents1aabbbababbbabaabaaaabb : SqPack.T5.Geo22.Sd90291d5aa112bd6.fees.pass 15 5 (select hg1aabbbababbbabaabaaaabb hw) (select vg1aabbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaabb hg1aabbbababbbabaabaaaabb vg1aabbbababbbabaabaaaabb cents1aabbbababbbabaabaaaabb
theorem g1aabbbababbbabaabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaab := cutY (region := r1aabbbababbbabaabaaaab) g1aabbbababbbabaabaaaaba g1aabbbababbbabaabaaaabb
theorem g1aabbbababbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaa := cutX (region := r1aabbbababbbabaabaaaa) g1aabbbababbbabaabaaaaa g1aabbbababbbabaabaaaab
noncomputable def r1aabbbababbbabaabaaab : Panel := {r1aabbbababbbabaabaaa with yl := r1aabbbababbbabaabaaa.yl.mid r1aabbbababbbabaabaaa.yr}
noncomputable def r1aabbbababbbabaabaaaba : Panel := {r1aabbbababbbabaabaaab with xr := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def hg1aabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaaba : SqPack.T5.Geo22.Scb8e8a94f1ff26c5.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8e8a94f1ff26c5.valid
theorem cents1aabbbababbbabaabaaaba : SqPack.T5.Geo22.Scb8e8a94f1ff26c5.fees.pass 15 5 (select hg1aabbbababbbabaabaaaba hw) (select vg1aabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaaba hg1aabbbababbbabaabaaaba vg1aabbbababbbabaabaaaba cents1aabbbababbbabaabaaaba
noncomputable def r1aabbbababbbabaabaaabb : Panel := {r1aabbbababbbabaabaaab with xl := r1aabbbababbbabaabaaab.xl.mid r1aabbbababbbabaabaaab.xr}
noncomputable def hg1aabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaabb : SqPack.T5.Geo22.S4990cb895a956890.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4990cb895a956890.valid
theorem cents1aabbbababbbabaabaaabb : SqPack.T5.Geo22.S4990cb895a956890.fees.pass 15 5 (select hg1aabbbababbbabaabaaabb hw) (select vg1aabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaabb hg1aabbbababbbabaabaaabb vg1aabbbababbbabaabaaabb cents1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaab := cutX (region := r1aabbbababbbabaabaaab) g1aabbbababbbabaabaaaba g1aabbbababbbabaabaaabb
theorem g1aabbbababbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaaa := cutY (region := r1aabbbababbbabaabaaa) g1aabbbababbbabaabaaaa g1aabbbababbbabaabaaab
noncomputable def r1aabbbababbbabaabaab : Panel := {r1aabbbababbbabaabaa with xl := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaab : SqPack.T5.Geo22.S524169fefa68c28a.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524169fefa68c28a.valid
theorem cents1aabbbababbbabaabaab : SqPack.T5.Geo22.S524169fefa68c28a.fees.pass 15 5 (select hg1aabbbababbbabaabaab hw) (select vg1aabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaab hg1aabbbababbbabaabaab vg1aabbbababbbabaabaab cents1aabbbababbbabaabaab
theorem g1aabbbababbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabaa := cutX (region := r1aabbbababbbabaabaa) g1aabbbababbbabaabaaa g1aabbbababbbabaabaab
noncomputable def r1aabbbababbbabaabab : Panel := {r1aabbbababbbabaaba with yl := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def r1aabbbababbbabaababa : Panel := {r1aabbbababbbabaabab with xr := r1aabbbababbbabaabab.xl.mid r1aabbbababbbabaabab.xr}
noncomputable def r1aabbbababbbabaababaa : Panel := {r1aabbbababbbabaababa with yr := r1aabbbababbbabaababa.yl.mid r1aabbbababbbabaababa.yr}
noncomputable def r1aabbbababbbabaababaaa : Panel := {r1aabbbababbbabaababaa with xr := r1aabbbababbbabaababaa.xl.mid r1aabbbababbbabaababaa.xr}
noncomputable def r1aabbbababbbabaababaaaa : Panel := {r1aabbbababbbabaababaaa with yr := r1aabbbababbbabaababaaa.yl.mid r1aabbbababbbabaababaaa.yr}
noncomputable def r1aabbbababbbabaababaaaaa : Panel := {r1aabbbababbbabaababaaaa with xr := r1aabbbababbbabaababaaaa.xl.mid r1aabbbababbbabaababaaaa.xr}
noncomputable def hg1aabbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaaaa : SqPack.T5.Geo22.S3a911e002f8acf24.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a911e002f8acf24.valid
theorem cents1aabbbababbbabaababaaaaa : SqPack.T5.Geo22.S3a911e002f8acf24.fees.pass 15 5 (select hg1aabbbababbbabaababaaaaa hw) (select vg1aabbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaaaa hg1aabbbababbbabaababaaaaa vg1aabbbababbbabaababaaaaa cents1aabbbababbbabaababaaaaa
noncomputable def r1aabbbababbbabaababaaaab : Panel := {r1aabbbababbbabaababaaaa with xl := r1aabbbababbbabaababaaaa.xl.mid r1aabbbababbbabaababaaaa.xr}
noncomputable def hg1aabbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaaab : SqPack.T5.Geo22.Sf43e09c07277659a.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43e09c07277659a.valid
theorem cents1aabbbababbbabaababaaaab : SqPack.T5.Geo22.Sf43e09c07277659a.fees.pass 15 5 (select hg1aabbbababbbabaababaaaab hw) (select vg1aabbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaaab hg1aabbbababbbabaababaaaab vg1aabbbababbbabaababaaaab cents1aabbbababbbabaababaaaab
theorem g1aabbbababbbabaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaa := cutX (region := r1aabbbababbbabaababaaaa) g1aabbbababbbabaababaaaaa g1aabbbababbbabaababaaaab
noncomputable def r1aabbbababbbabaababaaab : Panel := {r1aabbbababbbabaababaaa with yl := r1aabbbababbbabaababaaa.yl.mid r1aabbbababbbabaababaaa.yr}
noncomputable def r1aabbbababbbabaababaaaba : Panel := {r1aabbbababbbabaababaaab with xr := r1aabbbababbbabaababaaab.xl.mid r1aabbbababbbabaababaaab.xr}
noncomputable def hg1aabbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaaba : SqPack.T5.Geo22.S47e411ec9fe7e5c3.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e411ec9fe7e5c3.valid
theorem cents1aabbbababbbabaababaaaba : SqPack.T5.Geo22.S47e411ec9fe7e5c3.fees.pass 15 5 (select hg1aabbbababbbabaababaaaba hw) (select vg1aabbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaaba hg1aabbbababbbabaababaaaba vg1aabbbababbbabaababaaaba cents1aabbbababbbabaababaaaba
noncomputable def r1aabbbababbbabaababaaabb : Panel := {r1aabbbababbbabaababaaab with xl := r1aabbbababbbabaababaaab.xl.mid r1aabbbababbbabaababaaab.xr}
noncomputable def hg1aabbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaaabb : SqPack.T5.Geo22.S5123b321a9fa8560.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5123b321a9fa8560.valid
theorem cents1aabbbababbbabaababaaabb : SqPack.T5.Geo22.S5123b321a9fa8560.fees.pass 15 5 (select hg1aabbbababbbabaababaaabb hw) (select vg1aabbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaaabb hg1aabbbababbbabaababaaabb vg1aabbbababbbabaababaaabb cents1aabbbababbbabaababaaabb
theorem g1aabbbababbbabaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaab := cutX (region := r1aabbbababbbabaababaaab) g1aabbbababbbabaababaaaba g1aabbbababbbabaababaaabb
theorem g1aabbbababbbabaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaaa := cutY (region := r1aabbbababbbabaababaaa) g1aabbbababbbabaababaaaa g1aabbbababbbabaababaaab
noncomputable def r1aabbbababbbabaababaab : Panel := {r1aabbbababbbabaababaa with xl := r1aabbbababbbabaababaa.xl.mid r1aabbbababbbabaababaa.xr}
noncomputable def hg1aabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababaab : SqPack.T5.Geo22.S9072db760f414c6b.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9072db760f414c6b.valid
theorem cents1aabbbababbbabaababaab : SqPack.T5.Geo22.S9072db760f414c6b.fees.pass 15 5 (select hg1aabbbababbbabaababaab hw) (select vg1aabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababaab hg1aabbbababbbabaababaab vg1aabbbababbbabaababaab cents1aabbbababbbabaababaab
theorem g1aabbbababbbabaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababaa := cutX (region := r1aabbbababbbabaababaa) g1aabbbababbbabaababaaa g1aabbbababbbabaababaab
noncomputable def r1aabbbababbbabaababab : Panel := {r1aabbbababbbabaababa with yl := r1aabbbababbbabaababa.yl.mid r1aabbbababbbabaababa.yr}
noncomputable def hg1aabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababab : SqPack.T5.Geo22.S237e755237be6973.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237e755237be6973.valid
theorem cents1aabbbababbbabaababab : SqPack.T5.Geo22.S237e755237be6973.fees.pass 15 5 (select hg1aabbbababbbabaababab hw) (select vg1aabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbababbbabaababab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababab hg1aabbbababbbabaababab vg1aabbbababbbabaababab cents1aabbbababbbabaababab
theorem g1aabbbababbbabaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababa := cutY (region := r1aabbbababbbabaababa) g1aabbbababbbabaababaa g1aabbbababbbabaababab
noncomputable def r1aabbbababbbabaababb : Panel := {r1aabbbababbbabaabab with xl := r1aabbbababbbabaabab.xl.mid r1aabbbababbbabaabab.xr}
noncomputable def hg1aabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaababb : SqPack.T5.Geo22.S45a49ebb8660d444.fees.valid (7/131072) (15/262144) r1aabbbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a49ebb8660d444.valid
theorem cents1aabbbababbbabaababb : SqPack.T5.Geo22.S45a49ebb8660d444.fees.pass 15 5 (select hg1aabbbababbbabaababb hw) (select vg1aabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbababbbabaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaababb hg1aabbbababbbabaababb vg1aabbbababbbabaababb cents1aabbbababbbabaababb
theorem g1aabbbababbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabab := cutX (region := r1aabbbababbbabaabab) g1aabbbababbbabaababa g1aabbbababbbabaababb
theorem g1aabbbababbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaaba := cutY (region := r1aabbbababbbabaaba) g1aabbbababbbabaabaa g1aabbbababbbabaabab
noncomputable def r1aabbbababbbabaabb : Panel := {r1aabbbababbbabaab with xl := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def hg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabb : SqPack.T5.Geo22.Sd45ce535f587a4fa.fees.valid (7/131072) (15/262144) r1aabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45ce535f587a4fa.valid
theorem cents1aabbbababbbabaabb : SqPack.T5.Geo22.Sd45ce535f587a4fa.fees.pass 15 5 (select hg1aabbbababbbabaabb hw) (select vg1aabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabb hg1aabbbababbbabaabb vg1aabbbababbbabaabb cents1aabbbababbbabaabb
theorem g1aabbbababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaab := cutX (region := r1aabbbababbbabaab) g1aabbbababbbabaaba g1aabbbababbbabaabb
theorem g1aabbbababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabaa := cutY (region := r1aabbbababbbabaa) g1aabbbababbbabaaa g1aabbbababbbabaab
noncomputable def r1aabbbababbbabab : Panel := {r1aabbbababbbaba with xl := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def hg1aabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabab : SqPack.T5.Geo22.S1a4e275d61da8565.fees.valid (7/131072) (15/262144) r1aabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4e275d61da8565.valid
theorem cents1aabbbababbbabab : SqPack.T5.Geo22.S1a4e275d61da8565.fees.pass 15 5 (select hg1aabbbababbbabab hw) (select vg1aabbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabab hg1aabbbababbbabab vg1aabbbababbbabab cents1aabbbababbbabab
theorem g1aabbbababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaba := cutX (region := r1aabbbababbbaba) g1aabbbababbbabaa g1aabbbababbbabab
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabb : SqPack.T5.Geo22.Sd047b75ecf75f8ec.fees.valid (7/131072) (15/262144) r1aabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd047b75ecf75f8ec.valid
theorem cents1aabbbababbbabb : SqPack.T5.Geo22.Sd047b75ecf75f8ec.fees.pass 15 5 (select hg1aabbbababbbabb hw) (select vg1aabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabb hg1aabbbababbbabb vg1aabbbababbbabb cents1aabbbababbbabb
theorem g1aabbbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
#print axioms g1aabbbababbbab
end SqPack.T5.Cell22.Cut15N5B0
