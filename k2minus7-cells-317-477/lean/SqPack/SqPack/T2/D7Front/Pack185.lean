import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack185

namespace K5_68_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 68 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 68 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_68_4

namespace K7_9_4
noncomputable def cert : Cert := ⟨[726, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178, 0], [369, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_9_4

namespace K9_9_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_9_3

namespace K9_31_3
noncomputable def cert : Cert := ⟨[4867, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 178, 0, 179], [1288, 180, 177, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 31 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 31 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_31_3

namespace K11_73_2
noncomputable def cert : Cert := ⟨[12429, 177, 0, 0, 0, 0, 0, 0, 0, 0, 173, 178, 0, 5, 171, 0, 0, 4, 0, 172, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 173, 0, 4], [1512, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 6, 171, 0, 4, 1, 173, 0, 0, 0, 0, 1, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 73 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 73 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_73_2

namespace K11_86_2
noncomputable def cert : Cert := ⟨[14769, 178, 0, 179, 4, 0, 172, 0, 179, 4, 0, 172, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0], [1348, 174, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 176, 0, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 86 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 86 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_86_2

namespace K17_13_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 716, 0, 178, 0, 177, 178], [2529, 179, 179, 7, 178, 176, 1, 178, 174, 1, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_13_2

namespace K22_7_1
noncomputable def cert : Cert := ⟨[557, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3246, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_7_1

namespace K32_9_1
noncomputable def cert : Cert := ⟨[1108, 179, 180, 2, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 174, 179, 6], [5053, 175, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0, 177, 0, 177, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_9_1

namespace K32_23_1
noncomputable def cert : Cert := ⟨[3447, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5062, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_23_1

namespace K41_10_4
noncomputable def cert : Cert := ⟨[1479, 2, 174, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 181, 0], [6669, 178, 0, 177, 1, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K41_10_4

namespace K57_9_4
noncomputable def cert : Cert := ⟨[1314, 1, 1, 174, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 183, 176, 0, 1, 177], [9549, 177, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 1, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 174, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K57_9_4

def rows : List Address := [(5,68,4194304,7340032), (7,9,4194304,7340032), (9,9,2097152,4194304), (9,31,2097152,4194304), (11,73,524288,2097152), (11,86,524288,2097152), (17,13,524288,2097152), (22,7,131072,524288), (32,9,131072,524288), (32,23,131072,524288), (41,10,4194304,7340032), (57,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_68_4.good (consPaid K7_9_4.good (consPaid K9_9_3.good (consPaid K9_31_3.good (consPaid K11_73_2.good (consPaid K11_86_2.good (consPaid K17_13_2.good (consPaid K22_7_1.good (consPaid K32_9_1.good (consPaid K32_23_1.good (consPaid K41_10_4.good (consPaid K57_9_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack185
