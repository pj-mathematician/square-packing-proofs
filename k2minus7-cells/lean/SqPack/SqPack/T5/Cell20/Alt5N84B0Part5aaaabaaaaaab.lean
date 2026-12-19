import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05347
import SqPack.T5.Geo12.P05357
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05723
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05733
import SqPack.T5.Geo12.P05743
import SqPack.T5.Geo12.P05752
import SqPack.T5.Geo12.P05753
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.pass 5 84 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with xr := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with yr := r5aaaabaaaaaababaaaa.yl.mid r5aaaabaaaaaababaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaa : SqPack.T5.Geo12.S3bfec8d6e2744978.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfec8d6e2744978.valid
theorem cents5aaaabaaaaaababaaaaa : SqPack.T5.Geo12.S3bfec8d6e2744978.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaa hw) (select vg5aaaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaa hg5aaaabaaaaaababaaaaa vg5aaaabaaaaaababaaaaa cents5aaaabaaaaaababaaaaa
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with yl := r5aaaabaaaaaababaaaa.yl.mid r5aaaabaaaaaababaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaba : Panel := {r5aaaabaaaaaababaaaab with yr := r5aaaabaaaaaababaaaab.yl.mid r5aaaabaaaaaababaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaba : SqPack.T5.Geo12.S374338c2338c4597.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374338c2338c4597.valid
theorem cents5aaaabaaaaaababaaaaba : SqPack.T5.Geo12.S374338c2338c4597.fees.pass 5 84 (select hg5aaaabaaaaaababaaaaba hw) (select vg5aaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaba hg5aaaabaaaaaababaaaaba vg5aaaabaaaaaababaaaaba cents5aaaabaaaaaababaaaaba
noncomputable def r5aaaabaaaaaababaaaabb : Panel := {r5aaaabaaaaaababaaaab with yl := r5aaaabaaaaaababaaaab.yl.mid r5aaaabaaaaaababaaaab.yr}
noncomputable def r5aaaabaaaaaababaaaabba : Panel := {r5aaaabaaaaaababaaaabb with yr := r5aaaabaaaaaababaaaabb.yl.mid r5aaaabaaaaaababaaaabb.yr}
noncomputable def hg5aaaabaaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabba : SqPack.T5.Geo12.S093e92ca64904652.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e92ca64904652.valid
theorem cents5aaaabaaaaaababaaaabba : SqPack.T5.Geo12.S093e92ca64904652.fees.pass 5 84 (select hg5aaaabaaaaaababaaaabba hw) (select vg5aaaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabba hg5aaaabaaaaaababaaaabba vg5aaaabaaaaaababaaaabba cents5aaaabaaaaaababaaaabba
noncomputable def r5aaaabaaaaaababaaaabbb : Panel := {r5aaaabaaaaaababaaaabb with yl := r5aaaabaaaaaababaaaabb.yl.mid r5aaaabaaaaaababaaaabb.yr}
noncomputable def hg5aaaabaaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaabbb : SqPack.T5.Geo12.Sf5923781ee6ae54d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5923781ee6ae54d.valid
theorem cents5aaaabaaaaaababaaaabbb : SqPack.T5.Geo12.Sf5923781ee6ae54d.fees.pass 5 84 (select hg5aaaabaaaaaababaaaabbb hw) (select vg5aaaabaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaabbb hg5aaaabaaaaaababaaaabbb vg5aaaabaaaaaababaaaabbb cents5aaaabaaaaaababaaaabbb
theorem g5aaaabaaaaaababaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaabb := cutY (region := r5aaaabaaaaaababaaaabb) g5aaaabaaaaaababaaaabba g5aaaabaaaaaababaaaabbb
theorem g5aaaabaaaaaababaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := cutY (region := r5aaaabaaaaaababaaaab) g5aaaabaaaaaababaaaaba g5aaaabaaaaaababaaaabb
theorem g5aaaabaaaaaababaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutY (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with xl := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.pass 5 84 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutX (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def hg5aaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80922e106fa80fa.valid
theorem cents5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.pass 5 84 (select hg5aaaabaaaaaababaab hw) (select vg5aaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaab hg5aaaabaaaaaababaab vg5aaaabaaaaaababaab cents5aaaabaaaaaababaab
theorem g5aaaabaaaaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababaa : Panel := {r5aaaabaaaaaabababa with xr := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaabababaaa : Panel := {r5aaaabaaaaaabababaa with xr := r5aaaabaaaaaabababaa.xl.mid r5aaaabaaaaaabababaa.xr}
noncomputable def hg5aaaabaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaaa : SqPack.T5.Geo12.S8e6e36472bfff9b9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6e36472bfff9b9.valid
theorem cents5aaaabaaaaaabababaaa : SqPack.T5.Geo12.S8e6e36472bfff9b9.fees.pass 5 84 (select hg5aaaabaaaaaabababaaa hw) (select vg5aaaabaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaaa hg5aaaabaaaaaabababaaa vg5aaaabaaaaaabababaaa cents5aaaabaaaaaabababaaa
noncomputable def r5aaaabaaaaaabababaab : Panel := {r5aaaabaaaaaabababaa with xl := r5aaaabaaaaaabababaa.xl.mid r5aaaabaaaaaabababaa.xr}
noncomputable def r5aaaabaaaaaabababaaba : Panel := {r5aaaabaaaaaabababaab with yr := r5aaaabaaaaaabababaab.yl.mid r5aaaabaaaaaabababaab.yr}
noncomputable def r5aaaabaaaaaabababaabaa : Panel := {r5aaaabaaaaaabababaaba with yr := r5aaaabaaaaaabababaaba.yl.mid r5aaaabaaaaaabababaaba.yr}
noncomputable def hg5aaaabaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaabaa : SqPack.T5.Geo12.S6fdae0b55c1e99e3.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdae0b55c1e99e3.valid
theorem cents5aaaabaaaaaabababaabaa : SqPack.T5.Geo12.S6fdae0b55c1e99e3.fees.pass 5 84 (select hg5aaaabaaaaaabababaabaa hw) (select vg5aaaabaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaabaa hg5aaaabaaaaaabababaabaa vg5aaaabaaaaaabababaabaa cents5aaaabaaaaaabababaabaa
noncomputable def r5aaaabaaaaaabababaabab : Panel := {r5aaaabaaaaaabababaaba with yl := r5aaaabaaaaaabababaaba.yl.mid r5aaaabaaaaaabababaaba.yr}
noncomputable def hg5aaaabaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaabab : SqPack.T5.Geo12.S3b314059dabaa38c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b314059dabaa38c.valid
theorem cents5aaaabaaaaaabababaabab : SqPack.T5.Geo12.S3b314059dabaa38c.fees.pass 5 84 (select hg5aaaabaaaaaabababaabab hw) (select vg5aaaabaaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaabab hg5aaaabaaaaaabababaabab vg5aaaabaaaaaabababaabab cents5aaaabaaaaaabababaabab
theorem g5aaaabaaaaaabababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaaba := cutY (region := r5aaaabaaaaaabababaaba) g5aaaabaaaaaabababaabaa g5aaaabaaaaaabababaabab
noncomputable def r5aaaabaaaaaabababaabb : Panel := {r5aaaabaaaaaabababaab with yl := r5aaaabaaaaaabababaab.yl.mid r5aaaabaaaaaabababaab.yr}
noncomputable def hg5aaaabaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaabb : SqPack.T5.Geo12.S8a989134d3799c95.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a989134d3799c95.valid
theorem cents5aaaabaaaaaabababaabb : SqPack.T5.Geo12.S8a989134d3799c95.fees.pass 5 84 (select hg5aaaabaaaaaabababaabb hw) (select vg5aaaabaaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaabb hg5aaaabaaaaaabababaabb vg5aaaabaaaaaabababaabb cents5aaaabaaaaaabababaabb
theorem g5aaaabaaaaaabababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaab := cutY (region := r5aaaabaaaaaabababaab) g5aaaabaaaaaabababaaba g5aaaabaaaaaabababaabb
theorem g5aaaabaaaaaabababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababaa := cutX (region := r5aaaabaaaaaabababaa) g5aaaabaaaaaabababaaa g5aaaabaaaaaabababaab
noncomputable def r5aaaabaaaaaabababab : Panel := {r5aaaabaaaaaabababa with xl := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaababababa : Panel := {r5aaaabaaaaaabababab with yr := r5aaaabaaaaaabababab.yl.mid r5aaaabaaaaaabababab.yr}
noncomputable def hg5aaaabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababa : SqPack.T5.Geo12.S05ade4b283131580.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ade4b283131580.valid
theorem cents5aaaabaaaaaababababa : SqPack.T5.Geo12.S05ade4b283131580.fees.pass 5 84 (select hg5aaaabaaaaaababababa hw) (select vg5aaaabaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababa hg5aaaabaaaaaababababa vg5aaaabaaaaaababababa cents5aaaabaaaaaababababa
noncomputable def r5aaaabaaaaaababababb : Panel := {r5aaaabaaaaaabababab with yl := r5aaaabaaaaaabababab.yl.mid r5aaaabaaaaaabababab.yr}
noncomputable def r5aaaabaaaaaababababba : Panel := {r5aaaabaaaaaababababb with yr := r5aaaabaaaaaababababb.yl.mid r5aaaabaaaaaababababb.yr}
noncomputable def hg5aaaabaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababba : SqPack.T5.Geo12.S696e14be2643e793.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696e14be2643e793.valid
theorem cents5aaaabaaaaaababababba : SqPack.T5.Geo12.S696e14be2643e793.fees.pass 5 84 (select hg5aaaabaaaaaababababba hw) (select vg5aaaabaaaaaababababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababba hg5aaaabaaaaaababababba vg5aaaabaaaaaababababba cents5aaaabaaaaaababababba
noncomputable def r5aaaabaaaaaababababbb : Panel := {r5aaaabaaaaaababababb with yl := r5aaaabaaaaaababababb.yl.mid r5aaaabaaaaaababababb.yr}
noncomputable def hg5aaaabaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababbb : SqPack.T5.Geo12.Sba45eb444a353b4e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba45eb444a353b4e.valid
theorem cents5aaaabaaaaaababababbb : SqPack.T5.Geo12.Sba45eb444a353b4e.fees.pass 5 84 (select hg5aaaabaaaaaababababbb hw) (select vg5aaaabaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababbb hg5aaaabaaaaaababababbb vg5aaaabaaaaaababababbb cents5aaaabaaaaaababababbb
theorem g5aaaabaaaaaababababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababababb := cutY (region := r5aaaabaaaaaababababb) g5aaaabaaaaaababababba g5aaaabaaaaaababababbb
theorem g5aaaabaaaaaabababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababab := cutY (region := r5aaaabaaaaaabababab) g5aaaabaaaaaababababa g5aaaabaaaaaababababb
theorem g5aaaabaaaaaabababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababa := cutX (region := r5aaaabaaaaaabababa) g5aaaabaaaaaabababaa g5aaaabaaaaaabababab
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09bd1a3bba06f90.valid
theorem cents5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.pass 5 84 (select hg5aaaabaaaaaabababb hw) (select vg5aaaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababb hg5aaaabaaaaaabababb vg5aaaabaaaaaabababb cents5aaaabaaaaaabababb
theorem g5aaaabaaaaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bfccbaf025442a.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.pass 5 84 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.pass 5 84 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with yr := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdf63f1eba7578.valid
theorem cents5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaa hw) (select vg5aaaabaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaa hg5aaaabaaaaaabbbaaa vg5aaaabaaaaaabbbaaa cents5aaaabaaaaaabbbaaa
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with yl := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaaabbbaaba : Panel := {r5aaaabaaaaaabbbaab with yr := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86345d06f99b8133.valid
theorem cents5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.pass 5 84 (select hg5aaaabaaaaaabbbaaba hw) (select vg5aaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaba hg5aaaabaaaaaabbbaaba vg5aaaabaaaaaabbbaaba cents5aaaabaaaaaabbbaaba
noncomputable def r5aaaabaaaaaabbbaabb : Panel := {r5aaaabaaaaaabbbaab with yl := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaabbbaabba : Panel := {r5aaaabaaaaaabbbaabb with yr := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e95c02aa97ca95.valid
theorem cents5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.pass 5 84 (select hg5aaaabaaaaaabbbaabba hw) (select vg5aaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabba hg5aaaabaaaaaabbbaabba vg5aaaabaaaaaabbbaabba cents5aaaabaaaaaabbbaabba
noncomputable def r5aaaabaaaaaabbbaabbb : Panel := {r5aaaabaaaaaabbbaabb with yl := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c03e9046c0c8d4.valid
theorem cents5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.pass 5 84 (select hg5aaaabaaaaaabbbaabbb hw) (select vg5aaaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbb hg5aaaabaaaaaabbbaabbb vg5aaaabaaaaaabbbaabbb cents5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaabb := cutY (region := r5aaaabaaaaaabbbaabb) g5aaaabaaaaaabbbaabba g5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := cutY (region := r5aaaabaaaaaabbbaab) g5aaaabaaaaaabbbaaba g5aaaabaaaaaabbbaabb
theorem g5aaaabaaaaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutY (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.pass 5 84 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.pass 5 84 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with yr := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbaa : Panel := {r5aaaabaaaaaabbbbba with yr := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def r5aaaabaaaaaabbbbbaaa : Panel := {r5aaaabaaaaaabbbbbaa with yr := r5aaaabaaaaaabbbbbaa.yl.mid r5aaaabaaaaaabbbbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaa : SqPack.T5.Geo12.Se17c631b54ebf387.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17c631b54ebf387.valid
theorem cents5aaaabaaaaaabbbbbaaa : SqPack.T5.Geo12.Se17c631b54ebf387.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbaaa hw) (select vg5aaaabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaa hg5aaaabaaaaaabbbbbaaa vg5aaaabaaaaaabbbbbaaa cents5aaaabaaaaaabbbbbaaa
noncomputable def r5aaaabaaaaaabbbbbaab : Panel := {r5aaaabaaaaaabbbbbaa with yl := r5aaaabaaaaaabbbbbaa.yl.mid r5aaaabaaaaaabbbbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S79ed81a1ce52de75.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ed81a1ce52de75.valid
theorem cents5aaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S79ed81a1ce52de75.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbaab hw) (select vg5aaaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaab hg5aaaabaaaaaabbbbbaab vg5aaaabaaaaaabbbbbaab cents5aaaabaaaaaabbbbbaab
theorem g5aaaabaaaaaabbbbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaa := cutY (region := r5aaaabaaaaaabbbbbaa) g5aaaabaaaaaabbbbbaaa g5aaaabaaaaaabbbbbaab
noncomputable def r5aaaabaaaaaabbbbbab : Panel := {r5aaaabaaaaaabbbbba with yl := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbab : SqPack.T5.Geo12.S68024ae967fce76d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68024ae967fce76d.valid
theorem cents5aaaabaaaaaabbbbbab : SqPack.T5.Geo12.S68024ae967fce76d.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbab hw) (select vg5aaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbab hg5aaaabaaaaaabbbbbab vg5aaaabaaaaaabbbbbab cents5aaaabaaaaaabbbbbab
theorem g5aaaabaaaaaabbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := cutY (region := r5aaaabaaaaaabbbbba) g5aaaabaaaaaabbbbbaa g5aaaabaaaaaabbbbbab
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with yl := r5aaaabaaaaaabbbbb.yl.mid r5aaaabaaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbb : SqPack.T5.Geo12.S0d2f7673b4383bcf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f7673b4383bcf.valid
theorem cents5aaaabaaaaaabbbbbb : SqPack.T5.Geo12.S0d2f7673b4383bcf.fees.pass 5 84 (select hg5aaaabaaaaaabbbbbb hw) (select vg5aaaabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbb hg5aaaabaaaaaabbbbbb vg5aaaabaaaaaabbbbbb cents5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutY (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
#print axioms g5aaaabaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
