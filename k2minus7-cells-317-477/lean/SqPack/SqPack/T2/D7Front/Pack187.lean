import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack187

namespace K5_69_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 69 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 69 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_69_4

namespace K8_57_4
noncomputable def cert : Cert := ⟨[9367, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [597, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 57 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 57 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_57_4

namespace K9_10_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_10_3

namespace K10_40_4
noncomputable def cert : Cert := ⟨[6489, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], [1479, 176, 0, 0, 0, 2, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 40 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 40 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_40_4

namespace K12_76_1
noncomputable def cert : Cert := ⟨[12969, 179, 179, 4, 174, 6, 172, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0], [1517, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1, 2, 0, 173, 0, 0, 0, 1, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_76_1

namespace K12_86_2
noncomputable def cert : Cert := ⟨[14769, 179, 4, 0, 0, 172, 3, 0, 0, 0, 171, 0, 6, 171, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1527, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 173, 0, 1, 0, 174, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 86 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 86 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_86_2

namespace K21_13_2
noncomputable def cert : Cert := ⟨[1817, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0, 177, 185, 180], [3076, 176, 1, 178, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 6, 172, 7], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_13_2

namespace K30_22_1
noncomputable def cert : Cert := ⟨[3266, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [4701, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_22_1

namespace K33_7_1
noncomputable def cert : Cert := ⟨[568, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5226, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_7_1

namespace K42_10_3
noncomputable def cert : Cert := ⟨[1301, 177, 2, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 185, 176, 1], [7029, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 4, 172, 0, 0, 0, 3, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K42_10_3

namespace K48_11_2
noncomputable def cert : Cert := ⟨[1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 174, 2, 0, 2], [7934, 173, 0, 179, 177, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K48_11_2

namespace K83_9_1
noncomputable def cert : Cert := ⟨[1341, 177, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 176, 174, 179, 0, 1, 4, 177], [14404, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 176, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_9_1

def rows : List Address := [(5,69,4194304,7340032), (8,57,4194304,7340032), (9,10,2097152,4194304), (10,40,4194304,7340032), (12,76,131072,524288), (12,86,524288,2097152), (21,13,524288,2097152), (30,22,131072,524288), (33,7,131072,524288), (42,10,2097152,4194304), (48,11,524288,2097152), (83,9,131072,524288)]
theorem paid : Paid rows := consPaid K5_69_4.good (consPaid K8_57_4.good (consPaid K9_10_3.good (consPaid K10_40_4.good (consPaid K12_76_1.good (consPaid K12_86_2.good (consPaid K21_13_2.good (consPaid K30_22_1.good (consPaid K33_7_1.good (consPaid K42_10_3.good (consPaid K48_11_2.good (consPaid K83_9_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack187
