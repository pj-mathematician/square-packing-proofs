import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack043

namespace K10_16_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 1, 0, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 718, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_16_2

namespace K10_43_1
noncomputable def cert : Cert := ⟨[7029, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 179, 177, 0, 0], [1479, 5, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_43_1

namespace K10_52_1
noncomputable def cert : Cert := ⟨[8648, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0], [1489, 2, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_52_1

namespace K10_70_2
noncomputable def cert : Cert := ⟨[11888, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 3], [1328, 2, 174, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 70 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 70 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_70_2

namespace K11_59_1
noncomputable def cert : Cert := ⟨[9909, 179, 4, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 184], [1495, 0, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 177, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 59 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 59 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_59_1

namespace K12_39_3
noncomputable def cert : Cert := ⟨[6309, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1478, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_39_3

namespace K19_9_4
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0], [2709, 179, 715, 0, 0, 0, 0, 2, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_9_4

namespace K30_46_1
noncomputable def cert : Cert := ⟨[7585, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4725, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_46_1

namespace K48_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 48 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K48_5_3

namespace K50_9_1
noncomputable def cert : Cert := ⟨[945, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [8290, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K50_9_1

namespace K82_12_3
noncomputable def cert : Cert := ⟨[1519, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [14051, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K82_12_3

def rows : List Address := [(10,16,524288,2097152), (10,43,131072,524288), (10,52,131072,524288), (10,70,524288,2097152), (11,59,131072,524288), (12,39,2097152,4194304), (19,9,4194304,7340032), (30,46,131072,524288), (48,5,2097152,4194304), (50,9,131072,524288), (82,12,2097152,4194304)]
theorem paid : Paid rows := consPaid K10_16_2.good (consPaid K10_43_1.good (consPaid K10_52_1.good (consPaid K10_70_2.good (consPaid K11_59_1.good (consPaid K12_39_3.good (consPaid K19_9_4.good (consPaid K30_46_1.good (consPaid K48_5_3.good (consPaid K50_9_1.good (consPaid K82_12_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack043
