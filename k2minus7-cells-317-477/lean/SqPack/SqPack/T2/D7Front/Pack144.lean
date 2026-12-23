import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack144

namespace K5_51_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 51 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 51 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_51_4

namespace K9_10_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_10_1

namespace K11_80_2
noncomputable def cert : Cert := ⟨[13688, 0, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 4, 173, 0, 4], [1517, 4, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 80 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 80 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_80_2

namespace K12_28_3
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 3, 2, 172, 3, 1, 0, 172, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 5, 173, 4, 0], [1469, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 177, 177, 1, 176, 0, 1, 179, 178, 0, 1, 175, 1, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_28_3

namespace K28_10_1
noncomputable def cert : Cert := ⟨[1288, 177, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [4508, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_10_1

namespace K28_11_3
noncomputable def cert : Cert := ⟨[1466, 178, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 1, 0, 0, 715, 178], [4509, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_11_3

namespace K32_9_4
noncomputable def cert : Cert := ⟨[1289, 1, 177, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 0, 173, 3], [5049, 179, 0, 175, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 4, 172, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K32_9_4

namespace K40_9_1
noncomputable def cert : Cert := ⟨[935, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [6490, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_9_1

namespace K59_8_1
noncomputable def cert : Cert := ⟨[774, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [9907, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_8_1

namespace K66_9_4
noncomputable def cert : Cert := ⟨[785, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [10989, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K66_9_4

namespace K70_9_4
noncomputable def cert : Cert := ⟨[1328, 177, 0, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 180], [11889, 177, 0, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K70_9_4

namespace K72_9_3
noncomputable def cert : Cert := ⟨[1331, 2, 174, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 1, 0, 173, 179, 0], [12249, 0, 0, 175, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K72_9_3

namespace K87_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 87 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K87_5_4

def rows : List Address := [(5,51,4194304,7340032), (9,10,131072,524288), (11,80,524288,2097152), (12,28,2097152,4194304), (28,10,131072,524288), (28,11,2097152,4194304), (32,9,4194304,7340032), (40,9,131072,524288), (59,8,131072,524288), (66,9,4194304,7340032), (70,9,4194304,7340032), (72,9,2097152,4194304), (87,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_51_4.good (consPaid K9_10_1.good (consPaid K11_80_2.good (consPaid K12_28_3.good (consPaid K28_10_1.good (consPaid K28_11_3.good (consPaid K32_9_4.good (consPaid K40_9_1.good (consPaid K59_8_1.good (consPaid K66_9_4.good (consPaid K70_9_4.good (consPaid K72_9_3.good (consPaid K87_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack144
