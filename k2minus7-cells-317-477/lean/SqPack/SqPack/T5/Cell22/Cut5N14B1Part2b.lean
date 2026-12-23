import SqPack.T5.Geo22.P06627
import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06630
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06634
import SqPack.T5.Geo22.P06635
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06638
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06641
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B1
noncomputable def r2baa : Panel := relative .left .right (256393/262144) 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S17d7a4459dddcb9d.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d7a4459dddcb9d.valid
theorem cents2baaaa : SqPack.T5.Geo22.S17d7a4459dddcb9d.fees.pass 5 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 14 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sceb227b5d33de334.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb227b5d33de334.valid
theorem cents2baaab : SqPack.T5.Geo22.Sceb227b5d33de334.fees.pass 5 14 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 14 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 14 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S83766a44666ff170.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83766a44666ff170.valid
theorem cents2baaba : SqPack.T5.Geo22.S83766a44666ff170.fees.pass 5 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 5 14 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S1aa955bbed579cbd.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa955bbed579cbd.valid
theorem cents2baabb : SqPack.T5.Geo22.S1aa955bbed579cbd.fees.pass 5 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 5 14 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 5 14 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 5 14 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 5 14 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S54643219ed42b988.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54643219ed42b988.valid
theorem cents2babaa : SqPack.T5.Geo22.S54643219ed42b988.fees.pass 5 14 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 5 14 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with yr := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def r2bababaaaaaa : Panel := {r2bababaaaaa with yr := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def hg2bababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaaa : SqPack.T5.Geo22.Sf2162c7e8e9de53d.fees.valid (11/512) (13/512) r2bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2162c7e8e9de53d.valid
theorem cents2bababaaaaaa : SqPack.T5.Geo22.Sf2162c7e8e9de53d.fees.pass 5 14 (select hg2bababaaaaaa hw) (select vg2bababaaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaaa : At table 5 14 (11/512) (13/512) r2bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaa hg2bababaaaaaa vg2bababaaaaaa cents2bababaaaaaa
noncomputable def r2bababaaaaab : Panel := {r2bababaaaaa with yl := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def r2bababaaaaaba : Panel := {r2bababaaaaab with yr := r2bababaaaaab.yl.mid r2bababaaaaab.yr}
noncomputable def hg2bababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaaba : SqPack.T5.Geo22.S18cfed14765a6145.fees.valid (11/512) (13/512) r2bababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cfed14765a6145.valid
theorem cents2bababaaaaaba : SqPack.T5.Geo22.S18cfed14765a6145.fees.pass 5 14 (select hg2bababaaaaaba hw) (select vg2bababaaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaaba : At table 5 14 (11/512) (13/512) r2bababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaba hg2bababaaaaaba vg2bababaaaaaba cents2bababaaaaaba
noncomputable def r2bababaaaaabb : Panel := {r2bababaaaaab with yl := r2bababaaaaab.yl.mid r2bababaaaaab.yr}
noncomputable def hg2bababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabb : SqPack.T5.Geo22.Sb5629bfd74dc7d47.fees.valid (11/512) (13/512) r2bababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5629bfd74dc7d47.valid
theorem cents2bababaaaaabb : SqPack.T5.Geo22.Sb5629bfd74dc7d47.fees.pass 5 14 (select hg2bababaaaaabb hw) (select vg2bababaaaaabb vw) = true := by decide +kernel
theorem g2bababaaaaabb : At table 5 14 (11/512) (13/512) r2bababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabb hg2bababaaaaabb vg2bababaaaaabb cents2bababaaaaabb
theorem g2bababaaaaab : At table 5 14 (11/512) (13/512) r2bababaaaaab := cutY (region := r2bababaaaaab) g2bababaaaaaba g2bababaaaaabb
theorem g2bababaaaaa : At table 5 14 (11/512) (13/512) r2bababaaaaa := cutY (region := r2bababaaaaa) g2bababaaaaaa g2bababaaaaab
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with yl := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def hg2bababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaab : SqPack.T5.Geo22.S434b7dc70fcdf4bd.fees.valid (11/512) (13/512) r2bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434b7dc70fcdf4bd.valid
theorem cents2bababaaaab : SqPack.T5.Geo22.S434b7dc70fcdf4bd.fees.pass 5 14 (select hg2bababaaaab hw) (select vg2bababaaaab vw) = true := by decide +kernel
theorem g2bababaaaab : At table 5 14 (11/512) (13/512) r2bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaab hg2bababaaaab vg2bababaaaab cents2bababaaaab
theorem g2bababaaaa : At table 5 14 (11/512) (13/512) r2bababaaaa := cutY (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Geo22.S18c25f804201aaeb.fees.valid (11/512) (13/512) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c25f804201aaeb.valid
theorem cents2bababaaab : SqPack.T5.Geo22.S18c25f804201aaeb.fees.pass 5 14 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 5 14 (11/512) (13/512) r2bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 5 14 (11/512) (13/512) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo22.S713066ec9c42987e.fees.valid (11/512) (13/512) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713066ec9c42987e.valid
theorem cents2bababaab : SqPack.T5.Geo22.S713066ec9c42987e.fees.pass 5 14 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 5 14 (11/512) (13/512) r2bababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 5 14 (11/512) (13/512) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S9957690a6b93625f.fees.valid (11/512) (13/512) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9957690a6b93625f.valid
theorem cents2bababab : SqPack.T5.Geo22.S9957690a6b93625f.fees.pass 5 14 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 5 14 (11/512) (13/512) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 5 14 (11/512) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.Sdcf9fbf90666e883.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf9fbf90666e883.valid
theorem cents2bababb : SqPack.T5.Geo22.Sdcf9fbf90666e883.fees.pass 5 14 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 5 14 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 5 14 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 5 14 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.Se13fb506e4d6eac7.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13fb506e4d6eac7.valid
theorem cents2babba : SqPack.T5.Geo22.Se13fb506e4d6eac7.fees.pass 5 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 5 14 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S7977c6f304a1de5f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7977c6f304a1de5f.valid
theorem cents2babbb : SqPack.T5.Geo22.S7977c6f304a1de5f.fees.pass 5 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 5 14 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 5 14 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 5 14 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 5 14 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 5 14 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right (254785/262144) 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sb761edafa9797193.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb761edafa9797193.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sb761edafa9797193.fees.pass 5 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 5 14 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Geo22.S7b74cead8b075adc.fees.valid (13/512) (7/256) r2bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b74cead8b075adc.valid
theorem cents2bbaabaaaa : SqPack.T5.Geo22.S7b74cead8b075adc.fees.pass 5 14 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 5 14 (13/512) (7/256) r2bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Geo22.S069d1ebef0cac3e3.fees.valid (13/512) (7/256) r2bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069d1ebef0cac3e3.valid
theorem cents2bbaabaaab : SqPack.T5.Geo22.S069d1ebef0cac3e3.fees.pass 5 14 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 5 14 (13/512) (7/256) r2bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 5 14 (13/512) (7/256) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Geo22.S3d4052b2441981fe.fees.valid (13/512) (7/256) r2bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4052b2441981fe.valid
theorem cents2bbaabaab : SqPack.T5.Geo22.S3d4052b2441981fe.fees.pass 5 14 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 5 14 (13/512) (7/256) r2bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 5 14 (13/512) (7/256) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.Se3846065aa25ba43.fees.valid (13/512) (7/256) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3846065aa25ba43.valid
theorem cents2bbaabab : SqPack.T5.Geo22.Se3846065aa25ba43.fees.pass 5 14 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 5 14 (13/512) (7/256) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 5 14 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.Sa027d2474bf1b08e.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa027d2474bf1b08e.valid
theorem cents2bbaabb : SqPack.T5.Geo22.Sa027d2474bf1b08e.fees.pass 5 14 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 5 14 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 5 14 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 5 14 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.Sa1ca04fbad0673dd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ca04fbad0673dd.valid
theorem cents2bbaba : SqPack.T5.Geo22.Sa1ca04fbad0673dd.fees.pass 5 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 5 14 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S79bdf089d5d9029e.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bdf089d5d9029e.valid
theorem cents2bbabb : SqPack.T5.Geo22.S79bdf089d5d9029e.fees.pass 5 14 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 5 14 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 5 14 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 5 14 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 5 14 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S57b600d55d8ce0c4.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b600d55d8ce0c4.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S57b600d55d8ce0c4.fees.pass 5 14 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 5 14 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo22.Sd69f077fa0e63655.fees.valid (7/256) (1/32) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69f077fa0e63655.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo22.Sd69f077fa0e63655.fees.pass 5 14 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 5 14 (7/256) (1/32) r2bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Geo22.S8b8c3944aab37e7b.fees.valid (7/256) (1/32) r2bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8c3944aab37e7b.valid
theorem cents2bbbabaaab : SqPack.T5.Geo22.S8b8c3944aab37e7b.fees.pass 5 14 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 5 14 (7/256) (1/32) r2bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 5 14 (7/256) (1/32) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo22.S86bb8980bc832d30.fees.valid (7/256) (1/32) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bb8980bc832d30.valid
theorem cents2bbbabaab : SqPack.T5.Geo22.S86bb8980bc832d30.fees.pass 5 14 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 5 14 (7/256) (1/32) r2bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 5 14 (7/256) (1/32) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S20dcb63f5d148644.fees.valid (7/256) (1/32) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dcb63f5d148644.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S20dcb63f5d148644.fees.pass 5 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 5 14 (7/256) (1/32) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 5 14 (7/256) (1/32) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.Sf5c7453deabe0517.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c7453deabe0517.valid
theorem cents2bbbabb : SqPack.T5.Geo22.Sf5c7453deabe0517.fees.pass 5 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 5 14 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 5 14 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 5 14 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S39b842d3f39adb13.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b842d3f39adb13.valid
theorem cents2bbbba : SqPack.T5.Geo22.S39b842d3f39adb13.fees.pass 5 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 5 14 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.Sfdb8b254027ab35b.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb8b254027ab35b.valid
theorem cents2bbbbb : SqPack.T5.Geo22.Sfdb8b254027ab35b.fees.pass 5 14 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 5 14 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 5 14 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 5 14 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 5 14 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 5 14 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 5 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell22.Cut5N14B1
