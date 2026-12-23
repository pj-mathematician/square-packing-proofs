import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01446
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
noncomputable def r1aabbabbabbbab : Panel := {r1aabbabbabbba with xl := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaba : Panel := {r1aabbabbabbbab with yr := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def r1aabbabbabbbabaa : Panel := {r1aabbabbabbbaba with xr := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def r1aabbabbabbbabaaa : Panel := {r1aabbabbabbbabaa with yr := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaaa : Panel := {r1aabbabbabbbabaaa with xr := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def r1aabbabbabbbabaaaaa : Panel := {r1aabbabbabbbabaaaa with yr := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaaa : Panel := {r1aabbabbabbbabaaaaa with xr := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaaa : SqPack.T5.Geo22.S48616a1feae4c99c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48616a1feae4c99c.valid
theorem cents1aabbabbabbbabaaaaaa : SqPack.T5.Geo22.S48616a1feae4c99c.fees.pass 15 5 (select hg1aabbabbabbbabaaaaaa hw) (select vg1aabbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaaa hg1aabbabbabbbabaaaaaa vg1aabbabbabbbabaaaaaa cents1aabbabbabbbabaaaaaa
noncomputable def r1aabbabbabbbabaaaaab : Panel := {r1aabbabbabbbabaaaaa with xl := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def r1aabbabbabbbabaaaaaba : Panel := {r1aabbabbabbbabaaaaab with yr := r1aabbabbabbbabaaaaab.yl.mid r1aabbabbabbbabaaaaab.yr}
noncomputable def r1aabbabbabbbabaaaaabaa : Panel := {r1aabbabbabbbabaaaaaba with xr := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabaa : SqPack.T5.Geo22.S769188354aa9c859.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769188354aa9c859.valid
theorem cents1aabbabbabbbabaaaaabaa : SqPack.T5.Geo22.S769188354aa9c859.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabaa hw) (select vg1aabbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabaa hg1aabbabbabbbabaaaaabaa vg1aabbabbabbbabaaaaabaa cents1aabbabbabbbabaaaaabaa
noncomputable def r1aabbabbabbbabaaaaabab : Panel := {r1aabbabbabbbabaaaaaba with xl := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabab : SqPack.T5.Geo22.See649b460693ee71.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See649b460693ee71.valid
theorem cents1aabbabbabbbabaaaaabab : SqPack.T5.Geo22.See649b460693ee71.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabab hw) (select vg1aabbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabab hg1aabbabbabbbabaaaaabab vg1aabbabbabbbabaaaaabab cents1aabbabbabbbabaaaaabab
theorem g1aabbabbabbbabaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaba := cutX (region := r1aabbabbabbbabaaaaaba) g1aabbabbabbbabaaaaabaa g1aabbabbabbbabaaaaabab
noncomputable def r1aabbabbabbbabaaaaabb : Panel := {r1aabbabbabbbabaaaaab with yl := r1aabbabbabbbabaaaaab.yl.mid r1aabbabbabbbabaaaaab.yr}
noncomputable def r1aabbabbabbbabaaaaabba : Panel := {r1aabbabbabbbabaaaaabb with xr := r1aabbabbabbbabaaaaabb.xl.mid r1aabbabbabbbabaaaaabb.xr}
noncomputable def r1aabbabbabbbabaaaaabbaa : Panel := {r1aabbabbabbbabaaaaabba with yr := r1aabbabbabbbabaaaaabba.yl.mid r1aabbabbabbbabaaaaabba.yr}
noncomputable def r1aabbabbabbbabaaaaabbaaa : Panel := {r1aabbabbabbbabaaaaabbaa with xr := r1aabbabbabbbabaaaaabbaa.xl.mid r1aabbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Saf4cfc8362dc5752.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4cfc8362dc5752.valid
theorem cents1aabbabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Saf4cfc8362dc5752.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabbaaa hw) (select vg1aabbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbaaa hg1aabbabbabbbabaaaaabbaaa vg1aabbabbabbbabaaaaabbaaa cents1aabbabbabbbabaaaaabbaaa
noncomputable def r1aabbabbabbbabaaaaabbaab : Panel := {r1aabbabbabbbabaaaaabbaa with xl := r1aabbabbabbbabaaaaabbaa.xl.mid r1aabbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbaab : SqPack.T5.Geo22.S7ea6532ee1710e6c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea6532ee1710e6c.valid
theorem cents1aabbabbabbbabaaaaabbaab : SqPack.T5.Geo22.S7ea6532ee1710e6c.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabbaab hw) (select vg1aabbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbaab hg1aabbabbabbbabaaaaabbaab vg1aabbabbabbbabaaaaabbaab cents1aabbabbabbbabaaaaabbaab
theorem g1aabbabbabbbabaaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaa := cutX (region := r1aabbabbabbbabaaaaabbaa) g1aabbabbabbbabaaaaabbaaa g1aabbabbabbbabaaaaabbaab
noncomputable def r1aabbabbabbbabaaaaabbab : Panel := {r1aabbabbabbbabaaaaabba with yl := r1aabbabbabbbabaaaaabba.yl.mid r1aabbabbabbbabaaaaabba.yr}
noncomputable def r1aabbabbabbbabaaaaabbaba : Panel := {r1aabbabbabbbabaaaaabbab with xr := r1aabbabbabbbabaaaaabbab.xl.mid r1aabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sfe65aecf4e9f09ac.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe65aecf4e9f09ac.valid
theorem cents1aabbabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sfe65aecf4e9f09ac.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabbaba hw) (select vg1aabbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbaba hg1aabbabbabbbabaaaaabbaba vg1aabbabbabbbabaaaaabbaba cents1aabbabbabbbabaaaaabbaba
noncomputable def r1aabbabbabbbabaaaaabbabb : Panel := {r1aabbabbabbbabaaaaabbab with xl := r1aabbabbabbbabaaaaabbab.xl.mid r1aabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5a07d648d10dd63a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a07d648d10dd63a.valid
theorem cents1aabbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5a07d648d10dd63a.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabbabb hw) (select vg1aabbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbabb hg1aabbabbabbbabaaaaabbabb vg1aabbabbabbbabaaaaabbabb cents1aabbabbabbbabaaaaabbabb
theorem g1aabbabbabbbabaaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbab := cutX (region := r1aabbabbabbbabaaaaabbab) g1aabbabbabbbabaaaaabbaba g1aabbabbabbbabaaaaabbabb
theorem g1aabbabbabbbabaaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabba := cutY (region := r1aabbabbabbbabaaaaabba) g1aabbabbabbbabaaaaabbaa g1aabbabbabbbabaaaaabbab
noncomputable def r1aabbabbabbbabaaaaabbb : Panel := {r1aabbabbabbbabaaaaabb with xl := r1aabbabbabbbabaaaaabb.xl.mid r1aabbabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbb : SqPack.T5.Geo22.S7794024892f758ca.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7794024892f758ca.valid
theorem cents1aabbabbabbbabaaaaabbb : SqPack.T5.Geo22.S7794024892f758ca.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabbb hw) (select vg1aabbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbb hg1aabbabbabbbabaaaaabbb vg1aabbabbabbbabaaaaabbb cents1aabbabbabbbabaaaaabbb
theorem g1aabbabbabbbabaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabb := cutX (region := r1aabbabbabbbabaaaaabb) g1aabbabbabbbabaaaaabba g1aabbabbabbbabaaaaabbb
theorem g1aabbabbabbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaab := cutY (region := r1aabbabbabbbabaaaaab) g1aabbabbabbbabaaaaaba g1aabbabbabbbabaaaaabb
theorem g1aabbabbabbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaa := cutX (region := r1aabbabbabbbabaaaaa) g1aabbabbabbbabaaaaaa g1aabbabbabbbabaaaaab
noncomputable def r1aabbabbabbbabaaaab : Panel := {r1aabbabbabbbabaaaa with yl := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaba : Panel := {r1aabbabbabbbabaaaab with xr := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def r1aabbabbabbbabaaaabaa : Panel := {r1aabbabbabbbabaaaaba with yr := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabaa : SqPack.T5.Geo22.S2d7f41ba80fad9a4.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7f41ba80fad9a4.valid
theorem cents1aabbabbabbbabaaaabaa : SqPack.T5.Geo22.S2d7f41ba80fad9a4.fees.pass 15 5 (select hg1aabbabbabbbabaaaabaa hw) (select vg1aabbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabaa hg1aabbabbabbbabaaaabaa vg1aabbabbabbbabaaaabaa cents1aabbabbabbbabaaaabaa
noncomputable def r1aabbabbabbbabaaaabab : Panel := {r1aabbabbabbbabaaaaba with yl := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def r1aabbabbabbbabaaaababa : Panel := {r1aabbabbabbbabaaaabab with xr := r1aabbabbabbbabaaaabab.xl.mid r1aabbabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababa : SqPack.T5.Geo22.Sc8d1452c72dc6865.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d1452c72dc6865.valid
theorem cents1aabbabbabbbabaaaababa : SqPack.T5.Geo22.Sc8d1452c72dc6865.fees.pass 15 5 (select hg1aabbabbabbbabaaaababa hw) (select vg1aabbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababa hg1aabbabbabbbabaaaababa vg1aabbabbabbbabaaaababa cents1aabbabbabbbabaaaababa
noncomputable def r1aabbabbabbbabaaaababb : Panel := {r1aabbabbabbbabaaaabab with xl := r1aabbabbabbbabaaaabab.xl.mid r1aabbabbabbbabaaaabab.xr}
noncomputable def r1aabbabbabbbabaaaababba : Panel := {r1aabbabbabbbabaaaababb with yr := r1aabbabbabbbabaaaababb.yl.mid r1aabbabbabbbabaaaababb.yr}
noncomputable def hg1aabbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababba : SqPack.T5.Geo22.Sf8acf0c60fa42dfb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8acf0c60fa42dfb.valid
theorem cents1aabbabbabbbabaaaababba : SqPack.T5.Geo22.Sf8acf0c60fa42dfb.fees.pass 15 5 (select hg1aabbabbabbbabaaaababba hw) (select vg1aabbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababba hg1aabbabbabbbabaaaababba vg1aabbabbabbbabaaaababba cents1aabbabbabbbabaaaababba
noncomputable def r1aabbabbabbbabaaaababbb : Panel := {r1aabbabbabbbabaaaababb with yl := r1aabbabbabbbabaaaababb.yl.mid r1aabbabbabbbabaaaababb.yr}
noncomputable def r1aabbabbabbbabaaaababbba : Panel := {r1aabbabbabbbabaaaababbb with xr := r1aabbabbabbbabaaaababbb.xl.mid r1aabbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababbba : SqPack.T5.Geo22.S5c278b3c6fd50c18.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c278b3c6fd50c18.valid
theorem cents1aabbabbabbbabaaaababbba : SqPack.T5.Geo22.S5c278b3c6fd50c18.fees.pass 15 5 (select hg1aabbabbabbbabaaaababbba hw) (select vg1aabbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababbba hg1aabbabbabbbabaaaababbba vg1aabbabbabbbabaaaababbba cents1aabbabbabbbabaaaababbba
noncomputable def r1aabbabbabbbabaaaababbbb : Panel := {r1aabbabbabbbabaaaababbb with xl := r1aabbabbabbbabaaaababbb.xl.mid r1aabbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababbbb : SqPack.T5.Geo22.S69c805a2e3d0f705.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c805a2e3d0f705.valid
theorem cents1aabbabbabbbabaaaababbbb : SqPack.T5.Geo22.S69c805a2e3d0f705.fees.pass 15 5 (select hg1aabbabbabbbabaaaababbbb hw) (select vg1aabbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababbbb hg1aabbabbabbbabaaaababbbb vg1aabbabbabbbabaaaababbbb cents1aabbabbabbbabaaaababbbb
theorem g1aabbabbabbbabaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbb := cutX (region := r1aabbabbabbbabaaaababbb) g1aabbabbabbbabaaaababbba g1aabbabbabbbabaaaababbbb
theorem g1aabbabbabbbabaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababb := cutY (region := r1aabbabbabbbabaaaababb) g1aabbabbabbbabaaaababba g1aabbabbabbbabaaaababbb
theorem g1aabbabbabbbabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabab := cutX (region := r1aabbabbabbbabaaaabab) g1aabbabbabbbabaaaababa g1aabbabbabbbabaaaababb
theorem g1aabbabbabbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaba := cutY (region := r1aabbabbabbbabaaaaba) g1aabbabbabbbabaaaabaa g1aabbabbabbbabaaaabab
noncomputable def r1aabbabbabbbabaaaabb : Panel := {r1aabbabbabbbabaaaab with xl := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabb : SqPack.T5.Geo22.S538783145c9e5527.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538783145c9e5527.valid
theorem cents1aabbabbabbbabaaaabb : SqPack.T5.Geo22.S538783145c9e5527.fees.pass 15 5 (select hg1aabbabbabbbabaaaabb hw) (select vg1aabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabb hg1aabbabbabbbabaaaabb vg1aabbabbabbbabaaaabb cents1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaab := cutX (region := r1aabbabbabbbabaaaab) g1aabbabbabbbabaaaaba g1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaa := cutY (region := r1aabbabbabbbabaaaa) g1aabbabbabbbabaaaaa g1aabbabbabbbabaaaab
noncomputable def r1aabbabbabbbabaaab : Panel := {r1aabbabbabbbabaaa with xl := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def hg1aabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaab : SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.valid
theorem cents1aabbabbabbbabaaab : SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.fees.pass 15 5 (select hg1aabbabbabbbabaaab hw) (select vg1aabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaab hg1aabbabbabbbabaaab vg1aabbabbabbbabaaab cents1aabbabbabbbabaaab
theorem g1aabbabbabbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaa := cutX (region := r1aabbabbabbbabaaa) g1aabbabbabbbabaaaa g1aabbabbabbbabaaab
noncomputable def r1aabbabbabbbabaab : Panel := {r1aabbabbabbbabaa with yl := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaba : Panel := {r1aabbabbabbbabaab with xr := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def r1aabbabbabbbabaabaa : Panel := {r1aabbabbabbbabaaba with yr := r1aabbabbabbbabaaba.yl.mid r1aabbabbabbbabaaba.yr}
noncomputable def r1aabbabbabbbabaabaaa : Panel := {r1aabbabbabbbabaabaa with xr := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def r1aabbabbabbbabaabaaaa : Panel := {r1aabbabbabbbabaabaaa with yr := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def r1aabbabbabbbabaabaaaaa : Panel := {r1aabbabbabbbabaabaaaa with xr := r1aabbabbabbbabaabaaaa.xl.mid r1aabbabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaaa : SqPack.T5.Geo22.Sd43a91b10628ba06.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43a91b10628ba06.valid
theorem cents1aabbabbabbbabaabaaaaa : SqPack.T5.Geo22.Sd43a91b10628ba06.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaaa hw) (select vg1aabbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaaa hg1aabbabbabbbabaabaaaaa vg1aabbabbabbbabaabaaaaa cents1aabbabbabbbabaabaaaaa
noncomputable def r1aabbabbabbbabaabaaaab : Panel := {r1aabbabbabbbabaabaaaa with xl := r1aabbabbabbbabaabaaaa.xl.mid r1aabbabbabbbabaabaaaa.xr}
noncomputable def r1aabbabbabbbabaabaaaaba : Panel := {r1aabbabbabbbabaabaaaab with yr := r1aabbabbabbbabaabaaaab.yl.mid r1aabbabbabbbabaabaaaab.yr}
noncomputable def r1aabbabbabbbabaabaaaabaa : Panel := {r1aabbabbabbbabaabaaaaba with xr := r1aabbabbabbbabaabaaaaba.xl.mid r1aabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S30e3d6dba056bf09.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e3d6dba056bf09.valid
theorem cents1aabbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S30e3d6dba056bf09.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaabaa hw) (select vg1aabbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabaa hg1aabbabbabbbabaabaaaabaa vg1aabbabbabbbabaabaaaabaa cents1aabbabbabbbabaabaaaabaa
noncomputable def r1aabbabbabbbabaabaaaabab : Panel := {r1aabbabbabbbabaabaaaaba with xl := r1aabbabbabbbabaabaaaaba.xl.mid r1aabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabab : SqPack.T5.Geo22.Safcb231732379de4.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcb231732379de4.valid
theorem cents1aabbabbabbbabaabaaaabab : SqPack.T5.Geo22.Safcb231732379de4.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaabab hw) (select vg1aabbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabab hg1aabbabbabbbabaabaaaabab vg1aabbabbabbbabaabaaaabab cents1aabbabbabbbabaabaaaabab
theorem g1aabbabbabbbabaabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaaba := cutX (region := r1aabbabbabbbabaabaaaaba) g1aabbabbabbbabaabaaaabaa g1aabbabbabbbabaabaaaabab
noncomputable def r1aabbabbabbbabaabaaaabb : Panel := {r1aabbabbabbbabaabaaaab with yl := r1aabbabbabbbabaabaaaab.yl.mid r1aabbabbabbbabaabaaaab.yr}
noncomputable def hg1aabbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabb : SqPack.T5.Geo22.S43de626ddcf7d23a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43de626ddcf7d23a.valid
theorem cents1aabbabbabbbabaabaaaabb : SqPack.T5.Geo22.S43de626ddcf7d23a.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaabb hw) (select vg1aabbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabb hg1aabbabbabbbabaabaaaabb vg1aabbabbabbbabaabaaaabb cents1aabbabbabbbabaabaaaabb
theorem g1aabbabbabbbabaabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaab := cutY (region := r1aabbabbabbbabaabaaaab) g1aabbabbabbbabaabaaaaba g1aabbabbabbbabaabaaaabb
theorem g1aabbabbabbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaa := cutX (region := r1aabbabbabbbabaabaaaa) g1aabbabbabbbabaabaaaaa g1aabbabbabbbabaabaaaab
noncomputable def r1aabbabbabbbabaabaaab : Panel := {r1aabbabbabbbabaabaaa with yl := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def r1aabbabbabbbabaabaaaba : Panel := {r1aabbabbabbbabaabaaab with xr := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaba : SqPack.T5.Geo22.S26531b4aa36b35df.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26531b4aa36b35df.valid
theorem cents1aabbabbabbbabaabaaaba : SqPack.T5.Geo22.S26531b4aa36b35df.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaba hw) (select vg1aabbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaba hg1aabbabbabbbabaabaaaba vg1aabbabbabbbabaabaaaba cents1aabbabbabbbabaabaaaba
noncomputable def r1aabbabbabbbabaabaaabb : Panel := {r1aabbabbabbbabaabaaab with xl := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaabb : SqPack.T5.Geo22.Sd764a1d6bc4c1d15.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd764a1d6bc4c1d15.valid
theorem cents1aabbabbabbbabaabaaabb : SqPack.T5.Geo22.Sd764a1d6bc4c1d15.fees.pass 15 5 (select hg1aabbabbabbbabaabaaabb hw) (select vg1aabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaabb hg1aabbabbabbbabaabaaabb vg1aabbabbabbbabaabaaabb cents1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaab := cutX (region := r1aabbabbabbbabaabaaab) g1aabbabbabbbabaabaaaba g1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaa := cutY (region := r1aabbabbabbbabaabaaa) g1aabbabbabbbabaabaaaa g1aabbabbabbbabaabaaab
noncomputable def r1aabbabbabbbabaabaab : Panel := {r1aabbabbabbbabaabaa with xl := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def hg1aabbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaab : SqPack.T5.Geo22.S7c81d0384309754a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c81d0384309754a.valid
theorem cents1aabbabbabbbabaabaab : SqPack.T5.Geo22.S7c81d0384309754a.fees.pass 15 5 (select hg1aabbabbabbbabaabaab hw) (select vg1aabbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaab hg1aabbabbabbbabaabaab vg1aabbabbabbbabaabaab cents1aabbabbabbbabaabaab
theorem g1aabbabbabbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaa := cutX (region := r1aabbabbabbbabaabaa) g1aabbabbabbbabaabaaa g1aabbabbabbbabaabaab
noncomputable def r1aabbabbabbbabaabab : Panel := {r1aabbabbabbbabaaba with yl := r1aabbabbabbbabaaba.yl.mid r1aabbabbabbbabaaba.yr}
noncomputable def r1aabbabbabbbabaababa : Panel := {r1aabbabbabbbabaabab with xr := r1aabbabbabbbabaabab.xl.mid r1aabbabbabbbabaabab.xr}
noncomputable def r1aabbabbabbbabaababaa : Panel := {r1aabbabbabbbabaababa with yr := r1aabbabbabbbabaababa.yl.mid r1aabbabbabbbabaababa.yr}
noncomputable def r1aabbabbabbbabaababaaa : Panel := {r1aabbabbabbbabaababaa with xr := r1aabbabbabbbabaababaa.xl.mid r1aabbabbabbbabaababaa.xr}
noncomputable def r1aabbabbabbbabaababaaaa : Panel := {r1aabbabbabbbabaababaaa with yr := r1aabbabbabbbabaababaaa.yl.mid r1aabbabbabbbabaababaaa.yr}
noncomputable def r1aabbabbabbbabaababaaaaa : Panel := {r1aabbabbabbbabaababaaaa with xr := r1aabbabbabbbabaababaaaa.xl.mid r1aabbabbabbbabaababaaaa.xr}
noncomputable def hg1aabbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaaaa : SqPack.T5.Geo22.S12b762adf4449916.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b762adf4449916.valid
theorem cents1aabbabbabbbabaababaaaaa : SqPack.T5.Geo22.S12b762adf4449916.fees.pass 15 5 (select hg1aabbabbabbbabaababaaaaa hw) (select vg1aabbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaaaa hg1aabbabbabbbabaababaaaaa vg1aabbabbabbbabaababaaaaa cents1aabbabbabbbabaababaaaaa
noncomputable def r1aabbabbabbbabaababaaaab : Panel := {r1aabbabbabbbabaababaaaa with xl := r1aabbabbabbbabaababaaaa.xl.mid r1aabbabbabbbabaababaaaa.xr}
noncomputable def hg1aabbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaaab : SqPack.T5.Geo22.S0d1847a2bd04bfe6.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1847a2bd04bfe6.valid
theorem cents1aabbabbabbbabaababaaaab : SqPack.T5.Geo22.S0d1847a2bd04bfe6.fees.pass 15 5 (select hg1aabbabbabbbabaababaaaab hw) (select vg1aabbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaaab hg1aabbabbabbbabaababaaaab vg1aabbabbabbbabaababaaaab cents1aabbabbabbbabaababaaaab
theorem g1aabbabbabbbabaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaa := cutX (region := r1aabbabbabbbabaababaaaa) g1aabbabbabbbabaababaaaaa g1aabbabbabbbabaababaaaab
noncomputable def r1aabbabbabbbabaababaaab : Panel := {r1aabbabbabbbabaababaaa with yl := r1aabbabbabbbabaababaaa.yl.mid r1aabbabbabbbabaababaaa.yr}
noncomputable def r1aabbabbabbbabaababaaaba : Panel := {r1aabbabbabbbabaababaaab with xr := r1aabbabbabbbabaababaaab.xl.mid r1aabbabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaaba : SqPack.T5.Geo22.S8b475a9eed80d79c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b475a9eed80d79c.valid
theorem cents1aabbabbabbbabaababaaaba : SqPack.T5.Geo22.S8b475a9eed80d79c.fees.pass 15 5 (select hg1aabbabbabbbabaababaaaba hw) (select vg1aabbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaaba hg1aabbabbabbbabaababaaaba vg1aabbabbabbbabaababaaaba cents1aabbabbabbbabaababaaaba
noncomputable def r1aabbabbabbbabaababaaabb : Panel := {r1aabbabbabbbabaababaaab with xl := r1aabbabbabbbabaababaaab.xl.mid r1aabbabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaabb : SqPack.T5.Geo22.Sca548bdb71fb01af.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca548bdb71fb01af.valid
theorem cents1aabbabbabbbabaababaaabb : SqPack.T5.Geo22.Sca548bdb71fb01af.fees.pass 15 5 (select hg1aabbabbabbbabaababaaabb hw) (select vg1aabbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaabb hg1aabbabbabbbabaababaaabb vg1aabbabbabbbabaababaaabb cents1aabbabbabbbabaababaaabb
theorem g1aabbabbabbbabaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaab := cutX (region := r1aabbabbabbbabaababaaab) g1aabbabbabbbabaababaaaba g1aabbabbabbbabaababaaabb
theorem g1aabbabbabbbabaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaa := cutY (region := r1aabbabbabbbabaababaaa) g1aabbabbabbbabaababaaaa g1aabbabbabbbabaababaaab
noncomputable def r1aabbabbabbbabaababaab : Panel := {r1aabbabbabbbabaababaa with xl := r1aabbabbabbbabaababaa.xl.mid r1aabbabbabbbabaababaa.xr}
noncomputable def hg1aabbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaab : SqPack.T5.Geo22.S2f7ec017893f31fb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7ec017893f31fb.valid
theorem cents1aabbabbabbbabaababaab : SqPack.T5.Geo22.S2f7ec017893f31fb.fees.pass 15 5 (select hg1aabbabbabbbabaababaab hw) (select vg1aabbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaab hg1aabbabbabbbabaababaab vg1aabbabbabbbabaababaab cents1aabbabbabbbabaababaab
theorem g1aabbabbabbbabaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababaa := cutX (region := r1aabbabbabbbabaababaa) g1aabbabbabbbabaababaaa g1aabbabbabbbabaababaab
noncomputable def r1aabbabbabbbabaababab : Panel := {r1aabbabbabbbabaababa with yl := r1aabbabbabbbabaababa.yl.mid r1aabbabbabbbabaababa.yr}
noncomputable def hg1aabbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababab : SqPack.T5.Geo22.S3cc042a63cd95b48.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc042a63cd95b48.valid
theorem cents1aabbabbabbbabaababab : SqPack.T5.Geo22.S3cc042a63cd95b48.fees.pass 15 5 (select hg1aabbabbabbbabaababab hw) (select vg1aabbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababab hg1aabbabbabbbabaababab vg1aabbabbabbbabaababab cents1aabbabbabbbabaababab
theorem g1aabbabbabbbabaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababa := cutY (region := r1aabbabbabbbabaababa) g1aabbabbabbbabaababaa g1aabbabbabbbabaababab
noncomputable def r1aabbabbabbbabaababb : Panel := {r1aabbabbabbbabaabab with xl := r1aabbabbabbbabaabab.xl.mid r1aabbabbabbbabaabab.xr}
noncomputable def hg1aabbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababb : SqPack.T5.Geo22.S0ab9a67e537d40a3.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab9a67e537d40a3.valid
theorem cents1aabbabbabbbabaababb : SqPack.T5.Geo22.S0ab9a67e537d40a3.fees.pass 15 5 (select hg1aabbabbabbbabaababb hw) (select vg1aabbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababb hg1aabbabbabbbabaababb vg1aabbabbabbbabaababb cents1aabbabbabbbabaababb
theorem g1aabbabbabbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabab := cutX (region := r1aabbabbabbbabaabab) g1aabbabbabbbabaababa g1aabbabbabbbabaababb
theorem g1aabbabbabbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaba := cutY (region := r1aabbabbabbbabaaba) g1aabbabbabbbabaabaa g1aabbabbabbbabaabab
noncomputable def r1aabbabbabbbabaabb : Panel := {r1aabbabbabbbabaab with xl := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def hg1aabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabb : SqPack.T5.Geo22.S394892f4d52f11fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394892f4d52f11fa.valid
theorem cents1aabbabbabbbabaabb : SqPack.T5.Geo22.S394892f4d52f11fa.fees.pass 15 5 (select hg1aabbabbabbbabaabb hw) (select vg1aabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabb hg1aabbabbabbbabaabb vg1aabbabbabbbabaabb cents1aabbabbabbbabaabb
theorem g1aabbabbabbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaab := cutX (region := r1aabbabbabbbabaab) g1aabbabbabbbabaaba g1aabbabbabbbabaabb
theorem g1aabbabbabbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaa := cutY (region := r1aabbabbabbbabaa) g1aabbabbabbbabaaa g1aabbabbabbbabaab
noncomputable def r1aabbabbabbbabab : Panel := {r1aabbabbabbbaba with xl := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def hg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabab : SqPack.T5.Geo22.Sde7d9b9c25241d43.fees.valid (13/262144) (7/131072) r1aabbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7d9b9c25241d43.valid
theorem cents1aabbabbabbbabab : SqPack.T5.Geo22.Sde7d9b9c25241d43.fees.pass 15 5 (select hg1aabbabbabbbabab hw) (select vg1aabbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabab hg1aabbabbabbbabab vg1aabbabbabbbabab cents1aabbabbabbbabab
theorem g1aabbabbabbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaba := cutX (region := r1aabbabbabbbaba) g1aabbabbabbbabaa g1aabbabbabbbabab
noncomputable def r1aabbabbabbbabb : Panel := {r1aabbabbabbbab with yl := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def hg1aabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabb : SqPack.T5.Geo22.S7815edc481c6da2b.fees.valid (13/262144) (7/131072) r1aabbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7815edc481c6da2b.valid
theorem cents1aabbabbabbbabb : SqPack.T5.Geo22.S7815edc481c6da2b.fees.pass 15 5 (select hg1aabbabbabbbabb hw) (select vg1aabbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabb hg1aabbabbabbbabb vg1aabbabbabbbabb cents1aabbabbabbbabb
theorem g1aabbabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbab := cutY (region := r1aabbabbabbbab) g1aabbabbabbbaba g1aabbabbabbbabb
#print axioms g1aabbabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
