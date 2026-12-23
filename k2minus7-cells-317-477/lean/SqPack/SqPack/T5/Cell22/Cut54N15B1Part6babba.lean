import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07624
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07641
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07644
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07717
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07727
import SqPack.T5.Geo22.P07728
import SqPack.T5.Geo22.P07730
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07733
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6babbaaaa : SqPack.T5.Geo22.Scf71f74928ef7e4c.fees.valid (3/128) (25/1024) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf71f74928ef7e4c.valid
theorem cents6babbaaaa : SqPack.T5.Geo22.Scf71f74928ef7e4c.fees.pass 54 15 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 54 15 (3/128) (25/1024) r6babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaaaba : SqPack.T5.Geo22.S19256e352df71b13.fees.valid (3/128) (25/1024) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19256e352df71b13.valid
theorem cents6babbaaaba : SqPack.T5.Geo22.S19256e352df71b13.fees.pass 54 15 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 54 15 (3/128) (25/1024) r6babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbaaabb : SqPack.T5.Geo22.S581b5dbc7f820664.fees.valid (3/128) (25/1024) r6babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581b5dbc7f820664.valid
theorem cents6babbaaabb : SqPack.T5.Geo22.S581b5dbc7f820664.fees.pass 54 15 (select hg6babbaaabb hw) (select vg6babbaaabb vw) = true := by decide +kernel
theorem g6babbaaabb : At table 54 15 (3/128) (25/1024) r6babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabb hg6babbaaabb vg6babbaaabb cents6babbaaabb
theorem g6babbaaab : At table 54 15 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 54 15 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6babbaabaa : SqPack.T5.Geo22.S3a1c4274f7b551c0.fees.valid (3/128) (25/1024) r6babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1c4274f7b551c0.valid
theorem cents6babbaabaa : SqPack.T5.Geo22.S3a1c4274f7b551c0.fees.pass 54 15 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 54 15 (3/128) (25/1024) r6babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaababaa : SqPack.T5.Geo22.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Geo22.Sb4e384e000585f5d.fees.pass 54 15 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 54 15 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def r6babbaabababa : Panel := {r6babbaababab with xr := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababaa : Panel := {r6babbaabababa with yr := r6babbaabababa.yl.mid r6babbaabababa.yr}
noncomputable def hg6babbaabababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabababaa : SqPack.T5.Geo22.Sdfa8fc1680e253fa.fees.valid (3/128) (25/1024) r6babbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa8fc1680e253fa.valid
theorem cents6babbaabababaa : SqPack.T5.Geo22.Sdfa8fc1680e253fa.fees.pass 54 15 (select hg6babbaabababaa hw) (select vg6babbaabababaa vw) = true := by decide +kernel
theorem g6babbaabababaa : At table 54 15 (3/128) (25/1024) r6babbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababaa hg6babbaabababaa vg6babbaabababaa cents6babbaabababaa
noncomputable def r6babbaabababab : Panel := {r6babbaabababa with yl := r6babbaabababa.yl.mid r6babbaabababa.yr}
noncomputable def hg6babbaabababab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6babbaabababab : SqPack.T5.Geo22.Sa82f2d8172082fc6.fees.valid (3/128) (25/1024) r6babbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82f2d8172082fc6.valid
theorem cents6babbaabababab : SqPack.T5.Geo22.Sa82f2d8172082fc6.fees.pass 54 15 (select hg6babbaabababab hw) (select vg6babbaabababab vw) = true := by decide +kernel
theorem g6babbaabababab : At table 54 15 (3/128) (25/1024) r6babbaabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababab hg6babbaabababab vg6babbaabababab cents6babbaabababab
theorem g6babbaabababa : At table 54 15 (3/128) (25/1024) r6babbaabababa := cutY (region := r6babbaabababa) g6babbaabababaa g6babbaabababab
noncomputable def r6babbaabababb : Panel := {r6babbaababab with xl := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababba : Panel := {r6babbaabababb with yr := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbaabababba : SqPack.T5.Geo22.S912ef91451bf4e17.fees.valid (3/128) (25/1024) r6babbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912ef91451bf4e17.valid
theorem cents6babbaabababba : SqPack.T5.Geo22.S912ef91451bf4e17.fees.pass 54 15 (select hg6babbaabababba hw) (select vg6babbaabababba vw) = true := by decide +kernel
theorem g6babbaabababba : At table 54 15 (3/128) (25/1024) r6babbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababba hg6babbaabababba vg6babbaabababba cents6babbaabababba
noncomputable def r6babbaabababbb : Panel := {r6babbaabababb with yl := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babbaabababbb : SqPack.T5.Geo22.S16c107cc4a83aa81.fees.valid (3/128) (25/1024) r6babbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c107cc4a83aa81.valid
theorem cents6babbaabababbb : SqPack.T5.Geo22.S16c107cc4a83aa81.fees.pass 54 15 (select hg6babbaabababbb hw) (select vg6babbaabababbb vw) = true := by decide +kernel
theorem g6babbaabababbb : At table 54 15 (3/128) (25/1024) r6babbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbb hg6babbaabababbb vg6babbaabababbb cents6babbaabababbb
theorem g6babbaabababb : At table 54 15 (3/128) (25/1024) r6babbaabababb := cutY (region := r6babbaabababb) g6babbaabababba g6babbaabababbb
theorem g6babbaababab : At table 54 15 (3/128) (25/1024) r6babbaababab := cutX (region := r6babbaababab) g6babbaabababa g6babbaabababb
theorem g6babbaababa : At table 54 15 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaababba : SqPack.T5.Geo22.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Geo22.Saac7d927c0bbf14f.fees.pass 54 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 54 15 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaababbbaa : SqPack.T5.Geo22.Sa9c0f16409f7497f.fees.valid (3/128) (25/1024) r6babbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c0f16409f7497f.valid
theorem cents6babbaababbbaa : SqPack.T5.Geo22.Sa9c0f16409f7497f.fees.pass 54 15 (select hg6babbaababbbaa hw) (select vg6babbaababbbaa vw) = true := by decide +kernel
theorem g6babbaababbbaa : At table 54 15 (3/128) (25/1024) r6babbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaa hg6babbaababbbaa vg6babbaababbbaa cents6babbaababbbaa
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaababbbab : SqPack.T5.Geo22.S403d7ecccb3d7b6d.fees.valid (3/128) (25/1024) r6babbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d7ecccb3d7b6d.valid
theorem cents6babbaababbbab : SqPack.T5.Geo22.S403d7ecccb3d7b6d.fees.pass 54 15 (select hg6babbaababbbab hw) (select vg6babbaababbbab vw) = true := by decide +kernel
theorem g6babbaababbbab : At table 54 15 (3/128) (25/1024) r6babbaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbab hg6babbaababbbab vg6babbaababbbab cents6babbaababbbab
theorem g6babbaababbba : At table 54 15 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[3,1,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaababbbb : SqPack.T5.Geo22.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Geo22.S191719f55b086003.fees.pass 54 15 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 54 15 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 54 15 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 54 15 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 54 15 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 54 15 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbaa : SqPack.T5.Geo22.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Geo22.Sc03da926d0b85e25.fees.pass 54 15 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 54 15 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbaabbab : SqPack.T5.Geo22.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Geo22.S75ed44de4ac8df57.fees.pass 54 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 54 15 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 54 15 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbaa : SqPack.T5.Geo22.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Geo22.Se64797e217dd4301.fees.pass 54 15 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 54 15 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabaa : Panel := {r6babbaabbbaba with yr := r6babbaabbbaba.yl.mid r6babbaabbbaba.yr}
noncomputable def hg6babbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbabaa : SqPack.T5.Geo22.S6fc34b62318ff05e.fees.valid (3/128) (25/1024) r6babbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc34b62318ff05e.valid
theorem cents6babbaabbbabaa : SqPack.T5.Geo22.S6fc34b62318ff05e.fees.pass 54 15 (select hg6babbaabbbabaa hw) (select vg6babbaabbbabaa vw) = true := by decide +kernel
theorem g6babbaabbbabaa : At table 54 15 (3/128) (25/1024) r6babbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabaa hg6babbaabbbabaa vg6babbaabbbabaa cents6babbaabbbabaa
noncomputable def r6babbaabbbabab : Panel := {r6babbaabbbaba with yl := r6babbaabbbaba.yl.mid r6babbaabbbaba.yr}
noncomputable def hg6babbaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbabab : SqPack.T5.Geo22.S7d229c0d10845e2e.fees.valid (3/128) (25/1024) r6babbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d229c0d10845e2e.valid
theorem cents6babbaabbbabab : SqPack.T5.Geo22.S7d229c0d10845e2e.fees.pass 54 15 (select hg6babbaabbbabab hw) (select vg6babbaabbbabab vw) = true := by decide +kernel
theorem g6babbaabbbabab : At table 54 15 (3/128) (25/1024) r6babbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabab hg6babbaabbbabab vg6babbaabbbabab cents6babbaabbbabab
theorem g6babbaabbbaba : At table 54 15 (3/128) (25/1024) r6babbaabbbaba := cutY (region := r6babbaabbbaba) g6babbaabbbabaa g6babbaabbbabab
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabba : Panel := {r6babbaabbbabb with yr := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def r6babbaabbbabbaa : Panel := {r6babbaabbbabba with xr := r6babbaabbbabba.xl.mid r6babbaabbbabba.xr}
noncomputable def hg6babbaabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbabbaa : SqPack.T5.Geo22.Sb73b7b4783a949a8.fees.valid (3/128) (25/1024) r6babbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73b7b4783a949a8.valid
theorem cents6babbaabbbabbaa : SqPack.T5.Geo22.Sb73b7b4783a949a8.fees.pass 54 15 (select hg6babbaabbbabbaa hw) (select vg6babbaabbbabbaa vw) = true := by decide +kernel
theorem g6babbaabbbabbaa : At table 54 15 (3/128) (25/1024) r6babbaabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbaa hg6babbaabbbabbaa vg6babbaabbbabbaa cents6babbaabbbabbaa
noncomputable def r6babbaabbbabbab : Panel := {r6babbaabbbabba with xl := r6babbaabbbabba.xl.mid r6babbaabbbabba.xr}
noncomputable def hg6babbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbaabbbabbab : SqPack.T5.Geo22.S9ab4094b13d749dc.fees.valid (3/128) (25/1024) r6babbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab4094b13d749dc.valid
theorem cents6babbaabbbabbab : SqPack.T5.Geo22.S9ab4094b13d749dc.fees.pass 54 15 (select hg6babbaabbbabbab hw) (select vg6babbaabbbabbab vw) = true := by decide +kernel
theorem g6babbaabbbabbab : At table 54 15 (3/128) (25/1024) r6babbaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbab hg6babbaabbbabbab vg6babbaabbbabbab cents6babbaabbbabbab
theorem g6babbaabbbabba : At table 54 15 (3/128) (25/1024) r6babbaabbbabba := cutX (region := r6babbaabbbabba) g6babbaabbbabbaa g6babbaabbbabbab
noncomputable def r6babbaabbbabbb : Panel := {r6babbaabbbabb with yl := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def r6babbaabbbabbba : Panel := {r6babbaabbbabbb with xr := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbabbba : SqPack.T5.Geo22.S0e1164ccafb52cbb.fees.valid (3/128) (25/1024) r6babbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1164ccafb52cbb.valid
theorem cents6babbaabbbabbba : SqPack.T5.Geo22.S0e1164ccafb52cbb.fees.pass 54 15 (select hg6babbaabbbabbba hw) (select vg6babbaabbbabbba vw) = true := by decide +kernel
theorem g6babbaabbbabbba : At table 54 15 (3/128) (25/1024) r6babbaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbba hg6babbaabbbabbba vg6babbaabbbabbba cents6babbaabbbabbba
noncomputable def r6babbaabbbabbbb : Panel := {r6babbaabbbabbb with xl := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbaabbbabbbb : SqPack.T5.Geo22.S96880975ca8bf8d7.fees.valid (3/128) (25/1024) r6babbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96880975ca8bf8d7.valid
theorem cents6babbaabbbabbbb : SqPack.T5.Geo22.S96880975ca8bf8d7.fees.pass 54 15 (select hg6babbaabbbabbbb hw) (select vg6babbaabbbabbbb vw) = true := by decide +kernel
theorem g6babbaabbbabbbb : At table 54 15 (3/128) (25/1024) r6babbaabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbb hg6babbaabbbabbbb vg6babbaabbbabbbb cents6babbaabbbabbbb
theorem g6babbaabbbabbb : At table 54 15 (3/128) (25/1024) r6babbaabbbabbb := cutX (region := r6babbaabbbabbb) g6babbaabbbabbba g6babbaabbbabbbb
theorem g6babbaabbbabb : At table 54 15 (3/128) (25/1024) r6babbaabbbabb := cutY (region := r6babbaabbbabb) g6babbaabbbabba g6babbaabbbabbb
theorem g6babbaabbbab : At table 54 15 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 54 15 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo22.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo22.S7dbda4699770c699.fees.pass 54 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 54 15 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 54 15 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 54 15 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 54 15 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 54 15 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0]]
theorem geom6babbabaaaa : SqPack.T5.Geo22.Se32e286f8a7b4190.fees.valid (3/128) (25/1024) r6babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32e286f8a7b4190.valid
theorem cents6babbabaaaa : SqPack.T5.Geo22.Se32e286f8a7b4190.fees.pass 54 15 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 54 15 (3/128) (25/1024) r6babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,1],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Geo22.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Geo22.Scf20472743be44e2.fees.pass 54 15 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 54 15 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 54 15 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbabaaba : SqPack.T5.Geo22.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Geo22.Sf514ec419661e868.fees.pass 54 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 54 15 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,5,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabaabb : SqPack.T5.Geo22.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Geo22.Sd86e64f04bcb10b4.fees.pass 54 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 54 15 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 54 15 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 54 15 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo22.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Geo22.S4a69926f2b9d6852.fees.pass 54 15 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 54 15 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 54 15 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def r6babbabbaaaa : Panel := {r6babbabbaaa with yr := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaaa : Panel := {r6babbabbaaaa with xr := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,4,0,1],[11,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbabbaaaaa : SqPack.T5.Geo22.S2570c59ece417094.fees.valid (3/128) (25/1024) r6babbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2570c59ece417094.valid
theorem cents6babbabbaaaaa : SqPack.T5.Geo22.S2570c59ece417094.fees.pass 54 15 (select hg6babbabbaaaaa hw) (select vg6babbabbaaaaa vw) = true := by decide +kernel
theorem g6babbabbaaaaa : At table 54 15 (3/128) (25/1024) r6babbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaaa hg6babbabbaaaaa vg6babbabbaaaaa cents6babbabbaaaaa
noncomputable def r6babbabbaaaab : Panel := {r6babbabbaaaa with xl := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0]]
theorem geom6babbabbaaaab : SqPack.T5.Geo22.S0e1ad6d01981cfdf.fees.valid (3/128) (25/1024) r6babbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1ad6d01981cfdf.valid
theorem cents6babbabbaaaab : SqPack.T5.Geo22.S0e1ad6d01981cfdf.fees.pass 54 15 (select hg6babbabbaaaab hw) (select vg6babbabbaaaab vw) = true := by decide +kernel
theorem g6babbabbaaaab : At table 54 15 (3/128) (25/1024) r6babbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaab hg6babbabbaaaab vg6babbabbaaaab cents6babbabbaaaab
theorem g6babbabbaaaa : At table 54 15 (3/128) (25/1024) r6babbabbaaaa := cutX (region := r6babbabbaaaa) g6babbabbaaaaa g6babbabbaaaab
noncomputable def r6babbabbaaab : Panel := {r6babbabbaaa with yl := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaba : Panel := {r6babbabbaaab with xr := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbabbaaaba : SqPack.T5.Geo22.Sac25ff9689f03f8d.fees.valid (3/128) (25/1024) r6babbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac25ff9689f03f8d.valid
theorem cents6babbabbaaaba : SqPack.T5.Geo22.Sac25ff9689f03f8d.fees.pass 54 15 (select hg6babbabbaaaba hw) (select vg6babbabbaaaba vw) = true := by decide +kernel
theorem g6babbabbaaaba : At table 54 15 (3/128) (25/1024) r6babbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaba hg6babbabbaaaba vg6babbabbaaaba cents6babbabbaaaba
noncomputable def r6babbabbaaabb : Panel := {r6babbabbaaab with xl := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabbaaabb : SqPack.T5.Geo22.S6ffcb3a4ce44335f.fees.valid (3/128) (25/1024) r6babbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffcb3a4ce44335f.valid
theorem cents6babbabbaaabb : SqPack.T5.Geo22.S6ffcb3a4ce44335f.fees.pass 54 15 (select hg6babbabbaaabb hw) (select vg6babbabbaaabb vw) = true := by decide +kernel
theorem g6babbabbaaabb : At table 54 15 (3/128) (25/1024) r6babbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaabb hg6babbabbaaabb vg6babbabbaaabb cents6babbabbaaabb
theorem g6babbabbaaab : At table 54 15 (3/128) (25/1024) r6babbabbaaab := cutX (region := r6babbabbaaab) g6babbabbaaaba g6babbabbaaabb
theorem g6babbabbaaa : At table 54 15 (3/128) (25/1024) r6babbabbaaa := cutY (region := r6babbabbaaa) g6babbabbaaaa g6babbabbaaab
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Geo22.Sdc7ad83dac215f49.fees.valid (3/128) (25/1024) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7ad83dac215f49.valid
theorem cents6babbabbaab : SqPack.T5.Geo22.Sdc7ad83dac215f49.fees.pass 54 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 54 15 (3/128) (25/1024) r6babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 54 15 (3/128) (25/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbabbabaaa : SqPack.T5.Geo22.S0e5a8c386b43f731.fees.valid (3/128) (25/1024) r6babbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5a8c386b43f731.valid
theorem cents6babbabbabaaa : SqPack.T5.Geo22.S0e5a8c386b43f731.fees.pass 54 15 (select hg6babbabbabaaa hw) (select vg6babbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabaaa : At table 54 15 (3/128) (25/1024) r6babbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaa hg6babbabbabaaa vg6babbabbabaaa cents6babbabbabaaa
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbabaab : SqPack.T5.Geo22.Sa6c9a1e021d302dd.fees.valid (3/128) (25/1024) r6babbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c9a1e021d302dd.valid
theorem cents6babbabbabaab : SqPack.T5.Geo22.Sa6c9a1e021d302dd.fees.pass 54 15 (select hg6babbabbabaab hw) (select vg6babbabbabaab vw) = true := by decide +kernel
theorem g6babbabbabaab : At table 54 15 (3/128) (25/1024) r6babbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaab hg6babbabbabaab vg6babbabbabaab cents6babbabbabaab
theorem g6babbabbabaa : At table 54 15 (3/128) (25/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[3,1,0,0],[2,7,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6babbabbababa : SqPack.T5.Geo22.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Geo22.S05504aedc9229a2f.fees.pass 54 15 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 54 15 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Geo22.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Geo22.S3de7f3ee226cc142.fees.pass 54 15 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 54 15 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 54 15 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 54 15 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Geo22.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Geo22.Se90348d4bcf787bb.fees.pass 54 15 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 54 15 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 54 15 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 54 15 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo22.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Geo22.S1743a77f7601f2c5.fees.pass 54 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 54 15 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 54 15 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 54 15 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 15 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 22 54 15 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell22.Cut54N15B1
