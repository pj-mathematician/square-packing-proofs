import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack095

namespace K5_45_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 45 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 45 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_45_3

namespace K6_9_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_9_1

namespace K10_54_1
noncomputable def cert : Cert := ⟨[9006, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [1133, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 54 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 54 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_54_1

namespace K10_77_1
noncomputable def cert : Cert := ⟨[13148, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], [1338, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_77_1

namespace K10_81_3
noncomputable def cert : Cert := ⟨[13868, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 178, 0], [1341, 175, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 81 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 81 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_81_3

namespace K10_82_3
noncomputable def cert : Cert := ⟨[14048, 0, 178, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 4, 172, 0, 0, 0, 175, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 0, 172, 0, 0, 178, 0, 3, 177], [1341, 177, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 82 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 82 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_82_3

namespace K11_26_1
noncomputable def cert : Cert := ⟨[3969, 179, 179, 179, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0], [1643, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 719, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_26_1

namespace K20_73_1
noncomputable def cert : Cert := ⟨[12435, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2952, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_73_1

namespace K28_8_4
noncomputable def cert : Cert := ⟨[1108, 179, 0, 174, 0, 0, 0, 1, 2, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 176, 177, 1, 177, 1], [4328, 0, 178, 0, 178, 0, 177, 0, 0, 179, 176, 2, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_8_4

namespace K30_12_1
noncomputable def cert : Cert := ⟨[1646, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 714, 178, 178, 185, 0], [4868, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_12_1

namespace K57_8_4
noncomputable def cert : Cert := ⟨[596, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [9368, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K57_8_4

namespace K59_8_3
noncomputable def cert : Cert := ⟨[1316, 1, 2, 173, 0, 0, 1, 2, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 179, 0], [9908, 0, 0, 176, 0, 0, 176, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K59_8_3

namespace K81_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 81 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K81_5_3

def rows : List Address := [(5,45,2097152,4194304), (6,9,131072,524288), (10,54,131072,524288), (10,77,131072,524288), (10,81,2097152,4194304), (10,82,2097152,4194304), (11,26,131072,524288), (20,73,131072,524288), (28,8,4194304,7340032), (30,12,131072,524288), (57,8,4194304,7340032), (59,8,2097152,4194304), (81,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_45_3.good (consPaid K6_9_1.good (consPaid K10_54_1.good (consPaid K10_77_1.good (consPaid K10_81_3.good (consPaid K10_82_3.good (consPaid K11_26_1.good (consPaid K20_73_1.good (consPaid K28_8_4.good (consPaid K30_12_1.good (consPaid K57_8_4.good (consPaid K59_8_3.good (consPaid K81_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack095
