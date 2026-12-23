import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack108

namespace K5_8_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_8_3

namespace K5_12_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_12_3

namespace K8_83_1
noncomputable def cert : Cert := ⟨[14223, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0, 0], [802, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_83_1

namespace K8_89_3
noncomputable def cert : Cert := ⟨[15305, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [808, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_89_3

namespace K10_80_3
noncomputable def cert : Cert := ⟨[13688, 0, 178, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1338, 2, 174, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 80 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 80 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_80_3

namespace K12_28_2
noncomputable def cert : Cert := ⟨[4329, 179, 179, 178, 0, 6, 178, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1644, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_28_2

namespace K16_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 16 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K16_5_3

namespace K23_26_1
noncomputable def cert : Cert := ⟨[3978, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3445, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_26_1

namespace K30_9_3
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 176, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 1, 179], [4689, 177, 0, 0, 359, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 0, 0, 178, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_9_3

namespace K39_9_4
noncomputable def cert : Cert := ⟨[1655, 0, 0, 0, 3, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 715], [6309, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_9_4

namespace K59_13_1
noncomputable def cert : Cert := ⟨[1675, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 183, 176, 0, 1, 0, 174, 1, 1, 0, 176, 0, 2, 0, 0, 173, 0, 3, 0, 171, 0, 6, 177, 0, 0], [9914, 0, 0, 0, 171, 0, 2, 0, 0, 1, 171, 1, 1, 0, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_13_1

namespace K66_12_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1, 2, 0, 173, 0, 0, 0, 1], [11175, 172, 0, 179, 4, 173, 0, 6, 171, 0, 3, 0, 173, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_12_1

namespace K83_13_1
noncomputable def cert : Cert := ⟨[1700, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 180, 0, 1, 0, 1, 174, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0, 0, 0], [14408, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 4, 1, 0, 171, 4, 0, 0, 0, 171, 6, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_13_1

def rows : List Address := [(5,8,2097152,4194304), (5,12,2097152,4194304), (8,83,131072,524288), (8,89,2097152,4194304), (10,80,2097152,4194304), (12,28,524288,2097152), (16,5,2097152,4194304), (23,26,131072,524288), (30,9,2097152,4194304), (39,9,4194304,7340032), (59,13,131072,524288), (66,12,131072,524288), (83,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_8_3.good (consPaid K5_12_3.good (consPaid K8_83_1.good (consPaid K8_89_3.good (consPaid K10_80_3.good (consPaid K12_28_2.good (consPaid K16_5_3.good (consPaid K23_26_1.good (consPaid K30_9_3.good (consPaid K39_9_4.good (consPaid K59_13_1.good (consPaid K66_12_1.good (consPaid K83_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack108
