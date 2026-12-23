import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack100

namespace K5_13_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_13_3

namespace K6_7_1
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_7_1

namespace K8_18_4
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 178, 183, 0, 175, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1], [1279, 179, 2, 171, 0, 0, 0, 1, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_18_4

namespace K9_47_1
noncomputable def cert : Cert := ⟨[7747, 0, 178, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 180], [1305, 0, 1, 2, 171, 1, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 183, 176, 0, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_47_1

namespace K13_56_1
noncomputable def cert : Cert := ⟨[9369, 179, 7, 171, 4, 2, 171, 4, 1, 0, 171, 3, 0, 0, 1, 171, 5, 0, 0, 171, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0], [1677, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 172, 1, 2, 0, 173, 0, 0, 2, 175, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_56_1

namespace K19_10_1
noncomputable def cert : Cert := ⟨[1635, 0, 5, 0, 171, 0, 0, 0, 0, 1, 0, 0, 714, 0], [2889, 544, 171, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_10_1

namespace K19_86_1
noncomputable def cert : Cert := ⟨[14774, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [2786, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_86_1

namespace K21_43_1
noncomputable def cert : Cert := ⟨[7036, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3102, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_43_1

namespace K48_10_1
noncomputable def cert : Cert := ⟨[1485, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 181], [8108, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_10_1

namespace K49_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 49 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K49_5_3

namespace K61_11_2
noncomputable def cert : Cert := ⟨[1499, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 0, 176, 0, 2, 0, 1, 177, 0, 0], [10448, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 179, 4, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K61_11_2

namespace K78_9_2
noncomputable def cert : Cert := ⟨[974, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [13330, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K78_9_2

namespace K80_11_4
noncomputable def cert : Cert := ⟨[1519, 0, 1, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 179, 172, 1, 176, 0, 1, 0, 1, 174, 1, 0, 177, 2, 0], [13869, 0, 0, 176, 0, 0, 176, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 4, 172, 0, 0, 0, 3, 0, 172, 0, 0, 0, 1, 0, 174, 0, 2, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K80_11_4

def rows : List Address := [(5,13,2097152,4194304), (6,7,131072,524288), (8,18,4194304,7340032), (9,47,131072,524288), (13,56,131072,524288), (19,10,131072,524288), (19,86,131072,524288), (21,43,131072,524288), (48,10,131072,524288), (49,5,2097152,4194304), (61,11,524288,2097152), (78,9,524288,2097152), (80,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_13_3.good (consPaid K6_7_1.good (consPaid K8_18_4.good (consPaid K9_47_1.good (consPaid K13_56_1.good (consPaid K19_10_1.good (consPaid K19_86_1.good (consPaid K21_43_1.good (consPaid K48_10_1.good (consPaid K49_5_3.good (consPaid K61_11_2.good (consPaid K78_9_2.good (consPaid K80_11_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack100
